# Splitting a Half-Word into Bytes

**HDLBits problem:** [Vector1](https://hdlbits.01xz.net/wiki/Vector1)

## Problem
Split a 16-bit input into its upper byte and lower byte.

## Ports
| Port | Direction | Width |
|------|-----------|-------|
| `in` | input | 16 |
| `out_hi` | output | 8 |
| `out_lo` | output | 8 |

## Solution
```verilog
// paste your code here
```

## Example
| in | out_hi | out_lo |
|----|--------|--------|
| `16'hABCD` | `8'hAB` | `8'hCD` |

## What I learned
- A part-select such as `in[7:0]` picks a range of bits from a vector.
- The part-select direction must match the declaration.
- `` `default_nettype none `` stops Verilog from silently creating undeclared 1-bit wires.
