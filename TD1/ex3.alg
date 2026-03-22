<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="a PREND_LA_VALEUR -8" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2defaut="" F2para="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalBoucles="5000000" maxBoucle="500000" nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="tmp EST_DU_TYPE NOMBRE" code="1#NOMBRE#tmp"/>
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="a PREND_LA_VALEUR -8" code="5#a#-8#pasliste"/>
        <item algoitem="b PREND_LA_VALEUR 4" code="5#b#4#pasliste"/>
        <item algoitem="c PREND_LA_VALEUR 10" code="5#c#10#pasliste"/>
        <item algoitem="AFFICHER &quot;Nos Variables : &quot;" code="4#Nos Variables : #1"/>
        <item algoitem="AFFICHER &quot;A : &quot;" code="4#A : #0"/>
        <item algoitem="AFFICHER a" code="3#a#1#pasliste"/>
        <item algoitem="AFFICHER &quot;B : &quot;" code="4#B : #0"/>
        <item algoitem="AFFICHER b" code="3#b#1#pasliste"/>
        <item algoitem="tmp PREND_LA_VALEUR a" code="5#tmp#a#pasliste"/>
        <item algoitem="a PREND_LA_VALEUR b" code="5#a#b#pasliste"/>
        <item algoitem="b PREND_LA_VALEUR tmp" code="5#b#tmp#pasliste"/>
        <item algoitem="AFFICHER &quot;On a echanger les valeurs de deux varibles A et B, donc maintenant on a : &quot;" code="4#On a echanger les valeurs de deux varibles A et B, donc maintenant on a : #1"/>
        <item algoitem="AFFICHER &quot;A = &quot;" code="4#A = #0"/>
        <item algoitem="AFFICHER a" code="3#a#1#pasliste"/>
        <item algoitem="AFFICHER &quot;B = &quot;" code="4#B = #0"/>
        <item algoitem="AFFICHER b" code="3#b#1#pasliste"/>
        <item algoitem="AFFICHER &quot;Puis on va echanger trois valeurs de A, B et C, avec C&quot;" code="4#Puis on va echanger trois valeurs de A, B et C, avec C#1"/>
        <item algoitem="AFFICHER &quot;C : &quot;" code="4#C : #0"/>
        <item algoitem="AFFICHER c" code="3#c#1#pasliste"/>
        <item algoitem="a PREND_LA_VALEUR -8" code="5#a#-8#pasliste"/>
        <item algoitem="b PREND_LA_VALEUR 4" code="5#b#4#pasliste"/>
        <item algoitem="tmp PREND_LA_VALEUR a" code="5#tmp#a#pasliste"/>
        <item algoitem="a PREND_LA_VALEUR b" code="5#a#b#pasliste"/>
        <item algoitem="b PREND_LA_VALEUR c" code="5#b#c#pasliste"/>
        <item algoitem="c PREND_LA_VALEUR tmp" code="5#c#tmp#pasliste"/>
        <item algoitem="AFFICHER &quot;Maintenant on a : &quot;" code="4#Maintenant on a : #1"/>
        <item algoitem="AFFICHER &quot;A = &quot;" code="4#A = #0"/>
        <item algoitem="AFFICHER a" code="3#a#1#pasliste"/>
        <item algoitem="AFFICHER &quot;B = &quot;" code="4#B = #0"/>
        <item algoitem="AFFICHER b" code="3#b#1#pasliste"/>
        <item algoitem="AFFICHER &quot;C = &quot;" code="4#C = #0"/>
        <item algoitem="AFFICHER c" code="3#c#1#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
