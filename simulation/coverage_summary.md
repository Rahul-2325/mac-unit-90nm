# Coverage Summary — IMC Analysis

Run: `irun mac.v mac_tb.v -coverage all -covdut mac` (Incisive 15.20), analyzed with IMC.

## Headline metrics

| Metric | Covered | Total | Grade |
|---|---|---|---|
| Overall | 57 | 85 | **70.64 %** |
| Block | 33 | 38 | **86.84 %** |
| FSM states | 4 | 4 | **100 %** |
| FSM transitions | 4 | 8 | **50 %** |
| Toggle bits | 16 | 35 | **45.71 %** |
| Expression | — | 0 bins | n/a (see note) |

## Uncovered blocks (all in the FSM next-state logic)

| Line | Code | Missing arc |
|---|---|---|
| 26 | `state_Next = MAC;` | IDLE → MAC |
| 28 | `state_Next = WAIT_B;` | IDLE → WAIT_B |
| 49 | `state_Next = WAIT_A;` | MAC → WAIT_A |
| 51 | `state_Next = IDLE;` | MAC → IDLE |

## Toggle coverage details

| Signal bits | Status | Cause |
|---|---|---|
| `mac_out[0]` | never toggles | all stimulus products are even numbers |
| `reg_a[3:0]`, `reg_b[3:0]` | almost no toggling | operands barely vary while valid |
| `in_a[1:0]`, `in_b[2:0]` | not/never toggled | too few distinct operand values |
| `state[1]` | rise only | state never returns to IDLE/WAIT_A after MAC |

## Why expression coverage is empty

Incisive scores expression coverage only for **logical** operators (`&&`, `||`) inside
condition expressions. The RTL uses bitwise `&` throughout (`if (in_valid_a & in_valid_b)`),
so zero expression bins are generated. Functionally equivalent for 1-bit operands —
but `&&` is the correct idiom and makes expression coverage meaningful.

## Testbench note

Stimulus literals like `in_a = 0110` are **decimal** 110 (truncated to `4'b1110` = −2),
not binary `0110` (+6). Use sized literals (`4'b0110`) — another issue surfaced while
reviewing coverage.
