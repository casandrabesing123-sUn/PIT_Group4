#include <stdio.h>

int main() {
    int donation[10];
    int total = 0;
    int highest, lowest;
    int count = 0;
    float average;

    
    for (int i = 0; i < 10; i++) {
        printf("Enter donation of donor %d: ", i + 1);
        scanf("%d", &donation[i]);

        total += donation[i];

   
        if (donation[i] >= 500) {
            count++;
        } else {
            count = count;
        }
    }

    
    highest = donation[0];
    lowest = donation[0];

    for (int i = 1; i < 10; i++) {
        if (donation[i] > highest) {
            highest = donation[i];
        }

        if (donation[i] < lowest) {
            lowest = donation[i];
        }
    }

    
    average = total / 10.0;

    
    printf("\n===== DONATION ANALYSIS =====\n");

    printf("\nDonations:\n");
    for (int i = 0; i < 10; i++) {
        printf("Donor %d: P%d\n", i + 1, donation[i]);
    }

    printf("\nTotal Donations: P%d\n", total);
    printf("Average Donation: P%.2f\n", average);
    printf("Highest Donation: P%d\n", highest);
    printf("Lowest Donation: P%d\n", lowest);
    printf("Donors who contributed P500 or above: %d\n", count);

    return 0;
}