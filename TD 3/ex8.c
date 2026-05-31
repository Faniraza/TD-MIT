#include <stdio.h>

int main(void)
{
	int i;
	int j;
	char *b = "op";
	char *s = "hruzkdbeizjbdopfbjebsbdjopeopfbjebdbehzbop";
	
	i = 0;
	j = 0;
	while (s[i])
	{
		if (s[i] == b[0] && s[i+1] == b[1])
			j++;
		i++;
	}
	printf("Le nombre d'occurence de %s est %d\n", b, j);
}