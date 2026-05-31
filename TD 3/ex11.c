#include <stdio.h>
#include <stdlib.h>

int main(void)
{
    int i;
    int j;
    char *s;
    char *new;

    i = 0;
    j = 0;
    s = malloc(127);
    new = malloc(127);
    printf("Entrer la chaine : ");
    scanf("%s", s);
    while (s[i])
    {
        if (s[i] == 'I' && s[i + 1] == 'T')
            i+=2;
        else
        {
            new[j] = s[i];
            j++;
        }
        i++;
    }
    printf("Decryptage : %s\n", new);
    return (0);
}
