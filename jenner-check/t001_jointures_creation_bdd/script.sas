%let lib_dir=%sysfunc(pathname(work));

/* donnees d'exemple: extraits des CSV du depot, ecrits dans le repertoire de travail */
data _null_;
  file "&lib_dir./participants.csv";
  input;
  put _infile_;
datalines;
EPREUVE,FORMAT_EPREUVE,RANG,NOM_PRENOM,ANNEE_NAISSANCE,NATIONALITE,GENRE,STRUCTURE,TEMPS,DATE_FR,POINTS_FFN,POINTS_FINA
50 Nage Libre Dames,Finale A,1,MOLUH Mary-Ambre,2005,FRA,F,U.S CRETEIL NATATION,00:25.87,21/01/2022,1240,766
50 Nage Libre Dames,Finale A,2,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:26.68,21/01/2022,1181,698
50 Nage Libre Dames,Finale A,2,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:26.68,21/01/2022,1181,698
50 Nage Libre Dames,Finale A,3,DONVAL Eléane,2004,FRA,F,ANGERS NATATION,00:27.34,21/01/2022,1133,649
50 Nage Libre Dames,Finale A,4,AIGOUY Léa,2004,FRA,F,CANETON CLUB DE BEAUMONT,00:28.19,21/01/2022,1074,592
50 Nage Libre Dames,Finale A,5,DUROT Lea,2003,FRA,F,CN COURRIÈRES,00:28.96,21/01/2022,1021,546
50 Nage Libre Dames,Finale A,6,DENIS SMETT Valentine,2006,FRA,F,STADE DE REIMS NATATION,00:28.99,21/01/2022,1019,544
50 Nage Libre Dames,Finale A,7,LANGUE Camille,2005,FRA,F,SC ABBEVILLOIS NATATION TRIATHLON,00:29.02,21/01/2022,1017,543
50 Nage Libre Dames,Finale A,8,PORTEMAN Heloïse,2003,FRA,F,P.V GRANDVILLIERS NATATION,00:29.61,21/01/2022,978,511
50 Nage Libre Dames,1/2 Finale (1),3,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:27.32,21/01/2022,1135,650
50 Nage Libre Dames,1/2 Finale (1),3,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:27.32,21/01/2022,1135,650
50 Nage Libre Dames,1/2 Finale (1),4,AIGOUY Léa,2004,FRA,F,CANETON CLUB DE BEAUMONT,00:28.25,21/01/2022,1070,588
50 Nage Libre Dames,1/2 Finale (1),8,PORTEMAN Heloïse,2003,FRA,F,P.V GRANDVILLIERS NATATION,00:28.98,21/01/2022,1020,545
50 Nage Libre Dames,1/2 Finale (1),9,MUYLLE Cloé,2005,FRA,F,MARCQ NATATION,00:29.29,21/01/2022,999,528
50 Nage Libre Dames,1/2 Finale (1),10,ETIENNE Alice,2007,FRA,F,ANGERS NATATION,00:29.31,21/01/2022,998,527
50 Nage Libre Dames,1/2 Finale (1),11,HOSSI BURNIER Noémie,2006,FRA,F,AAS SARCELLES NATATION 95,00:29.37,21/01/2022,994,523
50 Nage Libre Dames,1/2 Finale (1),14,JARILLOT Elodie,2006,FRA,F,CANETON CLUB DE BEAUMONT,00:29.92,21/01/2022,957,495
50 Nage Libre Dames,1/2 Finale (1),15,RENAULT Lilou,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:30.37,21/01/2022,928,473
50 Nage Libre Dames,1/2 Finale (2),1,MOLUH Mary-Ambre,2005,FRA,F,U.S CRETEIL NATATION,00:26.67,21/01/2022,1182,699
50 Nage Libre Dames,1/2 Finale (2),2,DONVAL Eléane,2004,FRA,F,ANGERS NATATION,00:27.22,21/01/2022,1142,658
50 Nage Libre Dames,1/2 Finale (2),5,LANGUE Camille,2005,FRA,F,SC ABBEVILLOIS NATATION TRIATHLON,00:28.31,21/01/2022,1065,584
50 Nage Libre Dames,1/2 Finale (2),6,DUROT Lea,2003,FRA,F,CN COURRIÈRES,00:28.51,21/01/2022,1052,572
50 Nage Libre Dames,1/2 Finale (2),7,DENIS SMETT Valentine,2006,FRA,F,STADE DE REIMS NATATION,00:28.97,21/01/2022,1020,545
50 Nage Libre Dames,1/2 Finale (2),12,MORICELLY Clara,2006,FRA,F,C.N OZOIR-LA-FERRIERE,00:29.70,21/01/2022,972,506
50 Nage Libre Dames,1/2 Finale (2),13,FORE Valentine,2007,FRA,F,AMIENS METROPOLE NAT.,00:29.81,21/01/2022,965,501
50 Nage Libre Dames,1/2 Finale (2),16,LEVEAUX Enola,2002,FRA,F,BEAUVAISIS AQUATIC CLUB,00:30.63,21/01/2022,911,461
50 Nage Libre Dames,Séries,1,MOLUH Mary-Ambre,2005,FRA,F,U.S CRETEIL NATATION,00:26.37,21/01/2022,1204,723
50 Nage Libre Dames,Séries,2,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:27.21,21/01/2022,1143,658
50 Nage Libre Dames,Séries,2,TROMPETTE Melora,2005,FRA,F,C.N OZOIR-LA-FERRIERE,00:27.21,21/01/2022,1143,658
50 Nage Libre Dames,Séries,3,DONVAL Eléane,2004,FRA,F,ANGERS NATATION,00:27.36,21/01/2022,1132,648
;
run;

data _null_;
  file "&lib_dir./structures.csv";
  input;
  put _infile_;
datalines;
STRUCTURE,DEPARTEMENT
U.S CRETEIL NATATION,VAL-DE-MARNE
C.N OZOIR-LA-FERRIERE,SEINE-ET-MARNE
ANGERS NATATION,MAINE-ET-LOIRE
CANETON CLUB DE BEAUMONT,VAL-D'OISE
CN COURRIÈRES,PAS-DE-CALAIS
STADE DE REIMS NATATION,MARNE
SC ABBEVILLOIS NATATION TRIATHLON,SOMME
P.V GRANDVILLIERS NATATION,OISE
MARCQ NATATION,NORD
AAS SARCELLES NATATION 95,VAL-D'OISE
AMIENS METROPOLE NAT.,SOMME
BEAUVAISIS AQUATIC CLUB,OISE
DENAIN NAT. PORTE DU HAINAUT,NORD
SOISSONS NATATION SPORTIVE,AISNE
RACING CLUB ARRAS,PAS-DE-CALAIS
PELICAN CLUB DE VALENCIENNES,NORD
CN VOUZIERS,ARDENNES
ES MASSY NATATION,ESSONNE
DUMBEA NATATION,NOUVELLE-CALEDONIE
ARDENNES RIVES DE MEUSE NATATION,ARDENNES
EN LOUVIERS,EURE
DAUPHINS ST-OMER,PAS-DE-CALAIS
AAE PÉRONNE,SOMME
CS CLICHY 92,HAUTS-DE-SEINE
DAUPHINS D'ANNECY,HAUTE-SAVOIE
STADE DE VANVES,HAUTS-DE-SEINE
EA NOGENT-VILLERS,OISE
CN CHALON-SUR-SAONE,SAONE-ET-LOIRE
JN COMPIÈGNE,OISE
ASN BONNEVAL,EURE-ET-LOIR
ALBERT SPORT NATATION,SOMME
CLAMART NATATION 92,HAUTS-DE-SEINE
ASPTT TOULOUSE,HAUTE-GARONNE
NEPTUNE AQUA CLUB VERTUS,MARNE
HIPPOCAMPES HAUTMONT,NORD
ENC ACHICOURT,PAS-DE-CALAIS
;
run;

data _null_;
  file "&lib_dir./regions.csv";
  input;
  put _infile_;
datalines;
REGION,DEPARTEMENT
ILE-DE-FRANCE,VAL-DE-MARNE
ILE-DE-FRANCE,SEINE-ET-MARNE
PAYS DE LA LOIRE,MAINE-ET-LOIRE
ILE-DE-FRANCE,VAL-D'OISE
HAUTS-DE-FRANCE,PAS-DE-CALAIS
GRAND-EST,MARNE
HAUTS-DE-FRANCE,SOMME
HAUTS-DE-FRANCE,OISE
HAUTS-DE-FRANCE,NORD
HAUTS-DE-FRANCE,AISNE
GRAND-EST,ARDENNES
ILE-DE-FRANCE,ESSONNE
NOUVELLE-CALEDONIE,NOUVELLE-CALEDONIE
NORMANDIE,EURE
ILE-DE-FRANCE,HAUTS-DE-SEINE
AUVERGNE-RHONE-ALPES,HAUTE-SAVOIE
BOURGOGNE-FRANCHE-COMTE,SAONE-ET-LOIRE
CENTRE-VAL DE LOIRE,EURE-ET-LOIR
OCCITANIE,HAUTE-GARONNE
;
run;

data _null_;
  file "&lib_dir./departements-region.csv";
  input;
  put _infile_;
datalines;
num_dep,dep_name,region_name
01,Ain,Auvergne-Rhone-Alpes
02,Aisne,Hauts-de-France
03,Allier,Auvergne-Rhone-Alpes
04,Alpes-de-Haute-Provence,Provence-Alpes-Cote d'Azur
05,Hautes-Alpes,Provence-Alpes-Cote d'Azur
06,Alpes-Maritimes,Provence-Alpes-Cote d'Azur
07,Ardeche,Auvergne-Rhone-Alpes
08,Ardennes,Grand Est
09,Ariege,Occitanie
10,Aube,Grand Est
11,Aude,Occitanie
12,Aveyron,Occitanie
13,Bouches-du-Rhone,Provence-Alpes-Cote d'Azur
14,Calvados,Normandie
15,Cantal,Auvergne-Rhone-Alpes
16,Charente,Nouvelle-Aquitaine
17,Charente-Maritime,Nouvelle-Aquitaine
18,Cher,Centre-Val de Loire
19,Correze,Nouvelle-Aquitaine
21,Cote-d'Or,Bourgogne-Franche-Comte
22,Cotes-d'Armor,Bretagne
23,Creuse,Nouvelle-Aquitaine
24,Dordogne,Nouvelle-Aquitaine
25,Doubs,Bourgogne-Franche-Comte
26,Drome,Auvergne-Rhone-Alpes
27,Eure,Normandie
28,Eure-et-Loir,Centre-Val de Loire
29,Finistere,Bretagne
30,Gard,Occitanie
31,Haute-Garonne,Occitanie
32,Gers,Occitanie
33,Gironde,Nouvelle-Aquitaine
34,Herault,Occitanie
35,Ille-et-Vilaine,Bretagne
36,Indre,Centre-Val de Loire
37,Indre-et-Loire,Centre-Val de Loire
38,Isere,Auvergne-Rhone-Alpes
39,Jura,Bourgogne-Franche-Comte
40,Landes,Nouvelle-Aquitaine
41,Loir-et-Cher,Centre-Val de Loire
42,Loire,Auvergne-Rhone-Alpes
43,Haute-Loire,Auvergne-Rhone-Alpes
44,Loire-Atlantique,Pays de la Loire
45,Loiret,Centre-Val de Loire
46,Lot,Occitanie
47,Lot-et-Garonne,Nouvelle-Aquitaine
48,Lozere,Occitanie
49,Maine-et-Loire,Pays de la Loire
50,Manche,Normandie
51,Marne,Grand Est
52,Haute-Marne,Grand Est
53,Mayenne,Pays de la Loire
54,Meurthe-et-Moselle,Grand Est
55,Meuse,Grand Est
56,Morbihan,Bretagne
57,Moselle,Grand Est
58,Nievre,Bourgogne-Franche-Comte
59,Nord,Hauts-de-France
60,Oise,Hauts-de-France
61,Orne,Normandie
62,Pas-de-Calais,Hauts-de-France
63,Puy-de-Dome,Auvergne-Rhone-Alpes
64,Pyrenees-Atlantiques,Nouvelle-Aquitaine
65,Hautes-Pyrenees,Occitanie
66,Pyrenees-Orientales,Occitanie
67,Bas-Rhin,Grand Est
68,Haut-Rhin,Grand Est
69,Rhone,Auvergne-Rhone-Alpes
70,Haute-Saone,Bourgogne-Franche-Comte
71,Saone-et-Loire,Bourgogne-Franche-Comte
72,Sarthe,Pays de la Loire
73,Savoie,Auvergne-Rhone-Alpes
74,Haute-Savoie,Auvergne-Rhone-Alpes
75,Paris,ile-de-France
76,Seine-Maritime,Normandie
77,Seine-et-Marne,ile-de-France
78,Yvelines,ile-de-France
79,Deux-Sevres,Nouvelle-Aquitaine
80,Somme,Hauts-de-France
81,Tarn,Occitanie
82,Tarn-et-Garonne,Occitanie
83,Var,Provence-Alpes-Cote d'Azur
84,Vaucluse,Provence-Alpes-Cote d'Azur
85,Vendee,Pays de la Loire
86,Vienne,Nouvelle-Aquitaine
87,Haute-Vienne,Nouvelle-Aquitaine
88,Vosges,Grand Est
89,Yonne,Bourgogne-Franche-Comte
90,Territoire de Belfort,Bourgogne-Franche-Comte
91,Essonne,ile-de-France
92,Hauts-de-Seine,ile-de-France
93,Seine-Saint-Denis,ile-de-France
94,Val-de-Marne,ile-de-France
95,Val-d'Oise,ile-de-France
971,Guadeloupe,Guadeloupe
972,Martinique,Martinique
973,Guyane,Guyane
974,La Reunion,La Reunion
976,Mayotte,Mayotte
98, Nouvelle-Caledonie, Nouvelle-Caledonie
;
run;

%let lib="&lib_dir.";
libname piscine &lib.;

/*importation des tables*/
proc import datafile="&lib_dir./regions.csv" dbms=csv
	out = piscine.regions replace;
run;
proc import datafile="&lib_dir./participants.csv" dbms=csv
	out = piscine.participants replace;
run;
proc import datafile="&lib_dir./structures.csv" dbms=csv
	out = piscine.structures replace;
run;
proc import datafile="&lib_dir./departements-region.csv" dbms=csv
	out = piscine.departement replace;
run;
data piscine.dep_numero;
set piscine.departement;
dep_name= upcase(dep_name);
keep dep_name num_dep;
run;

/*importation réussie, jointures des tables*/

proc sql;
create table base as
select  a.structure, b.departement, c.region, nom_prenom, temps, rang, genre, annee_naissance, format_epreuve,epreuve, date_fr, points_ffn, points_fina, nationalite, num_dep as id_dep
	
from 	piscine.participants as a 
			left join piscine.structures as b on a.structure=b.structure 
			left join piscine.regions as c on b.departement = c.departement
			left join piscine.dep_numero as d on c.departement=d.dep_name
order by epreuve, format_epreuve,rang;

quit;
/*convertir temps en num, time exprimée en x minutes*/
data piscine.bdd;
set base;
minute=input(substr(temps,1,2),comma12.);
seconde=input(substr(temps,4,2),comma12.);
centieme=input(substr(temps,7,2),comma12.);
time = minute+seconde/60+centieme/600;
keep rang time epreuve format_epreuve date_fr nom_prenom genre nationalite annee_naissance points_ffn structure region departement id_dep;
 
run;
/*supprimer les doublons, il reste 986 obs*/
proc sort data=piscine.bdd noduprecs;
by _ALL_;
run;
/*trier les obs par id dep*/
proc sort data=piscine.bdd;
by id_dep;
run;
proc print data=piscine.bdd;
run;

/*supprimer la librairie*/
libname piscine clear;
