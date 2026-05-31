#include <stdio.h>
#include <stdlib.h>

int isuppper(char c)
{
    if (c >= 'a' && c <= 'z')
        return (1);
    return (0);
}

int isvoyelle(char c)
{
    if (c == 'a' || c == 'e' || c == 'i' || c == 'o' || c == 'u' || c == 'y')
        return (1);
    return (0);
}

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
    printf("Entrer la chaine : \n");
    scanf("%s", s);
    while (s[j])
    {
        if ((isuppper(s[j]) && !isvoyelle(s[j])) && (isvoyelle(s[j+1])))
        {
            new[i] = s[j];
            new[i + 1] = 'I';
            new[i + 2] = 'T';
            i += 2;
        }
        else
            new[i] = s[j];
        i++;
        j++;
    }
    printf("s   = %s\n", s);
    printf("new = %s\n", new);
    return (0);
}