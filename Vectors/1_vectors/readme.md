# Vector Basics

**HDLBits problem:** [Vector0](https://hdlbits.01xz.net/wiki/Vector0)

## Problem
Take a 3-bit input vector, output the same vector, and also split it into three separate 1-bit outputs.

## Ports
| Port | Direction | Width |
|------|-----------|-------|
| `vec` | input | 3 |
| `outv` | output | 3 |
| `o2`, `o1`, `o0` | output | 1 each |

## Solution
```verilog
// paste your code here
```

## Example
| vec | outv | o2 | o1 | o0 |
|-----|------|----|----|----|
| 101 | 101 | 1 | 0 | 1 |
| 110 | 110 | 1 | 1 | 0 |

## What I learned
- A vector groups related signals under one name.
- The width goes before the name when declaring (`wire [2:0] vec`), and the index goes after the name when using it (`vec[0]`).
