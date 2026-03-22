#include <stdio.h>

int main() {
    int A[100];
    int n, i;
    int max, min;
    int index_max, index_min;

    printf("Entrer la taille du tableau (max 100) : ");
    scanf("%d", &n);
    printf("Entrer les elements du tableau :\n");
    for (i = 0; i < n; i++) {
        printf("  A[%d] = ", i);
        scanf("%d", &A[i]);
    }
    max = A[0];
    min = A[0];
    index_max = 0;
    index_min = 0;
    for (i = 1; i < n; i++) {
        if (A[i] > max) {
            max       = A[i];
            index_max = i;
        }
        if (A[i] < min) {
            min       = A[i];
            index_min = i;
        }
    }
    printf("Maximum : valeur = %d, position = %d\n", max, index_max);
    printf("Minimum : valeur = %d, position = %d\n", min, index_min);
    return 0;
}
