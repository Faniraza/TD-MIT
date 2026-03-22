#include <stdio.h>

int main() {
    int A[100], B[50];
    int n, m, i;

    printf("Entrer la taille de A (max 100) : ");
    scanf("%d", &n);
    printf("Entrer les elements de A :\n");
    for (i = 0; i < n; i++)
    {
        printf("  A[%d] = ", i);
        scanf("%d", &A[i]);
    }
    printf("Entrer la taille de B (max 50) : ");
    scanf("%d", &m);
    printf("Entrer les elements de B :\n");
    for (i = 0; i < m; i++)
    {
        printf("  B[%d] = ", i);
        scanf("%d", &B[i]);
    }
    for (i = 0; i < m; i++)
        A[n + i] = B[i];
    n = n + m;
    printf("Tableau A apres ajout de B :\n");
    for (i = 0; i < n; i++)
        printf("  A[%d] = %d\n", i, A[i]);
    return 0;
}
