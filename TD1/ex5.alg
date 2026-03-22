<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;On veut resoudre une equation de type Ax^2+Bx+C = 0&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2defaut="" F2para="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" maxBoucle="500000" nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
        <item algoitem="delta EST_DU_TYPE NOMBRE" code="1#NOMBRE#delta"/>
        <item algoitem="r_delta EST_DU_TYPE NOMBRE" code="1#NOMBRE#r_delta"/>
        <item algoitem="x1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#x1"/>
        <item algoitem="x2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#x2"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;On veut resoudre une equation de type Ax^2+Bx+C = 0&quot;" code="4#On veut resoudre une equation de type Ax^2+Bx+C = 0#1"/>
        <item algoitem="LIRE a" code="2#a#pasliste"/>
        <item algoitem="LIRE b" code="2#b#pasliste"/>
        <item algoitem="LIRE c" code="2#c#pasliste"/>
        <item algoitem="delta PREND_LA_VALEUR pow(b, 2) - (4*a*c)" code="5#delta#pow(b, 2) - (4*a*c)#pasliste"/>
        <item algoitem="AFFICHER &quot;Delta = &quot;" code="4#Delta = #0"/>
        <item algoitem="AFFICHER delta" code="3#delta#1#pasliste"/>
        <item algoitem="SI (delta == 0) ALORS" code="6#delta == 0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Delta = 0; Donc a qu'une solution x&quot;" code="4#Delta = 0; Donc a qu'une solution x#1"/>
            <item algoitem="x1 PREND_LA_VALEUR (-b)/(2*a)" code="5#x1#(-b)/(2*a)#pasliste"/>
            <item algoitem="AFFICHER &quot;x' = x'' = &quot;" code="4#x' = x'' = #0"/>
            <item algoitem="AFFICHER x1" code="3#x1#0#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
        <item algoitem="SI (delta &lt; 0) ALORS" code="6#delta &lt; 0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Delta &lt; 0; Alors on a pas de solution&quot;" code="4#Delta &lt; 0; Alors on a pas de solution#1"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
        <item algoitem="SI (delta > 0) ALORS" code="6#delta > 0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="AFFICHER &quot;Delta > 0; Donc on a deux solution x' et x''&quot;" code="4#Delta > 0; Donc on a deux solution x' et x''#1"/>
            <item algoitem="r_delta PREND_LA_VALEUR sqrt(delta)" code="5#r_delta#sqrt(delta)#pasliste"/>
            <item algoitem="x1 PREND_LA_VALEUR (r_delta - pow(b,2))/(2*a)" code="5#x1#(r_delta - pow(b,2))/(2*a)#pasliste"/>
            <item algoitem="x2 PREND_LA_VALEUR (r_delta + pow(b,2))/(2*a) " code="5#x2#(r_delta + pow(b,2))/(2*a) #pasliste"/>
            <item algoitem="AFFICHER &quot;x' = &quot;" code="4#x' = #0"/>
            <item algoitem="AFFICHER x1" code="3#x1#1#pasliste"/>
            <item algoitem="AFFICHER &quot;x'' = &quot;" code="4#x'' = #0"/>
            <item algoitem="AFFICHER x2" code="3#x2#1#pasliste"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
