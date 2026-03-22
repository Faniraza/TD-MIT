<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="premier PREND_LA_VALEUR 0"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" epaisseurLigne="2" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#premier" algoitem="premier EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#premier#1#pasliste" algoitem="premier PREND_LA_VALEUR 1"/>
        <item code="6#n &lt; 2" algoitem="SI (n &lt; 2) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="5#premier#0#pasliste" algoitem="premier PREND_LA_VALEUR 0"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
        </item>
        <item code="12#i#2#sqrt(n)" algoitem="POUR i ALLANT_DE 2 A sqrt(n)">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="6#(n % i) == 0" algoitem="SI ((n % i) == 0) ALORS">
                <item code="7#debutsi" algoitem="DEBUT_SI"/>
                <item code="5#premier#0#pasliste" algoitem="premier PREND_LA_VALEUR 0"/>
                <item code="8#finsi" algoitem="FIN_SI"/>
            </item>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="6#premier == 1" algoitem="SI (premier == 1) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="3#n#0#pasliste" algoitem="AFFICHER n"/>
            <item code="4# est un nombre premier#1" algoitem="AFFICHER &quot; est un nombre premier&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="3#n#0#pasliste" algoitem="AFFICHER n"/>
                <item code="4# n'est pas un nombre premier#1" algoitem="AFFICHER &quot; n'est pas un nombre premier&quot;"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
