#include <stdio.h>

int main() {
    float income, totalIncome = 0;
    int count = 0;

    printf("LAUNDRY SHOP INCOME ANALYZER\n");
    printf("----------------------------\n");

    for (int i = 1; i <= 10; i++) {
        printf("Enter income for transaction %d: ", i);
        scanf("%f", &income);

        totalIncome += income;

        if (income >= 300) {
            count++;
        }
    }

    printf("\n----- TRANSACTION RESULTS -----\n");
    printf("Total Income: P%.2f\n", totalIncome);
    printf("Transactions with P300 or above: %d\n", count);

    return 0;
}
