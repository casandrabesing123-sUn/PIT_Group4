#include <stdio.h>

int main() {
    int revenue, count = 0;

    printf("Hotel Booking Revenue Analyzer\n");

    for(int i = 1; i <= 10; i++) {
        printf("Enter revenue for booking %d: ", i);
        scanf("%d", &revenue);

        if(revenue >= 2000) {
            count++;
        }
    }

    printf("\nNumber of bookings with revenue of 2000 or above: %d", count);

    return 0;
}
