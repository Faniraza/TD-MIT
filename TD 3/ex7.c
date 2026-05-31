#include <stdio.h>

int main(void)
{
	int i;
	int a;
	int es;
	char *s = "abcbickesbbjjesavkbesbfjdayifjrekes";
	
	i = 0;
	a = 0;
	es = 0;
	while (s[i])
	{
		if (s[i] == 'a')
			a++;
		i++;
	}
	i = 0;
	while (s[i])
	{
		if (s[i] == 'e' && s[i+1] == 's')
			es++;
		i++;
	}
	printf("le nombre d'apparition de 'a' est %d\n", a);
	printf("le nombre d'apparition de 'es' est %d\n", es);
}