<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="DEBUT_SI" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2para="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" maxBoucle="500000" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="T EST_DU_TYPE LISTE" code="1#LISTE#T"/>
        <item algoitem="TPOS EST_DU_TYPE LISTE" code="1#LISTE#TPOS"/>
        <item algoitem="TNEG EST_DU_TYPE LISTE" code="1#LISTE#TNEG"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
        <item algoitem="max EST_DU_TYPE NOMBRE" code="1#NOMBRE#max"/>
        <item algoitem="index_max EST_DU_TYPE NOMBRE" code="1#NOMBRE#index_max"/>
        <item algoitem="npos EST_DU_TYPE NOMBRE" code="1#NOMBRE#npos"/>
        <item algoitem="nneg EST_DU_TYPE NOMBRE" code="1#NOMBRE#nneg"/>
        <item algoitem="temp EST_DU_TYPE NOMBRE" code="1#NOMBRE#temp"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Saisie du tableau" code="19# Saisie du tableau"/>
        <item algoitem="somme PREND_LA_VALEUR 0" code="5#somme#0#pasliste"/>
        <item algoitem="i PREND_LA_VALEUR 0" code="5#i#0#pasliste"/>
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="TANT_QUE (n > 50) FAIRE" code="15#n > 50">
            <item algoitem="DEBUT_TANT_QUE" code="16#debuttantque"/>
            <item algoitem="AFFICHER &quot;Entrer n (max = 50) : &quot;" code="4#Entrer n (max = 50) : #0"/>
            <item algoitem="LIRE n" code="2#n#pasliste"/>
            <item algoitem="FIN_TANT_QUE" code="17#fintantque"/>
        </item>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER &quot;Entrer l'element &quot;" code="4#Entrer l'element #0"/>
            <item algoitem="AFFICHER i" code="3#i#1#pasliste"/>
            <item algoitem="AFFICHER &quot; : &quot;" code="4# : #0"/>
            <item algoitem="LIRE T[i]" code="2#T#i"/>
            <item algoitem="somme PREND_LA_VALEUR somme + T[i]" code="5#somme#somme + T[i]#pasliste"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Exercice 1 : somme des elements" code="19# Exercice 1 : somme des elements"/>
        <item algoitem="AFFICHER &quot;EXERCICE 1 : &quot;" code="4#EXERCICE 1 : #1"/>
        <item algoitem="AFFICHER &quot;La somme des elements du tableau : &quot;" code="4#La somme des elements du tableau : #0"/>
        <item algoitem="AFFICHER somme" code="3#somme#1#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#1"/>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Exercice 2 : maximum et son index" code="19# Exercice 2 : maximum et son index"/>
        <item algoitem="AFFICHER &quot;EXERCICE 2 : &quot;" code="4#EXERCICE 2 : #1"/>
        <item algoitem="max PREND_LA_VALEUR T[0]" code="5#max#T[0]#pasliste"/>
        <item algoitem="index_max PREND_LA_VALEUR 0" code="5#index_max#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (T[i] > max) ALORS" code="6#T[i] > max">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="max PREND_LA_VALEUR T[i]" code="5#max#T[i]#pasliste"/>
                <item algoitem="index_max PREND_LA_VALEUR i" code="5#index_max#i#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Le maximum est : &quot;" code="4#Le maximum est : #0"/>
        <item algoitem="AFFICHER max" code="3#max#1#pasliste"/>
        <item algoitem="AFFICHER &quot;L'index du max est : &quot;" code="4#L'index du max est : #0"/>
        <item algoitem="AFFICHER index_max" code="3#index_max#1#pasliste"/>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#1"/>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Exercice 3 : supprimer les 0 et tasser" code="19# Exercice 3 : supprimer les 0 et tasser"/>
        <item algoitem="AFFICHER &quot;EXRECICE 3 :&quot;" code="4#EXRECICE 3 :#1"/>
        <item algoitem="j PREND_LA_VALEUR 0" code="5#j#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (T[i] != 0) ALORS" code="6#T[i] != 0">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="T[j] PREND_LA_VALEUR T[i]" code="5#T#T[i]#j"/>
                <item algoitem="j PREND_LA_VALEUR j + 1" code="5#j#j + 1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="n PREND_LA_VALEUR j" code="5#n#j#pasliste"/>
        <item algoitem="AFFICHER &quot;Tableau sans les 0 : &quot;" code="4#Tableau sans les 0 : #0"/>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER T[i]" code="3#T#0#i"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#1"/>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Exercice 4 : separer positifs (TPOS) et negatifs (TNEG)" code="19# Exercice 4 : separer positifs (TPOS) et negatifs (TNEG)"/>
        <item algoitem="AFFICHER &quot;EXERCICE 4:&quot;" code="4#EXERCICE 4:#1"/>
        <item algoitem="npos PREND_LA_VALEUR 0" code="5#npos#0#pasliste"/>
        <item algoitem="nneg PREND_LA_VALEUR 0" code="5#nneg#0#pasliste"/>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="SI (T[i] > 0) ALORS" code="6#T[i] > 0">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="TPOS[npos] PREND_LA_VALEUR T[i]" code="5#TPOS#T[i]#npos"/>
                <item algoitem="npos PREND_LA_VALEUR npos + 1" code="5#npos#npos + 1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="SI (T[i] &lt; 0) ALORS" code="6#T[i] &lt; 0">
                <item algoitem="DEBUT_SI" code="7#debutsi"/>
                <item algoitem="TNEG[nneg] PREND_LA_VALEUR T[i]" code="5#TNEG#T[i]#nneg"/>
                <item algoitem="nneg PREND_LA_VALEUR nneg + 1" code="5#nneg#nneg + 1#pasliste"/>
                <item algoitem="FIN_SI" code="8#finsi"/>
            </item>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;TPOS : &quot;" code="4#TPOS : #0"/>
        <item algoitem="POUR i ALLANT_DE 0 A npos - 1" code="12#i#0#npos - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER TPOS[i]" code="3#TPOS#0#i"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot; &quot;" code="4# #1"/>
        <item algoitem="AFFICHER &quot;TNEG : &quot;" code="4#TNEG : #0"/>
        <item algoitem="POUR i ALLANT_DE 0 A nneg - 1" code="12#i#0#nneg - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER TNEG[i]" code="3#TNEG#0#i"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;\n&quot;" code="4#\n#1"/>
        <item algoitem="" code="103#commentaire"/>
        <item algoitem="// Exercice 5 : inverser le tableau en place" code="19# Exercice 5 : inverser le tableau en place"/>
        <item algoitem="AFFICHER &quot;EXERCICE 5:&quot;" code="4#EXERCICE 5:#1"/>
        <item algoitem="POUR i ALLANT_DE 0 A (n / 2) - 1" code="12#i#0#(n / 2) - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="temp PREND_LA_VALEUR T[i]" code="5#temp#T[i]#pasliste"/>
            <item algoitem="T[i] PREND_LA_VALEUR T[n - 1 - i]" code="5#T#T[n - 1 - i]#i"/>
            <item algoitem="T[n - 1 - i] PREND_LA_VALEUR temp" code="5#T#temp#n - 1 - i"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
        <item algoitem="AFFICHER &quot;Tableau inverse : &quot;" code="4#Tableau inverse : #0"/>
        <item algoitem="POUR i ALLANT_DE 0 A n - 1" code="12#i#0#n - 1">
            <item algoitem="DEBUT_POUR" code="13#debutpour"/>
            <item algoitem="AFFICHER T[i]" code="3#T#0#i"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #0"/>
            <item algoitem="FIN_POUR" code="14#finpour"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
