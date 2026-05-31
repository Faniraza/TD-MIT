#include <stdio.h>
#include <stdlib.h>

int ft_strlen(char *s)
{
    int i;

    i = 0;
    while(s[i])
        i++;
    return (i);
}

int main(void)
{
	int i;
	int l;
	int k;
	int j;
	char *s;
	
	i = 0;
	k = 0;
	l = 0;
	j = ft_strlen(s);
	printf("Entrer la taille de ta chaine\n");
	scanf("%d", &j);
	if ((j % 2) != 0)
	{
		printf("Ta chaine ne pourra pas etre caree\n");
		return (0);
	}
	printf("Entrer la chaine\n");
	scanf("%s", s);
	if (ft_strlen(s) != j)
	{
		printf("Ta chaine n'a pas le meme taille que t'as donne precedement\n");
		return (0);
	}
	while (k < (j/2))
		k++;
	while (i < (j/2))
	{
		if (s[i] == s[k])
			l++;
		else
			break;
		i++;
		k++;
	}
	if (l == (j/2))
		printf("%s est une chaine carrée\n", s);
	else
		printf("%s n'est pas une chain3 carée\n", s);
}