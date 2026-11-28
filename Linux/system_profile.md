# System Profile

| Component | Specification |
|-----------|---------------|
| CPU Model | Intel(R) Core(TM) i3-2365M CPU @ 1.40GHz |
| CPU Cores | 4 |
| Total RAM | 3.7Gi |
| Available RAM | 3.3Gi |
| Primary Storage | 466 GB HDD (Hitachi HTS545050A7E380) |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to binary (repeated division by 2)

| Step | Division | Quotient | Remainder |
|------|----------|----------|-----------|
| 1 | 75 ÷ 2 | 37 | 1 |
| 2 | 37 ÷ 2 | 18 | 1 |
| 3 | 18 ÷ 2 | 9 | 0 |
| 4 | 9 ÷ 2 | 4 | 1 |
| 5 | 4 ÷ 2 | 2 | 0 |
| 6 | 2 ÷ 2 | 1 | 0 |
| 7 | 1 ÷ 2 | 0 | 1 |

Reading the remainders from bottom to top: **75 = 1001011** in binary.

Check: 64 + 8 + 2 + 1 = 75.

### Binary 110101 to decimal (positional weights)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 2^5 = 32 | 2^4 = 16 | 2^3 = 8 | 2^2 = 4 | 2^1 = 2 | 2^0 = 1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**, so 110101 = 53 in decimal.

### Why binary?
Computers use binary internally because electronic circuits have two reliable states (on/off), which makes hardware simple, fast and less error-prone.
