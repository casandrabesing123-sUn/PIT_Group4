#include <stdio.h>

int main() {
    int quantity, count = 0;

    printf("Warehouse Material Quantity Analyzer\n");

    for(int i = 1; i <= 10; i++) {
        printf("Enter quantity for material %d: ", i);
        scanf("%d", &quantity);

        if(quantity >= 100) {
            count++;
        }
    }

    printf("\nNumber of materials with 100 units or above: %d", count);

    return 0;
}
