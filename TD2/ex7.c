#include <stdio.h>

int main() {
    int U[100], V[100];
    int n, i;
    long long produit_scalaire = 0;

    printf("Entrer la dimension des vecteurs : ");
    scanf("%d", &n);
    printf("Entrer les elements de U :\n");
    for (i = 0; i < n; i++) {
        printf("  U[%d] = ", i);
        scanf("%d", &U[i]);
    }
    printf("Entrer les elements de V :\n");
    for (i = 0; i < n; i++) {
        printf("  V[%d] = ", i);
        scanf("%d", &V[i]);
    }
    for (i = 0; i < n; i++)
        produit_scalaire = produit_scalaire + U[i] * V[i];
    printf("Produit scalaire U.V = %lld\n", produit_scalaire);
    return 0;
}
