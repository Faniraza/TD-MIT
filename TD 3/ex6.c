#include <stdio.h>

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
    char s[] = "kyayk";
    char *p;
    char tmp;
    int i;
    int j;

    i = 0;
    j = ft_strlen(s);
    while (s[i])
    {
        p[i] = s[j - 1 - i];
        i++;
    }
    i = 0;
    while (s[i])
    {
    	if (s[i] == p[i])
    		i++;
    	else
    		break;
    }
    if (i == ft_strlen(s))
    	printf("%s est un palyndrome", s);
    else
    	printf("%s n'est pas un palyndrome");
}