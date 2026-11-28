// Isolated k! loop from choose_factorials.qc. k=6 gives 720.
// Valid bounds: 0 <= k <= 12.
let k = 6;
let factor = 1;
let i = 2;
while (i <= k) {
    factor = factor * i;
    i = i + 1;
}
print(factor);
