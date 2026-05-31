#include <stdio.h>
#include <stdlib.h>

int main(void)
{
    int n;
    int i;
    int k;
    int j;
    int **tab;
    int *sum_row;
    int *sum_col;

    i = 0;
    printf("Entrer n : ");
    scanf("%d", &n);
    sum_row = malloc(sizeof(int) * (n + 1));
    sum_col = malloc(sizeof(int) * (n + 1));
    tab = malloc(sizeof(int *) * (n + 1));
    if (!tab)
        return (0);
    while (i < n) 
    {
        j = 0;
        while (j < n)
        {
            tab[i] = malloc(sizeof(int) * (n + 1));
            printf("Entrer l'element tab[%d][%d] : ", i, j);
            scanf("%d", &tab[i][j]);
            sum_row[i] = sum_row[i] + tab[i][j];
            j++;
        } 
        i++;
    }
    j = 0;
    k = 0;
    while (j < n) 
    {
        i = 0;
        while (i < n)
        {
            sum_col[k] = sum_col[k] + tab[i][j];
            i++;
        }
        printf("==%d==\n", sum_col[k]);
        j++;
        k++;
    }
    for (i = 0; i < n; i++)
        printf("%d\n", sum_row[i]);
    printf("\n");
    for (i = 0; i < n; i++)
        printf("%d\n", sum_col[i]);
    return (0);
}
