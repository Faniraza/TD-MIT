<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER &quot;La produit ce ces deux nombres est nul&quot;"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2defaut="" F2lignes="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" arrondiAuto="vrai" epaisseurLigne="2" maxBoucle="500000" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n1" algoitem="n1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#n2" algoitem="n2 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Entrer le premier nombre : #0" algoitem="AFFICHER &quot;Entrer le premier nombre : &quot;"/>
        <item code="2#n1#pasliste" algoitem="LIRE n1"/>
        <item code="4#Entrer le deuxieme nombre : #0" algoitem="AFFICHER &quot;Entrer le deuxieme nombre : &quot;"/>
        <item code="2#n2#pasliste" algoitem="LIRE n2"/>
        <item code="6#(n1 * n2) &lt; 0" algoitem="SI ((n1 * n2) &lt; 0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#La produit de ces deux nombres est negatif#1" algoitem="AFFICHER &quot;La produit de ces deux nombres est negatif&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#(n1 * n2) > 0" algoitem="SI ((n1 * n2) > 0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#La produit de ces deux nombres est positif#0" algoitem="AFFICHER &quot;La produit de ces deux nombres est positif&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="6#(n1 * n2) == 0" algoitem="SI ((n1 * n2) == 0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#La produit ce ces deux nombres est nul#0" algoitem="AFFICHER &quot;La produit ce ces deux nombres est nul&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
