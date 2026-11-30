//Maya ASCII 2024 scene
//Name: STONE_SMALL.ma
//Last modified: Sun, Oct 26, 2025 02:22:13 PM
//Codeset: 874
requires maya "2024";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.3.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2024";
fileInfo "version" "2024";
fileInfo "cutIdentifier" "202304191415-7fa20164c6";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26100)";
fileInfo "UUID" "ECB62818-4360-C310-5902-6B83FBB89001";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "5665C91C-4619-5933-B032-ACA7B3B0D8D7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.012820629808162867 0.33392022850293163 1.5754949397252365 ;
	setAttr ".r" -type "double3" -9.6 -0.39999999999999986 0 ;
	setAttr ".rpt" -type "double3" -1.1043855844749176e-18 -1.4185550870383652e-16 -3.4492567655737833e-17 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "4DB91B0B-4A7A-0708-A73D-F290D5725CE8";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 1.6179642119585587;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 0.023957878351211232 0.064094364643096924 -0.0197724848985672 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "DBB8E59D-4688-FAF5-7751-BD8ED4732675";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "ED1C5DC8-4599-A9B3-FE16-F0B750171584";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "9D6E05D1-4A2C-005C-741E-52A7B33F395F";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 4.524417610219472 11.033507698565526 994.24915256689644 ;
	setAttr ".rpt" -type "double3" -1.6493852859308341e-14 5.3098835815691703e-14 2.2833413554978786e-14 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "C0630CCB-4019-B874-1920-CA9E249623F5";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 994.24915280531502;
	setAttr ".ow" 35.022629415852379;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".tp" -type "double3" -0.042573988437873363 3.8156906962394714 -2.384185791015625e-07 ;
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "215D5D29-45D1-48F3-AC49-90A0A64A83B9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.43959170649349977 4.8664485501662078 1000.1256841212256 ;
	setAttr ".rpt" -type "double3" -1.2640394140441136e-14 0 -2.8175976356211652e-15 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "50E515E0-4BE4-DB88-BC24-D4842492D4C1";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1256841212256;
	setAttr ".ow" 24.426826134912833;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".tp" -type "double3" 7.1624355854291837 1.7272386095317698 0 ;
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "stone_small";
	rename -uid "593492AB-47FA-64F7-A353-7E809DA69EE9";
	setAttr ".rp" -type "double3" -1.1102230246251565e-16 -0.054585218429564764 0 ;
	setAttr ".sp" -type "double3" 1.0769163338864018e-14 -0.054585218429575866 9.3258734068513149e-15 ;
createNode mesh -n "stone_smallShape" -p "stone_small";
	rename -uid "76C1355B-4E62-175A-7A3A-E4BE82CB971B";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[24:41]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:11]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:5]" "vtx[12]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:5]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:11]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[6:11]" "vtx[13]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[6:11]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 2 "f[0:23]" "f[60:107]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[42:59]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[12:23]";
	setAttr ".pv" -type "double2" 0.5 0.23599772155284882 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 141 ".uvst[0].uvsp[0:140]" -type "float2" 0.375 0.3125 0.625
		 0.3125 0.57812506 0.020933539 0.41666666 0.3125 0.42187503 0.020933509 0.45833331
		 0.3125 0.34375 0.15624997 0.49999997 0.3125 0.421875 0.29156646 0.54166663 0.3125
		 0.578125 0.29156649 0.58333331 0.3125 0.65625 0.15625 0.578125 0.97906649 0.625 0.6875
		 0.375 0.6875 0.421875 0.97906649 0.41666666 0.6875 0.34375 0.84375 0.45833331 0.6875
		 0.42187503 0.70843351 0.49999997 0.6875 0.57812506 0.70843351 0.54166663 0.6875 0.65625
		 0.84375 0.58333331 0.6875 0.5 0.15625 0.5 0.84375 0.5 0.45067921 0.45833331 0.45067921
		 0.41666666 0.45067921 0.375 0.4510619 0.625 0.4510619 0.58333331 0.45067921 0.54166663
		 0.45067921 0.49999997 0.58224189 0.45833331 0.58224189 0.41666666 0.58224189 0.375
		 0.58656216 0.625 0.58656216 0.58333331 0.58224189 0.54166663 0.58224189 0.39583331
		 0.38178098 0.43749997 0.38178098 0.47916663 0.38178098 0.52083331 0.38178098 0.5625
		 0.38178098 0.60416663 0.38178098 0.50000006 0.066039018 0.421875 0.1111445 0.421875
		 0.20135549 0.5 0.246461 0.578125 0.20135552 0.57812506 0.11114451 0.5 0.93396103
		 0.421875 0.88885552 0.421875 0.79864454 0.50000006 0.75353903 0.57812506 0.79864454
		 0.578125 0.88885552 0.47916663 0.51881206 0.43749997 0.51881206 0.39583331 0.51881206
		 0.60416663 0.51881206 0.5625 0.51881206 0.52083331 0.51881206 0.47916663 0.63703108
		 0.43749997 0.63703108 0.39583331 0.63703108 0.60416663 0.63703108 0.5625 0.63703108
		 0.52083325 0.63703108 0.39583331 0.3125 0.50000006 0.020933524 0.41666666 0.38178095
		 0.39583331 0.45067921 0.375 0.38178095 0.625 0.38178095 0.4375 0.3125 0.3828125 0.08859174
		 0.45833331 0.38178095 0.4375 0.45067921 0.47916663 0.3125 0.3828125 0.22390822 0.49999994
		 0.38178095 0.47916663 0.45067921 0.52083331 0.3125 0.5 0.29156649 0.54166663 0.38178095
		 0.52083331 0.45067921 0.5625 0.3125 0.6171875 0.22390825 0.58333331 0.38178095 0.5625
		 0.45067921 0.60416663 0.3125 0.6171875 0.088591769 0.60416663 0.45067921 0.5390625
		 0.088591769 0.4609375 0.088591754 0.421875 0.15625 0.4609375 0.22390825 0.5390625
		 0.22390826 0.578125 0.15625 0.5 0.97906649 0.39583331 0.6875 0.4609375 0.91140825
		 0.5390625 0.91140825 0.3828125 0.91140825 0.4375 0.6875 0.421875 0.84375 0.3828125
		 0.77609175 0.47916663 0.6875 0.4609375 0.77609181 0.50000006 0.70843351 0.52083331
		 0.6875 0.5390625 0.77609175 0.6171875 0.77609175 0.5625 0.6875 0.578125 0.84375 0.6171875
		 0.91140825 0.60416663 0.6875 0.49999994 0.51881206 0.47916663 0.58224189 0.45833331
		 0.51881206 0.4375 0.58224189 0.41666663 0.51881206 0.39583331 0.58224189 0.375 0.51881206
		 0.625 0.51881206 0.60416663 0.58224189 0.58333331 0.51881206 0.5625 0.58224189 0.54166663
		 0.51881206 0.52083325 0.58224189 0.49999994 0.63703108 0.45833331 0.63703108 0.41666663
		 0.63703108 0.375 0.63703108 0.625 0.63703108 0.58333331 0.63703108 0.54166663 0.63703108;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 110 ".vt[0:109]"  0.28750253 -0.051871896 -0.075541079 0.065867007 -0.040416121 -0.26785022
		 -0.1576758 -0.036417842 -0.14923286 -0.22767574 -0.03704679 0.1076358 -0.020579159 -0.039143324 0.29165724
		 0.18929595 -0.047137141 0.13510865 0.12988311 0.18843973 -0.060105443 0.059475839 0.19097424 -0.15153164
		 -0.092186272 0.19499815 -0.11185205 -0.10539109 0.18766904 -0.019708931 -0.0066252947 0.17813694 0.086739838
		 0.10937196 0.17701638 0.058167994 0.013635695 -0.055186987 0.035059035 0.00041472912 0.18933582 -0.043941677
		 -0.22730809 0.070044875 0.063088 -0.16415662 0.077626824 -0.16118699 0.026603818 0.066182375 -0.33120221
		 0.2527023 0.067119718 -0.10631031 0.17741871 0.081664324 0.15436774 -0.0054953098 0.059938312 0.24849474
		 -0.20222348 0.15331018 0.014097214 -0.14692581 0.1678623 -0.16038704 0.020309448 0.16459215 -0.23999435
		 0.19959944 0.15651691 -0.10531831 0.14666706 0.14809763 0.11090213 -0.043106794 0.15025687 0.18002898
		 0.11067265 0.19035351 -0.11930269 0.039618909 0.19196141 -0.10742462 0.075895846 0.19086576 -0.051253438
		 -0.02027899 0.193681 -0.14649767 -0.056181788 0.1946708 -0.085023105 -0.12043452 0.19264281 -0.071177304
		 -0.061343729 0.19081569 -0.032203853 -0.065802157 0.18238103 0.043665349 -0.0020772219 0.18376398 0.030147672
		 0.05901736 0.17561448 0.092498064 0.064992785 0.18373787 0.016232312 0.1353367 0.18254888 0.0048505664
		 -0.21954662 0.11771178 0.036778271 -0.19727534 0.16098201 -0.079607725 -0.15817457 0.12990189 -0.16333008
		 -0.072419107 0.16800284 -0.2212308 0.015521228 0.1220566 -0.29423672 0.12532485 0.16081893 -0.19453287
		 0.22486281 0.11921215 -0.11097389 0.20010513 0.15152037 0.0071772337 0.161201 0.12343729 0.13680011
		 0.059110343 0.14851725 0.17380488 -0.025851607 0.11111546 0.21457565 -0.14052606 0.15079498 0.11371797
		 -0.15826136 0.17589819 -0.0045035481 -0.1236819 0.18781149 -0.14010048 0.044000089 0.18470812 -0.1940738
		 0.16952866 0.17829132 -0.083244562 0.13299376 0.16554689 0.087208033 -0.028499901 0.16978276 0.13705868
		 0.20566076 -0.047016501 -0.1999408 0.050525486 0.0060508251 -0.32529157 0.15894169 0.064004779 -0.2511242
		 0.29050159 0.00098216534 -0.097425938 -0.059161305 -0.037302375 -0.24899036 -0.17159992 0.014733911 -0.16621476
		 -0.080650032 0.072537541 -0.27832192 -0.22976929 -0.036505699 -0.027737737 -0.24258584 0.011251092 0.092574716
		 -0.22525281 0.076007009 -0.048500717 -0.14771223 -0.037522078 0.23590994 -0.010798335 0.0043053627 0.28958297
		 -0.13369238 0.062108278 0.17693019 0.093602896 -0.04288125 0.24612558 0.19614369 0.012877345 0.15307117
		 0.096193612 0.071276665 0.23325044 0.27636796 -0.051579118 0.03152746 0.24422485 0.076642632 0.035017312
		 0.19294679 -0.064113736 -0.031875491 0.051209748 -0.055295825 -0.15022331 -0.099554777 -0.053468347 -0.08106029
		 -0.14487332 -0.053226709 0.090669572 -0.013655663 -0.053768039 0.20853442 0.12879568 -0.062592745 0.10267872
		 0.19367021 0.0015804768 -0.2408179 -0.073058784 0.011196017 -0.28107345 -0.23961514 0.014382124 -0.038766265
		 -0.14599329 0.0064511299 0.21911079 0.1020382 0.0091377497 0.25273246 0.27514547 0.0074533224 0.03511101
		 0.15940005 -0.060778618 -0.12825823 -0.0387398 -0.053468347 -0.16724396 -0.16770864 -0.053468347 -0.0065681934
		 -0.10905707 -0.052501917 0.19261032 0.070250273 -0.058532834 0.19442052 0.20973849 -0.066809416 0.034227788
		 0.078196704 0.19214082 -0.092769086 -0.010811925 0.19413209 -0.11283773 -0.081951916 0.19436085 -0.063720644
		 -0.041093826 0.18664265 0.011645555 0.042173624 0.18137848 0.046380639 0.090324044 0.18710577 -0.0089168549
		 -0.21468836 0.12518013 -0.06578809 -0.082152128 0.1272341 -0.25556427 0.13698798 0.11924958 -0.231094
		 0.22176009 0.12234342 0.021284997 0.076706469 0.11728811 0.20668864 -0.14060181 0.1121403 0.14408582
		 -0.16236651 0.18249297 -0.078938544 -0.046304822 0.18756151 -0.18375206 0.12146759 0.18221641 -0.1552465
		 0.17161381 0.17113781 0.0059571862 0.058938503 0.16631007 0.13535714 -0.10726953 0.17232025 0.078966916;
	setAttr -s 216 ".ed";
	setAttr ".ed[0:165]"  0 56 1 56 1 1 1 60 1 60 2 1 2 63 1 63 3 1 3 66 1 66 4 1
		 4 69 1 69 5 1 5 72 1 72 0 1 6 26 1 26 7 1 7 29 1 29 8 1 8 31 1 31 9 1 9 33 1 33 10 1
		 10 35 1 35 11 1 11 37 1 37 6 1 0 59 1 59 17 1 1 57 1 57 16 1 2 61 1 61 15 1 3 64 1
		 64 14 1 4 67 1 67 19 1 5 70 1 70 18 1 12 74 1 74 0 1 12 75 1 75 1 1 12 76 1 76 2 1
		 12 77 1 77 3 1 12 78 1 78 4 1 12 79 1 79 5 1 6 28 1 28 13 1 7 27 1 27 13 1 8 30 1
		 30 13 1 9 32 1 32 13 1 10 34 1 34 13 1 11 36 1 36 13 1 14 38 1 38 20 1 15 40 1 40 21 1
		 14 65 1 65 15 1 16 42 1 42 22 1 15 62 1 62 16 1 17 44 1 44 23 1 16 58 1 58 17 1 18 46 1
		 46 24 1 17 73 1 73 18 1 19 48 1 48 25 1 18 71 1 71 19 1 19 68 1 68 14 1 20 50 1 50 9 1
		 21 51 1 51 8 1 20 39 1 39 21 1 22 52 1 52 7 1 21 41 1 41 22 1 23 53 1 53 6 1 22 43 1
		 43 23 1 24 54 1 54 11 1 23 45 1 45 24 1 25 55 1 55 10 1 24 47 1 47 25 1 25 49 1 49 20 1
		 56 80 1 80 59 1 57 80 1 58 80 1 60 81 1 81 57 1 61 81 1 62 81 1 63 82 1 82 61 1 64 82 1
		 65 82 1 66 83 1 83 64 1 67 83 1 68 83 1 69 84 1 84 67 1 70 84 1 71 84 1 72 85 1 85 70 1
		 59 85 1 73 85 1 56 86 1 86 75 1 74 86 1 60 87 1 87 76 1 75 87 1 63 88 1 88 77 1 76 88 1
		 66 89 1 89 78 1 77 89 1 69 90 1 90 79 1 78 90 1 72 91 1 91 74 1 79 91 1 26 92 1 92 28 1
		 27 92 1 29 93 1 93 27 1 30 93 1 31 94 1 94 30 1 32 94 1 33 95 1 95 32 1 34 95 1 35 96 1
		 96 34 1 36 96 1 37 97 1;
	setAttr ".ed[166:215]" 97 36 1 28 97 1 65 98 1 98 40 1 38 98 1 39 98 1 62 99 1
		 99 42 1 40 99 1 41 99 1 58 100 1 100 44 1 42 100 1 43 100 1 73 101 1 101 46 1 44 101 1
		 45 101 1 71 102 1 102 48 1 46 102 1 47 102 1 68 103 1 103 38 1 48 103 1 49 103 1
		 39 104 1 104 51 1 50 104 1 31 104 1 41 105 1 105 52 1 51 105 1 29 105 1 43 106 1
		 106 53 1 52 106 1 26 106 1 45 107 1 107 54 1 53 107 1 37 107 1 47 108 1 108 55 1
		 54 108 1 35 108 1 49 109 1 109 50 1 55 109 1 33 109 1;
	setAttr -s 108 -ch 432 ".fc[0:107]" -type "polyFaces" 
		f 4 0 108 109 -25
		mu 0 4 0 72 42 76
		f 4 1 26 110 -109
		mu 0 4 72 3 74 42
		f 4 -111 27 72 111
		mu 0 4 42 74 30 75
		f 4 -110 -112 73 -26
		mu 0 4 76 42 75 31
		f 4 2 112 113 -27
		mu 0 4 3 78 43 74
		f 4 3 28 114 -113
		mu 0 4 78 5 80 43
		f 4 -115 29 68 115
		mu 0 4 43 80 29 81
		f 4 -114 -116 69 -28
		mu 0 4 74 43 81 30
		f 4 4 116 117 -29
		mu 0 4 5 82 44 80
		f 4 5 30 118 -117
		mu 0 4 82 7 84 44
		f 4 -119 31 64 119
		mu 0 4 44 84 28 85
		f 4 -118 -120 65 -30
		mu 0 4 80 44 85 29
		f 4 6 120 121 -31
		mu 0 4 7 86 45 84
		f 4 7 32 122 -121
		mu 0 4 86 9 88 45
		f 4 -123 33 82 123
		mu 0 4 45 88 34 89
		f 4 -122 -124 83 -32
		mu 0 4 84 45 89 28
		f 4 8 124 125 -33
		mu 0 4 9 90 46 88
		f 4 9 34 126 -125
		mu 0 4 90 11 92 46
		f 4 -127 35 80 127
		mu 0 4 46 92 33 93
		f 4 -126 -128 81 -34
		mu 0 4 88 46 93 34
		f 4 10 128 129 -35
		mu 0 4 11 94 47 92
		f 4 11 24 130 -129
		mu 0 4 94 1 77 47
		f 4 -131 25 76 131
		mu 0 4 47 77 32 96
		f 4 -130 -132 77 -36
		mu 0 4 92 47 96 33
		f 4 -2 132 133 39
		mu 0 4 4 73 48 98
		f 4 -38 134 -133 -1
		mu 0 4 2 97 48 73
		f 4 38 -134 -135 -37
		mu 0 4 26 98 48 97
		f 4 -4 135 136 41
		mu 0 4 6 79 49 99
		f 4 -40 137 -136 -3
		mu 0 4 4 98 49 79
		f 4 40 -137 -138 -39
		mu 0 4 26 99 49 98
		f 4 -6 138 139 43
		mu 0 4 8 83 50 100
		f 4 -42 140 -139 -5
		mu 0 4 6 99 50 83
		f 4 42 -140 -141 -41
		mu 0 4 26 100 50 99
		f 4 -8 141 142 45
		mu 0 4 10 87 51 101
		f 4 -44 143 -142 -7
		mu 0 4 8 100 51 87
		f 4 44 -143 -144 -43
		mu 0 4 26 101 51 100
		f 4 -10 144 145 47
		mu 0 4 12 91 52 102
		f 4 -46 146 -145 -9
		mu 0 4 10 101 52 91
		f 4 46 -146 -147 -45
		mu 0 4 26 102 52 101
		f 4 -12 147 148 37
		mu 0 4 2 95 53 97
		f 4 -48 149 -148 -11
		mu 0 4 12 102 53 95
		f 4 36 -149 -150 -47
		mu 0 4 26 97 53 102
		f 4 12 150 151 -49
		mu 0 4 13 103 54 106
		f 4 50 152 -151 13
		mu 0 4 16 105 54 103
		f 4 -50 -152 -153 51
		mu 0 4 27 106 54 105
		f 4 14 153 154 -51
		mu 0 4 16 107 55 105
		f 4 52 155 -154 15
		mu 0 4 18 109 55 107
		f 4 -52 -155 -156 53
		mu 0 4 27 105 55 109
		f 4 16 156 157 -53
		mu 0 4 18 110 56 109
		f 4 54 158 -157 17
		mu 0 4 20 112 56 110
		f 4 -54 -158 -159 55
		mu 0 4 27 109 56 112
		f 4 18 159 160 -55
		mu 0 4 20 113 57 112
		f 4 56 161 -160 19
		mu 0 4 22 115 57 113
		f 4 -56 -161 -162 57
		mu 0 4 27 112 57 115
		f 4 20 162 163 -57
		mu 0 4 22 116 58 115
		f 4 58 164 -163 21
		mu 0 4 24 118 58 116
		f 4 -58 -164 -165 59
		mu 0 4 27 115 58 118
		f 4 22 165 166 -59
		mu 0 4 24 119 59 118
		f 4 48 167 -166 23
		mu 0 4 13 106 59 119
		f 4 -60 -167 -168 49
		mu 0 4 27 118 59 106
		f 4 -66 168 169 -63
		mu 0 4 29 85 60 123
		f 4 -65 60 170 -169
		mu 0 4 85 28 121 60
		f 4 -171 61 88 171
		mu 0 4 60 121 35 122
		f 4 -170 -172 89 -64
		mu 0 4 123 60 122 36
		f 4 -70 172 173 -67
		mu 0 4 30 81 61 125
		f 4 -69 62 174 -173
		mu 0 4 81 29 123 61
		f 4 -175 63 92 175
		mu 0 4 61 123 36 124
		f 4 -174 -176 93 -68
		mu 0 4 125 61 124 37
		f 4 -74 176 177 -71
		mu 0 4 31 75 62 127
		f 4 -73 66 178 -177
		mu 0 4 75 30 125 62
		f 4 -179 67 96 179
		mu 0 4 62 125 37 126
		f 4 -178 -180 97 -72
		mu 0 4 127 62 126 38
		f 4 -78 180 181 -75
		mu 0 4 33 96 63 130
		f 4 -77 70 182 -181
		mu 0 4 96 32 128 63
		f 4 -183 71 100 183
		mu 0 4 63 128 39 129
		f 4 -182 -184 101 -76
		mu 0 4 130 63 129 40
		f 4 -82 184 185 -79
		mu 0 4 34 93 64 132
		f 4 -81 74 186 -185
		mu 0 4 93 33 130 64
		f 4 -187 75 104 187
		mu 0 4 64 130 40 131
		f 4 -186 -188 105 -80
		mu 0 4 132 64 131 41
		f 4 -84 188 189 -61
		mu 0 4 28 89 65 121
		f 4 -83 78 190 -189
		mu 0 4 89 34 132 65
		f 4 -191 79 106 191
		mu 0 4 65 132 41 133
		f 4 -190 -192 107 -62
		mu 0 4 121 65 133 35
		f 4 -90 192 193 -87
		mu 0 4 36 122 66 135
		f 4 -89 84 194 -193
		mu 0 4 122 35 134 66
		f 4 -195 85 -18 195
		mu 0 4 66 134 21 111
		f 4 -194 -196 -17 -88
		mu 0 4 135 66 111 19
		f 4 -94 196 197 -91
		mu 0 4 37 124 67 136
		f 4 -93 86 198 -197
		mu 0 4 124 36 135 67
		f 4 -199 87 -16 199
		mu 0 4 67 135 19 108
		f 4 -198 -200 -15 -92
		mu 0 4 136 67 108 17
		f 4 -98 200 201 -95
		mu 0 4 38 126 68 137
		f 4 -97 90 202 -201
		mu 0 4 126 37 136 68
		f 4 -203 91 -14 203
		mu 0 4 68 136 17 104
		f 4 -202 -204 -13 -96
		mu 0 4 137 68 104 15
		f 4 -102 204 205 -99
		mu 0 4 40 129 69 139
		f 4 -101 94 206 -205
		mu 0 4 129 39 138 69
		f 4 -207 95 -24 207
		mu 0 4 69 138 14 120
		f 4 -206 -208 -23 -100
		mu 0 4 139 69 120 25
		f 4 -106 208 209 -103
		mu 0 4 41 131 70 140
		f 4 -105 98 210 -209
		mu 0 4 131 40 139 70
		f 4 -211 99 -22 211
		mu 0 4 70 139 25 117
		f 4 -210 -212 -21 -104
		mu 0 4 140 70 117 23
		f 4 -108 212 213 -85
		mu 0 4 35 133 71 134
		f 4 -107 102 214 -213
		mu 0 4 133 41 140 71
		f 4 -215 103 -20 215
		mu 0 4 71 140 23 114
		f 4 -214 -216 -19 -86
		mu 0 4 134 71 114 21;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "C4EAFA27-46E5-8519-EB3F-A796065E839A";
	setAttr -s 53 ".lnk";
	setAttr -s 53 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "0DCB9B76-4DA5-E922-A3E6-7EBCC58AE1BB";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "6217404A-41F1-6C03-D69E-EF960D7DDEF6";
createNode displayLayerManager -n "layerManager";
	rename -uid "240308B8-436D-B607-EAE6-41BADEDA39E8";
createNode displayLayer -n "defaultLayer";
	rename -uid "6A57C64A-42C8-AC7D-80C8-4FA9D32D97BC";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "566AA81B-47B7-A0ED-24E9-018FF95C5CA7";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "55DB8FE4-4B13-DE87-0B60-F5943216A61F";
	setAttr ".g" yes;
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "CA3D68D3-489F-E64D-B450-4A9876113C23";
	setAttr ".version" -type "string" "5.3.1.1";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "B4A6B6F1-4D02-DB6C-35CC-9EBAF3D8A4BD";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "48619081-4C0F-B76A-55D9-6DB2087A5B29";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "597643D0-4075-FA63-B4F9-63881795CD71";
	setAttr ".output_mode" 0;
	setAttr ".ai_translator" -type "string" "maya";
createNode script -n "uiConfigurationScriptNode";
	rename -uid "637370F8-49F9-2CD4-A0AA-D3879A7CBF45";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1319\n            -height 710\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n"
		+ "            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n"
		+ "            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n"
		+ "            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n"
		+ "                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n"
		+ "                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 1\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -showSummary 1\n                -showScene 0\n                -hierarchyBelow 0\n                -showTicks 1\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n"
		+ "            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n"
		+ "                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n"
		+ "                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n"
		+ "                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 4 4 \n            -bumpResolution 4 4 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n"
		+ "            -lowQualityLighting 0\n            -maximumNumHardwareLights 0\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n"
		+ "            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"3D View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"3D View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n"
		+ "            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 0\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 1\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -objectFilterShowInHUD 1\n"
		+ "            -isFiltered 0\n            -colorResolution 4 4 \n            -bumpResolution 4 4 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 0\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n"
		+ "            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 0\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"3D View\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"3D View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 0\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 1\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n"
		+ "            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 4 4 \n            -bumpResolution 4 4 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 0\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 0\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"3D View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"3D View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 0\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 1\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 0\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 0\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"vacantCell.xP:/\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1319\\n    -height 710\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1319\\n    -height 710\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 1 -size 10 -divisions 1 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels yes -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "89A8F65E-4035-ABC0-203D-6FB1C74C6265";
	setAttr ".b" -type "string" "playbackOptions -min 0 -max 127 -ast 0 -aet 282 ";
	setAttr ".st" 6;
createNode lambert -n "land2";
	rename -uid "9BF64EFA-4BDC-C80D-2BD7-ACB6CA5DC012";
	setAttr ".c" -type "float3" 0.461 0.32454428 0.23925899 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "0F1273D7-45D1-4D82-52BA-06A4DD2D4F3F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "DB0425EA-4911-2B10-1782-008E890A2478";
createNode lambert -n "land";
	rename -uid "E118B6AE-4BB2-4145-7710-BB922186FD18";
	setAttr ".c" -type "float3" 0.19383778 0.303 0.13604701 ;
createNode shadingEngine -n "lambert3SG";
	rename -uid "FD16FC4E-42A3-E675-A9A7-50B9938535E2";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "722F8EBA-4742-7299-EDAC-3580DB2BB491";
createNode lambert -n "water";
	rename -uid "4F4E156E-48D7-D366-0042-36AF09D42880";
	setAttr ".c" -type "float3" 0.40399975 0.65615749 1 ;
createNode shadingEngine -n "lambert4SG";
	rename -uid "F5F3C19C-4930-E16E-E50A-D4BC9658C488";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo3";
	rename -uid "683C17F0-4281-C071-1B8E-D1A606A4ACFA";
createNode lambert -n "grass";
	rename -uid "B650507B-4898-7EC8-F9CB-CD81CA4894CC";
	setAttr ".c" -type "float3" 0.1004374 0.15700001 0.070493005 ;
createNode shadingEngine -n "lambert5SG";
	rename -uid "20A68F19-4EBF-DE43-A93E-62880D662BCA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo4";
	rename -uid "A92AF607-4A4C-0700-2592-098A7E0B48A9";
createNode cameraView -n "cameraView1";
	rename -uid "A08A218A-4AA1-9EF8-FACF-F6B05D7479EC";
	setAttr ".e" -type "double3" -2.6797900259582401 2.7119131667530505 3.0790864449341884 ;
	setAttr ".coi" -type "double3" -2.9208976213778128 -3.4194182424372395 -2.6735665080173341 ;
	setAttr ".u" -type "double3" -0.030526037822863922 0.68454710592837409 -0.72832919808279328 ;
	setAttr ".tp" -type "double3" 0 -0.58482678635868135 0 ;
	setAttr ".fl" 34.999999999999979;
createNode materialInfo -n "materialInfo5";
	rename -uid "2E615E7A-4D16-2AA8-2AE4-DCA8E6DA9996";
createNode lambert -n "stone3";
	rename -uid "987DCB45-4242-9B27-7188-5C8D860D8BE6";
createNode shadingEngine -n "lambert6SG";
	rename -uid "16F63EAD-445C-FBA7-D608-38AB35C6EA02";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo6";
	rename -uid "33A2ECE7-42C8-5110-3DE2-658B3C2002D3";
createNode lambert -n "path1";
	rename -uid "78721E80-46A4-BA42-8BF6-66A5497D9356";
	setAttr ".c" -type "float3" 0.20979021 0.20979021 0.20979021 ;
createNode shadingEngine -n "lambert7SG";
	rename -uid "98FE3AB5-4535-CA81-FF1A-04B6CD410C38";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo7";
	rename -uid "769E4FEE-47B2-FA4B-8745-2C92C47F16B9";
createNode shadingEngine -n "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark";
	rename -uid "F510F9E1-438D-6F28-B529-6895FEB11A3D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo1";
	rename -uid "3528AA2F-4B6C-95D0-0432-748677DD7475";
createNode phong -n "tree";
	rename -uid "A01445B1-48BE-D28D-2D69-E9B35C33E6B9";
	setAttr ".c" -type "float3" 0.20759501 0.138513 0.055181 ;
	setAttr ".sc" -type "float3" 0 0 0 ;
	setAttr ".cp" 258;
createNode shadingEngine -n "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree";
	rename -uid "7A4889F6-411D-AB89-F200-D795EF1A1E2D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo2";
	rename -uid "5CCB6E69-4C23-8261-1211-25B1D184FC43";
createNode phong -n "leaf";
	rename -uid "E47B82BA-464F-892F-5E28-B2A71396E2AF";
	setAttr ".c" -type "float3" 0.256861 0.44050601 0.110769 ;
	setAttr ".sc" -type "float3" 0 0 0 ;
	setAttr ".cp" 258;
createNode groupId -n "groupId4";
	rename -uid "5AF58534-41B2-EC7F-1477-BA80920D58E1";
	setAttr ".ihi" 0;
createNode shadingEngine -n "BridgeFBXASC045woodenFBXASC045lighterSG";
	rename -uid "0AF14FEB-446D-0EA9-8310-279F6FE0ED69";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo8";
	rename -uid "2A39E512-44BD-DF0B-CA81-939DBFEAFCCF";
createNode file -n "base_color_texture";
	rename -uid "4E99AAD2-4921-93C4-AD9C-C9A01EDF6EB3";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Bridge/Bridge-wooden-lighter.fbm/texture.jpg";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "place2dTexture1";
	rename -uid "AAC7D2C4-4F1E-6B97-C598-CE9CACC7AC93";
createNode lambert -n "bridge1";
	rename -uid "8A1BD58E-434F-BF8E-7F14-F190D64E318F";
	setAttr ".c" -type "float3" 0.2516129 0.14282727 0.074225828 ;
createNode shadingEngine -n "lambert8SG";
	rename -uid "34964294-45C1-3840-04F2-03ABE909464F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo9";
	rename -uid "6593BE03-4632-679C-9C5B-D6AF6999BDE3";
createNode lambert -n "bridge0";
	rename -uid "826C7C3A-4386-8648-989A-D782FC25CCDC";
	setAttr ".c" -type "float3" 0.58723497 0.27956408 0.1198151 ;
createNode shadingEngine -n "lambert9SG";
	rename -uid "0FBEA404-4D91-2047-D8AA-36BA54350DAF";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo10";
	rename -uid "C93EC84A-4E4D-82F9-9937-5F8680097C2B";
createNode shadingEngine -n "bicycle:wire_086086086";
	rename -uid "456F83B6-4298-5896-7BDA-66A90177BD12";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo1";
	rename -uid "8B765798-4C7F-D5E6-8928-44B25C810E23";
createNode shadingEngine -n "bicycle:wire_088088225";
	rename -uid "9495E4CF-4539-241F-4E44-0BBBB329D724";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo2";
	rename -uid "E567C732-4B00-E0C3-33C8-39B97C917B8F";
createNode shadingEngine -n "bicycle:wire_176026026";
	rename -uid "52BE6075-47D5-ED22-BC3F-DCBBF7465ACC";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo3";
	rename -uid "9E4F7AA7-411B-1CB9-ADD6-25A33B332EAC";
createNode shadingEngine -n "bicycle:wire_153228214";
	rename -uid "4B801AD2-42E0-4E71-B512-89880053A7D1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo4";
	rename -uid "06339B04-4217-BCBF-151F-C581041D9A0B";
createNode shadingEngine -n "bicycle:wire_135006006";
	rename -uid "D6032EC5-4195-77BB-15ED-BB8619B7195C";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo5";
	rename -uid "2098DACB-4242-33AC-CB06-50857030312C";
createNode shadingEngine -n "bicycle:wire_135059008";
	rename -uid "4DC4E36B-43D2-95CA-5403-1BBD15BE1B5A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo6";
	rename -uid "FE7327B5-439A-37E7-832A-9089CC620C9F";
createNode shadingEngine -n "bicycle:wire_057008136";
	rename -uid "1C4F4EF0-40EF-A0A0-41C6-A995978D931F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo7";
	rename -uid "E2DFD8EF-4BFB-57D3-C225-B993B6018C05";
createNode phong -n "bicycleDtail";
	rename -uid "9AD0A406-43DA-BAD0-743A-8EBA01FECEBF";
	setAttr ".c" -type "float3" 0.352 0.25071597 0.24358401 ;
	setAttr ".ambc" -type "float3" 0.2235 0.031399999 0.53329998 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "bicycle:wire_027177148";
	rename -uid "BB42BED0-4EB9-BD73-3278-C6AD1BBCF1F3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo8";
	rename -uid "7465294A-49CD-7154-0A50-228D24DD3EB7";
createNode phong -n "bicycle:wire_176026032";
	rename -uid "41F0D909-4DCF-0DDE-0C9E-E0B43F48BB9C";
	setAttr ".c" -type "float3" 0.1059 0.69410002 0.58039999 ;
	setAttr ".ambc" -type "float3" 0.1059 0.69410002 0.58039999 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "bicycle:wire_088144225";
	rename -uid "D3F208B4-411B-1E0B-3256-8499DCB66CF7";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo9";
	rename -uid "8D94E8F2-4F87-4317-4C5F-E2A7CD46BF24";
createNode phong -n "bicycle:wire_176026033";
	rename -uid "524EBAED-48D1-B4BD-FBC1-3FAF5BAAC9FC";
	setAttr ".c" -type "float3" 0.40399998 0.65615761 1 ;
	setAttr ".ambc" -type "float3" 0.34509999 0.56470001 0.88239998 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "bicycle:wire_140088225";
	rename -uid "EC05B55F-42FC-5105-EAD4-E9B085A00A16";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo10";
	rename -uid "B2B2E2CE-4FE4-341F-E5D0-A3AC5C48FEC1";
createNode phong -n "bicycle:wire_176026034";
	rename -uid "69595E18-4196-838D-EBE9-AF8146AAF5FA";
	setAttr ".c" -type "float3" 0.48997802 0.13459373 0.1139202 ;
	setAttr ".ambc" -type "float3" 0.54900002 0.34509999 0.88239998 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "bicycle:wire_087225198";
	rename -uid "B77BA31F-41FE-CFBF-62E2-959ABF04739D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo11";
	rename -uid "9B920CD8-479D-758A-2F87-6CBAE0EEAC49";
createNode phong -n "bicycle:wire_176026035";
	rename -uid "3D4327BD-4CD5-FC36-C6F9-6993B0BA7395";
	setAttr ".c" -type "float3" 0.34119999 0.88239998 0.77649999 ;
	setAttr ".ambc" -type "float3" 0.34119999 0.88239998 0.77649999 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "bicycle:wire_028149177";
	rename -uid "215C9C85-4B90-D1F3-FAEC-F6AF3C96CF9A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo12";
	rename -uid "920F4220-41DF-EEA5-D949-0690EE365B38";
createNode shadingEngine -n "bicycle:wire_000000000";
	rename -uid "A618758F-424F-1DFE-E9EC-67860C7871CA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo13";
	rename -uid "AAB6BB09-491A-44BA-716B-B9BDC3D7C600";
createNode shadingEngine -n "bicycle:wire_148177027";
	rename -uid "EF06CFFD-4E58-1449-25F0-7AAB9B1B264A";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "bicycle:materialInfo14";
	rename -uid "FD60D9BB-464A-40FE-2B8F-4C8C4266352A";
createNode phong -n "bicycle:wire_176026038";
	rename -uid "54C98C47-4C72-9DAF-3FF7-ACA6AAFDF54A";
	setAttr ".c" -type "float3" 0.032000002 0.032000002 0.032000002 ;
	setAttr ".ambc" -type "float3" 0.58039999 0.69410002 0.1059 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "CUPIC_TRICYCLE:stab";
	rename -uid "0AB73B3C-493B-BC6B-558F-9D92E9E12424";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CUPIC_TRICYCLE:materialInfo1";
	rename -uid "99F6011C-449B-D7D8-998B-59A646EB0EDA";
createNode file -n "CUPIC_TRICYCLE:stab1F";
	rename -uid "43CD8A5B-4CA9-E144-D2E8-4A892464800F";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Tricycle/tricycleSurface_Color.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CUPIC_TRICYCLE:stab1P2D";
	rename -uid "72ED2C7C-4E13-BF64-D038-4D8202058558";
createNode groupId -n "CUPIC_TRICYCLE:groupId1";
	rename -uid "F386A4CA-4395-AB2A-C36B-27A133413D7B";
	setAttr ".ihi" 0;
createNode phong -n "bicycle:main";
	rename -uid "1A15128C-4A35-5FAB-C336-4AA058427701";
	setAttr ".c" -type "float3" 0.33574998 0.091833711 0.075960837 ;
	setAttr ".ambc" -type "float3" 0.52939999 0.023499999 0.023499999 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode phong -n "bicyclcKan";
	rename -uid "D98A299C-4CC2-5688-2EA8-3FBE4A2CE417";
	setAttr ".c" -type "float3" 0.29699999 0.17134213 0.164538 ;
	setAttr ".ambc" -type "float3" 0.3373 0.3373 0.3373 ;
	setAttr ".sc" -type "float3" 0.34999999 0.34999999 0.34999999 ;
	setAttr ".cp" 34;
createNode shadingEngine -n "fountainSG";
	rename -uid "0896145C-49E7-CD16-CFBB-738E1830F41D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo11";
	rename -uid "AB465994-4816-14AA-B96A-06BD4A3AFFE7";
createNode file -n "base_color_texture1";
	rename -uid "95D5BCE3-47A9-87BF-1CD8-92845CDEB300";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Fountain/fountain.fbm/tiny_treats_texture_1.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "place2dTexture2";
	rename -uid "C0390EA4-433A-87CB-C2FE-E4B5FDCBD30C";
createNode lambert -n "watersha";
	rename -uid "A065A4DB-4395-B622-F8ED-BF87E47279F7";
	setAttr ".c" -type "float3" 0.33902094 0.55062181 0.83916086 ;
createNode shadingEngine -n "lambert10SG";
	rename -uid "21CE4E3F-473D-45EA-CBE8-77B4BA854267";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo12";
	rename -uid "DC89FD1C-4FAA-267C-D594-39BB4CEE9F4E";
createNode lambert -n "fountain";
	rename -uid "A4FBCEEC-450E-BAE2-21C8-B1A8C6A99B95";
	setAttr ".c" -type "float3" 0.67556769 0.71984875 0.76523429 ;
createNode shadingEngine -n "lambert11SG";
	rename -uid "96B86A9C-4281-CCF4-A167-2CAB95ED4F27";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo13";
	rename -uid "172978DE-478B-2EE9-1BD9-38AA3822F4EF";
createNode shadingEngine -n "PUSHILIN_gazebo:None";
	rename -uid "DEC96D9A-44ED-C3CD-D932-EEBB78E69748";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "PUSHILIN_gazebo:materialInfo1";
	rename -uid "E4A99FC0-48C0-F33D-8CD5-20AFF443EBB0";
createNode file -n "PUSHILIN_gazebo:None1F";
	rename -uid "81BEE77D-4D81-3AF7-E9A9-90B4CC25BE60";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Gazebo/PUSHILIN_gazebo.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "PUSHILIN_gazebo:None1P2D";
	rename -uid "CE45240F-48F8-B72B-1966-22B2678C4253";
createNode shadingEngine -n "tree01:Mat";
	rename -uid "54D5C21E-4B5F-AF0A-0D3F-FA8908AF57B3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "tree01:materialInfo1";
	rename -uid "167BAAE2-43AB-AE2A-5CB5-588FE6A4959B";
createNode file -n "tree01:Mat1F";
	rename -uid "FEDCFA49-463F-346F-DB3F-D38BA72F11D5";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Tree/tree_texture.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "tree01:Mat1P2D";
	rename -uid "BE02485B-4FBE-F7DC-C83A-0E88CE45C7E9";
createNode shadingEngine -n "tree5:Mat";
	rename -uid "E1C47A9C-432D-4B67-8E14-D2825F297E63";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "tree5:materialInfo1";
	rename -uid "20E1B684-4423-3278-08F0-23B84F50C9CB";
createNode file -n "tree5:Mat1F";
	rename -uid "13C4226F-4875-D923-3FCD-C1BA24E968C4";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Tree/tree_texture.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "tree5:Mat1P2D";
	rename -uid "B726C3E0-4887-6629-ACD6-C5AFFF716324";
createNode shadingEngine -n "CUPIC_SWING:Cube";
	rename -uid "709F2EC6-4947-0D60-5B95-EA987E51967E";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CUPIC_SWING:materialInfo1";
	rename -uid "65960AF9-4774-E561-F336-B7A652DD5F86";
createNode file -n "CUPIC_SWING:Cube1F";
	rename -uid "409B4686-4D08-7231-F027-7EBD236BE548";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Wood swing/SwingSurface_Color.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CUPIC_SWING:Cube1P2D";
	rename -uid "1ECDB3F2-4B49-EE84-95A9-F3B41965C609";
createNode shadingEngine -n "CUPIC_SWING1:Cube";
	rename -uid "5289EAE1-41F1-CBB5-FDD0-6491A9B52784";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "CUPIC_SWING1:materialInfo1";
	rename -uid "D4B9625D-40F9-E6B7-00E0-39A78AEE9F59";
createNode file -n "CUPIC_SWING1:Cube1F";
	rename -uid "F22148D8-42CD-5032-32BD-65B63159E68C";
	setAttr ".ftn" -type "string" "C:/Users/Pc/Downloads/Wood swing/SwingSurface_Color.png";
	setAttr ".cs" -type "string" "sRGB";
createNode place2dTexture -n "CUPIC_SWING1:Cube1P2D";
	rename -uid "043901FE-491E-2B08-32FB-269265733E08";
createNode lambert -n "swing";
	rename -uid "A64A737D-4018-F6F0-337F-EEAC770FDB15";
	setAttr ".c" -type "float3" 0.12099179 0.091402501 0.061785564 ;
createNode shadingEngine -n "lambert13SG";
	rename -uid "3266BC1A-4C59-30CF-AEC1-A38449E17187";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo15";
	rename -uid "A7BA3455-4DE2-1FB8-7AAA-F39C78397EA1";
createNode lambert -n "swing02";
	rename -uid "3C224229-4CAA-2BCE-AC24-3E8C4E420F1C";
	setAttr ".c" -type "float3" 0.2516129 0.18995331 0.12329873 ;
createNode shadingEngine -n "lambert14SG";
	rename -uid "38FD4AFE-479B-3558-F4EA-F2B26C38E595";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo16";
	rename -uid "182DF9C7-4AF2-D3F6-EA5C-66B473B962CF";
createNode lambert -n "swing03";
	rename -uid "26138A34-4F7F-D8A6-8FBB-A5A7924B2C25";
	setAttr ".c" -type "float3" 0.4218432 0.48131624 0.57487297 ;
createNode shadingEngine -n "lambert15SG";
	rename -uid "3903007B-4F45-00F1-2C20-B68E58673CBA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo17";
	rename -uid "AB5FA820-4C60-A7BE-6383-9391004BE7D5";
createNode shadingEngine -n "lambert16SG";
	rename -uid "339D8890-45E8-3E37-3DD0-77B899DFC7F1";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo18";
	rename -uid "E48BF337-41CC-F1BC-FE1F-4F9BA3FF261E";
createNode lambert -n "gazebo7";
	rename -uid "45AED649-4EC7-583F-C662-7E9ED1E806DC";
	setAttr ".c" -type "float3" 0.65734267 0.65734267 0.65734267 ;
createNode shadingEngine -n "lambert17SG";
	rename -uid "8BFBA72C-42F1-1B8C-15B3-9199D3DF345F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo19";
	rename -uid "AE1D3A80-4349-7A6C-8274-EF80E5022467";
createNode lambert -n "roof";
	rename -uid "2886D8DE-4962-B493-D22A-E38F78D61FA6";
	setAttr ".c" -type "float3" 0.42657343 0.25185773 0.1094692 ;
createNode shadingEngine -n "lambert18SG";
	rename -uid "821BD0FA-42FE-B2C0-1AD1-3EA4904E1BAD";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo20";
	rename -uid "9D5C9398-462A-077B-B5FC-B3818FA46395";
createNode lambert -n "plantpot";
	rename -uid "17A2D27C-48F1-BD66-D50B-B1B27B94DC59";
	setAttr ".c" -type "float3" 0.38800001 0.20373191 0.12183201 ;
createNode shadingEngine -n "lambert19SG";
	rename -uid "1A8A1CE3-413F-6F1F-F411-AFA5FAAAFAF3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo21";
	rename -uid "8B070097-4BBF-3AF3-FF0B-498B1FDF2E38";
createNode lambert -n "soil";
	rename -uid "2F28B867-4F56-2DCC-23FD-10B43AB4A715";
	setAttr ".c" -type "float3" 0.16221105 0.099305034 0.040623326 ;
createNode shadingEngine -n "lambert20SG";
	rename -uid "58379D56-48E3-E6D7-5EA7-F2A4E664C5E3";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo22";
	rename -uid "DCC0CB96-404C-16D4-A6FB-149DE49ECADE";
createNode lambert -n "pollen";
	rename -uid "936FD4B8-4791-5348-9391-A797608174F0";
	setAttr ".c" -type "float3" 1 0.6556102 0.18599999 ;
createNode shadingEngine -n "lambert21SG";
	rename -uid "E18BB447-4FC5-88E6-F5AF-10A4AA90D9FA";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo23";
	rename -uid "E43174A0-4B6E-A93D-3BD0-58A61AF41161";
createNode lambert -n "pleta";
	rename -uid "3BF451AF-4587-18EB-A57A-6A86AC319E17";
	setAttr ".c" -type "float3" 1.00174 0.41666251 0.39168042 ;
	setAttr ".ambc" -type "float3" 0.228 0.054035999 0.228 ;
createNode shadingEngine -n "lambert22SG";
	rename -uid "ED92F54F-4B14-DC38-5BA2-C7BF5A83DB0F";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo24";
	rename -uid "E57E02C3-42C8-A3C8-D64A-CC89DA524016";
createNode lambert -n "plant";
	rename -uid "1DCE55D2-4172-C895-C00B-45B068D34083";
	setAttr ".c" -type "float3" 0.11040179 0.13548388 0.087424748 ;
	setAttr ".ambc" -type "float3" 0.16542257 0.34599999 0 ;
createNode shadingEngine -n "lambert23SG";
	rename -uid "8A4E9F61-4593-BDB6-2F92-0D8D6E6C5E13";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo25";
	rename -uid "F464DF6D-4F32-DBF8-520E-7E88CCB44018";
createNode lambert -n "light";
	rename -uid "0FF5D55C-49A0-EC8C-FC5F-90A7B1E51682";
	setAttr ".c" -type "float3" 1.0445827 1.4272767 2.0707271 ;
	setAttr ".ambc" -type "float3" 1 0.81003559 0.551 ;
createNode shadingEngine -n "lambert24SG";
	rename -uid "D0CA0FD0-4106-95C4-1A84-15AE8650B931";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo26";
	rename -uid "5E139C7C-44D0-499D-4598-BDA410AA7CCC";
createNode lambert -n "lamp";
	rename -uid "8275B132-485D-C62C-FB64-06AA57622EDB";
	setAttr ".c" -type "float3" 0.18470271 0.18212999 0.19499999 ;
	setAttr ".ambc" -type "float3" 0.13600001 0.057751555 0.0051679984 ;
	setAttr ".ic" -type "float3" 0.039999999 0.02866034 0.02104 ;
createNode shadingEngine -n "lambert25SG";
	rename -uid "B3E90273-4331-DD3F-C8F7-24AA2937C555";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo27";
	rename -uid "8163DEB2-4345-8DA5-B7B6-ED95DC49D8D8";
createNode groupId -n "Fence:groupId1";
	rename -uid "5361C4C6-4BF7-5EC4-C069-76AA30193CB1";
	setAttr ".ihi" 0;
createNode lambert -n "BENCH1";
	rename -uid "6BA10D36-40E3-22D8-65CF-4CB085A3DB7D";
	setAttr ".c" -type "float3" 0.4129 0.3265 0.1139 ;
	setAttr ".ambc" -type "float3" 0.1032258 0.068698503 0 ;
createNode shadingEngine -n "lambert26SG";
	rename -uid "EDEDE069-4B7D-9359-5B43-4E90DD48140B";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo28";
	rename -uid "D0685B24-4FD7-3332-9661-409D5F670125";
createNode lambert -n "home";
	rename -uid "AAECB1D4-4B6E-B17B-C13D-FF91D5E459C5";
	setAttr ".c" -type "float3" 3.779196 3.1882226 1.1127069 ;
createNode shadingEngine -n "lambert27SG";
	rename -uid "CC432D17-4CF8-21D7-777D-848726A06EB4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo29";
	rename -uid "DA28E9B3-45DB-D932-9C0D-A69308A73EDC";
createNode lambert -n "roof1";
	rename -uid "354357F6-4245-6310-10D6-46A1C3A3AFED";
	setAttr ".c" -type "float3" 0.68830484 0.18377061 0.15229994 ;
createNode shadingEngine -n "lambert28SG";
	rename -uid "BCA42D8A-440E-F62D-7E7C-B49BE7BC55C9";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo30";
	rename -uid "C5E32EEB-407B-494D-B27F-84A14036A35E";
createNode lambert -n "door";
	rename -uid "227AF3E7-4FC7-70E6-E374-69865169F095";
	setAttr ".c" -type "float3" 0.493 0.30698937 0.170578 ;
createNode shadingEngine -n "lambert29SG";
	rename -uid "AB60A8F5-41F0-06F5-C20C-EE9FE418DA22";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo31";
	rename -uid "31B0478C-444F-FD7D-A295-34AA9BE7E74F";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "B5331247-4C48-BED3-C159-6F9EB5CB6B90";
	setAttr -s 3 ".tgi";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -6255.952132363178 -7494.7884510167287 ;
	setAttr ".tgi[0].vh" -type "double2" 3416.6665309005375 6255.5027859758075 ;
	setAttr -s 14 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 93.567001342773438;
	setAttr ".tgi[0].ni[0].y" -346.97998046875;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -1554.3284912109375;
	setAttr ".tgi[0].ni[1].y" -806.2271728515625;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -955.71429443359375;
	setAttr ".tgi[0].ni[2].y" -437.14285278320312;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 315.8328857421875;
	setAttr ".tgi[0].ni[3].y" -232.03575134277344;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -247.14285278320312;
	setAttr ".tgi[0].ni[4].y" 137.14285278320312;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -191.36837768554688;
	setAttr ".tgi[0].ni[5].y" -471.6834716796875;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -1856.403564453125;
	setAttr ".tgi[0].ni[6].y" -806.2271728515625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" -187.14285278320312;
	setAttr ".tgi[0].ni[7].y" -150.95237731933594;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -2147.142822265625;
	setAttr ".tgi[0].ni[8].y" -472.85714721679688;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" 506.02139282226562;
	setAttr ".tgi[0].ni[9].y" -104.93804168701172;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" 120;
	setAttr ".tgi[0].ni[10].y" -155.71427917480469;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" 60;
	setAttr ".tgi[0].ni[11].y" 137.14285278320312;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" -1840;
	setAttr ".tgi[0].ni[12].y" -472.85714721679688;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" -1490.847900390625;
	setAttr ".tgi[0].ni[13].y" -401.26925659179688;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[1].tn" -type "string" "Untitled_2";
	setAttr ".tgi[1].vl" -type "double2" -2315.4760984674353 -1838.8479661464335 ;
	setAttr ".tgi[1].vh" -type "double2" 723.80949504792045 2481.7050834587299 ;
	setAttr -s 6 ".tgi[1].ni";
	setAttr ".tgi[1].ni[0].x" -698.5714111328125;
	setAttr ".tgi[1].ni[0].y" 101.42857360839844;
	setAttr ".tgi[1].ni[0].nvs" 1923;
	setAttr ".tgi[1].ni[1].x" -391.42855834960938;
	setAttr ".tgi[1].ni[1].y" 101.42857360839844;
	setAttr ".tgi[1].ni[1].nvs" 1923;
	setAttr ".tgi[1].ni[2].x" -770;
	setAttr ".tgi[1].ni[2].y" 412.85714721679688;
	setAttr ".tgi[1].ni[2].nvs" 1923;
	setAttr ".tgi[1].ni[3].x" 300;
	setAttr ".tgi[1].ni[3].y" 104.28571319580078;
	setAttr ".tgi[1].ni[3].nvs" 1923;
	setAttr ".tgi[1].ni[4].x" -1075.3602294921875;
	setAttr ".tgi[1].ni[4].y" 414.6397705078125;
	setAttr ".tgi[1].ni[4].nvs" 1923;
	setAttr ".tgi[1].ni[5].x" 607.14288330078125;
	setAttr ".tgi[1].ni[5].y" 104.28571319580078;
	setAttr ".tgi[1].ni[5].nvs" 1923;
	setAttr ".tgi[2].tn" -type "string" "Untitled_3";
	setAttr ".tgi[2].vl" -type "double2" 21301.189629757253 -2134.6054240486164 ;
	setAttr ".tgi[2].vh" -type "double2" 23317.85621628879 732.22452739327412 ;
	setAttr -s 10 ".tgi[2].ni";
	setAttr ".tgi[2].ni[0].x" 4762.85693359375;
	setAttr ".tgi[2].ni[0].y" -2230;
	setAttr ".tgi[2].ni[0].nvs" 1923;
	setAttr ".tgi[2].ni[1].x" 12021.4287109375;
	setAttr ".tgi[2].ni[1].y" -852.85711669921875;
	setAttr ".tgi[2].ni[1].nvs" 1923;
	setAttr ".tgi[2].ni[2].x" 1051.869384765625;
	setAttr ".tgi[2].ni[2].y" -2446.15087890625;
	setAttr ".tgi[2].ni[2].nvs" 1923;
	setAttr ".tgi[2].ni[3].x" 748.5714111328125;
	setAttr ".tgi[2].ni[3].y" -1980.5537109375;
	setAttr ".tgi[2].ni[3].nvs" 1923;
	setAttr ".tgi[2].ni[4].x" 11696.041015625;
	setAttr ".tgi[2].ni[4].y" -762.47015380859375;
	setAttr ".tgi[2].ni[4].nvs" 1923;
	setAttr ".tgi[2].ni[5].x" 4455.71435546875;
	setAttr ".tgi[2].ni[5].y" -2230;
	setAttr ".tgi[2].ni[5].nvs" 1923;
	setAttr ".tgi[2].ni[6].x" 1055.7142333984375;
	setAttr ".tgi[2].ni[6].y" -1991.4285888671875;
	setAttr ".tgi[2].ni[6].nvs" 1923;
	setAttr ".tgi[2].ni[7].x" 752.416259765625;
	setAttr ".tgi[2].ni[7].y" -2437.99462890625;
	setAttr ".tgi[2].ni[7].nvs" 1923;
	setAttr ".tgi[2].ni[8].x" 11970.056640625;
	setAttr ".tgi[2].ni[8].y" -730.8021240234375;
	setAttr ".tgi[2].ni[8].nvs" 1923;
	setAttr ".tgi[2].ni[9].x" 12328.5712890625;
	setAttr ".tgi[2].ni[9].y" -852.85711669921875;
	setAttr ".tgi[2].ni[9].nvs" 1923;
select -ne :time1;
	setAttr ".o" 0;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 53 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 41 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderUtilityList1;
	setAttr -s 8 ".u";
select -ne :defaultRenderingList1;
select -ne :defaultTextureList1;
	setAttr -s 8 ".tx";
select -ne :lambert1;
	setAttr ".c" -type "float3" 0.36199999 0.36199999 0.36199999 ;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "standardSurface1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "cameraView1.msg" ":perspShape.b" -na;
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "BridgeFBXASC045woodenFBXASC045lighterSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_086086086.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_088088225.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_176026026.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_153228214.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_135006006.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_135059008.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_057008136.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_027177148.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_088144225.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_140088225.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_087225198.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_028149177.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_000000000.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "bicycle:wire_148177027.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CUPIC_TRICYCLE:stab.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "fountainSG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "PUSHILIN_gazebo:None.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "tree01:Mat.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "tree5:Mat.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CUPIC_SWING:Cube.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "CUPIC_SWING1:Cube.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert14SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert15SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert16SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert17SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert18SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert19SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert20SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert21SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert22SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert23SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert24SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert25SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert26SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert27SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert28SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert29SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert4SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert5SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert6SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert7SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "BridgeFBXASC045woodenFBXASC045lighterSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert8SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert9SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_086086086.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_088088225.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_176026026.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_153228214.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_135006006.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_135059008.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_057008136.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_027177148.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_088144225.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_140088225.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_087225198.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_028149177.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_000000000.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "bicycle:wire_148177027.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CUPIC_TRICYCLE:stab.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "fountainSG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert10SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert11SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "PUSHILIN_gazebo:None.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "tree01:Mat.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "tree5:Mat.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CUPIC_SWING:Cube.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "CUPIC_SWING1:Cube.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert14SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert13SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert15SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert16SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert17SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert18SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert19SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert20SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert21SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert22SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert23SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert24SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert25SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert26SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert27SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert28SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert29SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "land2.oc" "lambert2SG.ss";
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "land2.msg" "materialInfo1.m";
connectAttr "land.oc" "lambert3SG.ss";
connectAttr "lambert3SG.msg" "materialInfo2.sg";
connectAttr "land.msg" "materialInfo2.m";
connectAttr "water.oc" "lambert4SG.ss";
connectAttr "lambert4SG.msg" "materialInfo3.sg";
connectAttr "water.msg" "materialInfo3.m";
connectAttr "grass.oc" "lambert5SG.ss";
connectAttr "lambert5SG.msg" "materialInfo4.sg";
connectAttr "grass.msg" "materialInfo4.m";
connectAttr "stone3.oc" "lambert6SG.ss";
connectAttr "stone_smallShape.iog" "lambert6SG.dsm" -na;
connectAttr "lambert6SG.msg" "materialInfo6.sg";
connectAttr "stone3.msg" "materialInfo6.m";
connectAttr "path1.oc" "lambert7SG.ss";
connectAttr "lambert7SG.msg" "materialInfo7.sg";
connectAttr "path1.msg" "materialInfo7.m";
connectAttr "tree.oc" "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark.ss";
connectAttr "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark.msg" "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo1.sg"
		;
connectAttr "tree.msg" "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo1.m"
		;
connectAttr "leaf.oc" "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree.ss";
connectAttr "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree.msg" "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo2.sg"
		;
connectAttr "leaf.msg" "Lowpoly_tree_sample:Lowpoly_tree_sample:materialInfo2.m"
		;
connectAttr "BridgeFBXASC045woodenFBXASC045lighterSG.msg" "materialInfo8.sg";
connectAttr "place2dTexture1.o" "base_color_texture.uv";
connectAttr "place2dTexture1.ofu" "base_color_texture.ofu";
connectAttr "place2dTexture1.ofv" "base_color_texture.ofv";
connectAttr "place2dTexture1.rf" "base_color_texture.rf";
connectAttr "place2dTexture1.reu" "base_color_texture.reu";
connectAttr "place2dTexture1.rev" "base_color_texture.rev";
connectAttr "place2dTexture1.vt1" "base_color_texture.vt1";
connectAttr "place2dTexture1.vt2" "base_color_texture.vt2";
connectAttr "place2dTexture1.vt3" "base_color_texture.vt3";
connectAttr "place2dTexture1.vc1" "base_color_texture.vc1";
connectAttr "place2dTexture1.ofs" "base_color_texture.fs";
connectAttr ":defaultColorMgtGlobals.cme" "base_color_texture.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "base_color_texture.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "base_color_texture.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "base_color_texture.ws";
connectAttr "bridge1.oc" "lambert8SG.ss";
connectAttr "lambert8SG.msg" "materialInfo9.sg";
connectAttr "bridge1.msg" "materialInfo9.m";
connectAttr "bridge0.oc" "lambert9SG.ss";
connectAttr "lambert9SG.msg" "materialInfo10.sg";
connectAttr "bridge0.msg" "materialInfo10.m";
connectAttr "bicyclcKan.oc" "bicycle:wire_086086086.ss";
connectAttr "bicycle:wire_086086086.msg" "bicycle:materialInfo1.sg";
connectAttr "bicyclcKan.msg" "bicycle:materialInfo1.m";
connectAttr "bicycle:wire_088088225.msg" "bicycle:materialInfo2.sg";
connectAttr "bicycle:wire_176026026.msg" "bicycle:materialInfo3.sg";
connectAttr "bicycle:wire_153228214.msg" "bicycle:materialInfo4.sg";
connectAttr "bicycle:main.oc" "bicycle:wire_135006006.ss";
connectAttr "bicycle:wire_135006006.msg" "bicycle:materialInfo5.sg";
connectAttr "bicycle:main.msg" "bicycle:materialInfo5.m";
connectAttr "bicycle:wire_135059008.msg" "bicycle:materialInfo6.sg";
connectAttr "bicycleDtail.oc" "bicycle:wire_057008136.ss";
connectAttr "bicycle:wire_057008136.msg" "bicycle:materialInfo7.sg";
connectAttr "bicycleDtail.msg" "bicycle:materialInfo7.m";
connectAttr "bicycle:wire_176026032.oc" "bicycle:wire_027177148.ss";
connectAttr "bicycle:wire_027177148.msg" "bicycle:materialInfo8.sg";
connectAttr "bicycle:wire_176026032.msg" "bicycle:materialInfo8.m";
connectAttr "bicycle:wire_176026033.oc" "bicycle:wire_088144225.ss";
connectAttr "bicycle:wire_088144225.msg" "bicycle:materialInfo9.sg";
connectAttr "bicycle:wire_176026033.msg" "bicycle:materialInfo9.m";
connectAttr "bicycle:wire_176026034.oc" "bicycle:wire_140088225.ss";
connectAttr "bicycle:wire_140088225.msg" "bicycle:materialInfo10.sg";
connectAttr "bicycle:wire_176026034.msg" "bicycle:materialInfo10.m";
connectAttr "bicycle:wire_176026035.oc" "bicycle:wire_087225198.ss";
connectAttr "bicycle:wire_087225198.msg" "bicycle:materialInfo11.sg";
connectAttr "bicycle:wire_176026035.msg" "bicycle:materialInfo11.m";
connectAttr "bicycle:wire_028149177.msg" "bicycle:materialInfo12.sg";
connectAttr "bicycle:wire_000000000.msg" "bicycle:materialInfo13.sg";
connectAttr "bicycle:wire_176026038.oc" "bicycle:wire_148177027.ss";
connectAttr "bicycle:wire_148177027.msg" "bicycle:materialInfo14.sg";
connectAttr "bicycle:wire_176026038.msg" "bicycle:materialInfo14.m";
connectAttr "CUPIC_TRICYCLE:stab.msg" "CUPIC_TRICYCLE:materialInfo1.sg";
connectAttr "CUPIC_TRICYCLE:stab1P2D.c" "CUPIC_TRICYCLE:stab1F.c";
connectAttr "CUPIC_TRICYCLE:stab1P2D.tf" "CUPIC_TRICYCLE:stab1F.tf";
connectAttr "CUPIC_TRICYCLE:stab1P2D.rf" "CUPIC_TRICYCLE:stab1F.rf";
connectAttr "CUPIC_TRICYCLE:stab1P2D.s" "CUPIC_TRICYCLE:stab1F.s";
connectAttr "CUPIC_TRICYCLE:stab1P2D.wu" "CUPIC_TRICYCLE:stab1F.wu";
connectAttr "CUPIC_TRICYCLE:stab1P2D.wv" "CUPIC_TRICYCLE:stab1F.wv";
connectAttr "CUPIC_TRICYCLE:stab1P2D.re" "CUPIC_TRICYCLE:stab1F.re";
connectAttr "CUPIC_TRICYCLE:stab1P2D.of" "CUPIC_TRICYCLE:stab1F.of";
connectAttr "CUPIC_TRICYCLE:stab1P2D.r" "CUPIC_TRICYCLE:stab1F.ro";
connectAttr "CUPIC_TRICYCLE:stab1P2D.o" "CUPIC_TRICYCLE:stab1F.uv";
connectAttr "CUPIC_TRICYCLE:stab1P2D.ofs" "CUPIC_TRICYCLE:stab1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "CUPIC_TRICYCLE:stab1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CUPIC_TRICYCLE:stab1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CUPIC_TRICYCLE:stab1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CUPIC_TRICYCLE:stab1F.ws";
connectAttr "fountainSG.msg" "materialInfo11.sg";
connectAttr "place2dTexture2.o" "base_color_texture1.uv";
connectAttr "place2dTexture2.ofu" "base_color_texture1.ofu";
connectAttr "place2dTexture2.ofv" "base_color_texture1.ofv";
connectAttr "place2dTexture2.rf" "base_color_texture1.rf";
connectAttr "place2dTexture2.reu" "base_color_texture1.reu";
connectAttr "place2dTexture2.rev" "base_color_texture1.rev";
connectAttr "place2dTexture2.vt1" "base_color_texture1.vt1";
connectAttr "place2dTexture2.vt2" "base_color_texture1.vt2";
connectAttr "place2dTexture2.vt3" "base_color_texture1.vt3";
connectAttr "place2dTexture2.vc1" "base_color_texture1.vc1";
connectAttr "place2dTexture2.ofs" "base_color_texture1.fs";
connectAttr ":defaultColorMgtGlobals.cme" "base_color_texture1.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "base_color_texture1.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "base_color_texture1.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "base_color_texture1.ws";
connectAttr "watersha.oc" "lambert10SG.ss";
connectAttr "lambert10SG.msg" "materialInfo12.sg";
connectAttr "watersha.msg" "materialInfo12.m";
connectAttr "fountain.oc" "lambert11SG.ss";
connectAttr "lambert11SG.msg" "materialInfo13.sg";
connectAttr "fountain.msg" "materialInfo13.m";
connectAttr "PUSHILIN_gazebo:None.msg" "PUSHILIN_gazebo:materialInfo1.sg";
connectAttr "PUSHILIN_gazebo:None1P2D.c" "PUSHILIN_gazebo:None1F.c";
connectAttr "PUSHILIN_gazebo:None1P2D.tf" "PUSHILIN_gazebo:None1F.tf";
connectAttr "PUSHILIN_gazebo:None1P2D.rf" "PUSHILIN_gazebo:None1F.rf";
connectAttr "PUSHILIN_gazebo:None1P2D.s" "PUSHILIN_gazebo:None1F.s";
connectAttr "PUSHILIN_gazebo:None1P2D.wu" "PUSHILIN_gazebo:None1F.wu";
connectAttr "PUSHILIN_gazebo:None1P2D.wv" "PUSHILIN_gazebo:None1F.wv";
connectAttr "PUSHILIN_gazebo:None1P2D.re" "PUSHILIN_gazebo:None1F.re";
connectAttr "PUSHILIN_gazebo:None1P2D.of" "PUSHILIN_gazebo:None1F.of";
connectAttr "PUSHILIN_gazebo:None1P2D.r" "PUSHILIN_gazebo:None1F.ro";
connectAttr "PUSHILIN_gazebo:None1P2D.o" "PUSHILIN_gazebo:None1F.uv";
connectAttr "PUSHILIN_gazebo:None1P2D.ofs" "PUSHILIN_gazebo:None1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "PUSHILIN_gazebo:None1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "PUSHILIN_gazebo:None1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "PUSHILIN_gazebo:None1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "PUSHILIN_gazebo:None1F.ws";
connectAttr "tree01:Mat.msg" "tree01:materialInfo1.sg";
connectAttr "tree01:Mat1P2D.c" "tree01:Mat1F.c";
connectAttr "tree01:Mat1P2D.tf" "tree01:Mat1F.tf";
connectAttr "tree01:Mat1P2D.rf" "tree01:Mat1F.rf";
connectAttr "tree01:Mat1P2D.s" "tree01:Mat1F.s";
connectAttr "tree01:Mat1P2D.wu" "tree01:Mat1F.wu";
connectAttr "tree01:Mat1P2D.wv" "tree01:Mat1F.wv";
connectAttr "tree01:Mat1P2D.re" "tree01:Mat1F.re";
connectAttr "tree01:Mat1P2D.of" "tree01:Mat1F.of";
connectAttr "tree01:Mat1P2D.r" "tree01:Mat1F.ro";
connectAttr "tree01:Mat1P2D.o" "tree01:Mat1F.uv";
connectAttr "tree01:Mat1P2D.ofs" "tree01:Mat1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "tree01:Mat1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "tree01:Mat1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "tree01:Mat1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "tree01:Mat1F.ws";
connectAttr "tree5:Mat.msg" "tree5:materialInfo1.sg";
connectAttr "tree5:Mat1P2D.c" "tree5:Mat1F.c";
connectAttr "tree5:Mat1P2D.tf" "tree5:Mat1F.tf";
connectAttr "tree5:Mat1P2D.rf" "tree5:Mat1F.rf";
connectAttr "tree5:Mat1P2D.s" "tree5:Mat1F.s";
connectAttr "tree5:Mat1P2D.wu" "tree5:Mat1F.wu";
connectAttr "tree5:Mat1P2D.wv" "tree5:Mat1F.wv";
connectAttr "tree5:Mat1P2D.re" "tree5:Mat1F.re";
connectAttr "tree5:Mat1P2D.of" "tree5:Mat1F.of";
connectAttr "tree5:Mat1P2D.r" "tree5:Mat1F.ro";
connectAttr "tree5:Mat1P2D.o" "tree5:Mat1F.uv";
connectAttr "tree5:Mat1P2D.ofs" "tree5:Mat1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "tree5:Mat1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "tree5:Mat1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "tree5:Mat1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "tree5:Mat1F.ws";
connectAttr "CUPIC_SWING:Cube.msg" "CUPIC_SWING:materialInfo1.sg";
connectAttr "CUPIC_SWING:Cube1P2D.c" "CUPIC_SWING:Cube1F.c";
connectAttr "CUPIC_SWING:Cube1P2D.tf" "CUPIC_SWING:Cube1F.tf";
connectAttr "CUPIC_SWING:Cube1P2D.rf" "CUPIC_SWING:Cube1F.rf";
connectAttr "CUPIC_SWING:Cube1P2D.s" "CUPIC_SWING:Cube1F.s";
connectAttr "CUPIC_SWING:Cube1P2D.wu" "CUPIC_SWING:Cube1F.wu";
connectAttr "CUPIC_SWING:Cube1P2D.wv" "CUPIC_SWING:Cube1F.wv";
connectAttr "CUPIC_SWING:Cube1P2D.re" "CUPIC_SWING:Cube1F.re";
connectAttr "CUPIC_SWING:Cube1P2D.of" "CUPIC_SWING:Cube1F.of";
connectAttr "CUPIC_SWING:Cube1P2D.r" "CUPIC_SWING:Cube1F.ro";
connectAttr "CUPIC_SWING:Cube1P2D.o" "CUPIC_SWING:Cube1F.uv";
connectAttr "CUPIC_SWING:Cube1P2D.ofs" "CUPIC_SWING:Cube1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "CUPIC_SWING:Cube1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CUPIC_SWING:Cube1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CUPIC_SWING:Cube1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CUPIC_SWING:Cube1F.ws";
connectAttr "CUPIC_SWING1:Cube.msg" "CUPIC_SWING1:materialInfo1.sg";
connectAttr "CUPIC_SWING1:Cube1P2D.c" "CUPIC_SWING1:Cube1F.c";
connectAttr "CUPIC_SWING1:Cube1P2D.tf" "CUPIC_SWING1:Cube1F.tf";
connectAttr "CUPIC_SWING1:Cube1P2D.rf" "CUPIC_SWING1:Cube1F.rf";
connectAttr "CUPIC_SWING1:Cube1P2D.s" "CUPIC_SWING1:Cube1F.s";
connectAttr "CUPIC_SWING1:Cube1P2D.wu" "CUPIC_SWING1:Cube1F.wu";
connectAttr "CUPIC_SWING1:Cube1P2D.wv" "CUPIC_SWING1:Cube1F.wv";
connectAttr "CUPIC_SWING1:Cube1P2D.re" "CUPIC_SWING1:Cube1F.re";
connectAttr "CUPIC_SWING1:Cube1P2D.of" "CUPIC_SWING1:Cube1F.of";
connectAttr "CUPIC_SWING1:Cube1P2D.r" "CUPIC_SWING1:Cube1F.ro";
connectAttr "CUPIC_SWING1:Cube1P2D.o" "CUPIC_SWING1:Cube1F.uv";
connectAttr "CUPIC_SWING1:Cube1P2D.ofs" "CUPIC_SWING1:Cube1F.fs";
connectAttr ":defaultColorMgtGlobals.cme" "CUPIC_SWING1:Cube1F.cme";
connectAttr ":defaultColorMgtGlobals.cfe" "CUPIC_SWING1:Cube1F.cmcf";
connectAttr ":defaultColorMgtGlobals.cfp" "CUPIC_SWING1:Cube1F.cmcp";
connectAttr ":defaultColorMgtGlobals.wsn" "CUPIC_SWING1:Cube1F.ws";
connectAttr "swing.oc" "lambert13SG.ss";
connectAttr "lambert13SG.msg" "materialInfo15.sg";
connectAttr "swing.msg" "materialInfo15.m";
connectAttr "swing02.oc" "lambert14SG.ss";
connectAttr "lambert14SG.msg" "materialInfo16.sg";
connectAttr "swing02.msg" "materialInfo16.m";
connectAttr "swing03.oc" "lambert15SG.ss";
connectAttr "lambert15SG.msg" "materialInfo17.sg";
connectAttr "swing03.msg" "materialInfo17.m";
connectAttr "lambert16SG.msg" "materialInfo18.sg";
connectAttr "gazebo7.oc" "lambert17SG.ss";
connectAttr "lambert17SG.msg" "materialInfo19.sg";
connectAttr "gazebo7.msg" "materialInfo19.m";
connectAttr "roof.oc" "lambert18SG.ss";
connectAttr "lambert18SG.msg" "materialInfo20.sg";
connectAttr "roof.msg" "materialInfo20.m";
connectAttr "plantpot.oc" "lambert19SG.ss";
connectAttr "lambert19SG.msg" "materialInfo21.sg";
connectAttr "plantpot.msg" "materialInfo21.m";
connectAttr "soil.oc" "lambert20SG.ss";
connectAttr "lambert20SG.msg" "materialInfo22.sg";
connectAttr "soil.msg" "materialInfo22.m";
connectAttr "pollen.oc" "lambert21SG.ss";
connectAttr "lambert21SG.msg" "materialInfo23.sg";
connectAttr "pollen.msg" "materialInfo23.m";
connectAttr "pleta.oc" "lambert22SG.ss";
connectAttr "lambert22SG.msg" "materialInfo24.sg";
connectAttr "pleta.msg" "materialInfo24.m";
connectAttr "plant.oc" "lambert23SG.ss";
connectAttr "lambert23SG.msg" "materialInfo25.sg";
connectAttr "plant.msg" "materialInfo25.m";
connectAttr "light.oc" "lambert24SG.ss";
connectAttr "lambert24SG.msg" "materialInfo26.sg";
connectAttr "light.msg" "materialInfo26.m";
connectAttr "lamp.oc" "lambert25SG.ss";
connectAttr "lambert25SG.msg" "materialInfo27.sg";
connectAttr "lamp.msg" "materialInfo27.m";
connectAttr "BENCH1.oc" "lambert26SG.ss";
connectAttr "lambert26SG.msg" "materialInfo28.sg";
connectAttr "BENCH1.msg" "materialInfo28.m";
connectAttr "home.oc" "lambert27SG.ss";
connectAttr "lambert27SG.msg" "materialInfo29.sg";
connectAttr "home.msg" "materialInfo29.m";
connectAttr "roof1.oc" "lambert28SG.ss";
connectAttr "lambert28SG.msg" "materialInfo30.sg";
connectAttr "roof1.msg" "materialInfo30.m";
connectAttr "door.oc" "lambert29SG.ss";
connectAttr "lambert29SG.msg" "materialInfo31.sg";
connectAttr "door.msg" "materialInfo31.m";
connectAttr "lambert9SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "lambert11SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "bicycle:main.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "bridge1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "stone3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "bridge0.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "fountain.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "path1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "watersha.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "lambert8SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "lambert7SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "lambert6SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "lambert10SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "bicyclcKan.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "swing02.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[0].dn"
		;
connectAttr "lambert14SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[1].dn"
		;
connectAttr "lambert15SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[2].dn"
		;
connectAttr "swing.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[3].dn"
		;
connectAttr "swing03.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[4].dn"
		;
connectAttr "lambert13SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[5].dn"
		;
connectAttr "lambert26SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[0].dn"
		;
connectAttr "home.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[1].dn"
		;
connectAttr "lambert25SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[2].dn"
		;
connectAttr "light.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[3].dn"
		;
connectAttr "roof1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[4].dn"
		;
connectAttr "BENCH1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[5].dn"
		;
connectAttr "lambert24SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[6].dn"
		;
connectAttr "lamp.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[7].dn"
		;
connectAttr "lambert28SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[8].dn"
		;
connectAttr "lambert27SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[9].dn"
		;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "lambert4SG.pa" ":renderPartition.st" -na;
connectAttr "lambert5SG.pa" ":renderPartition.st" -na;
connectAttr "lambert6SG.pa" ":renderPartition.st" -na;
connectAttr "lambert7SG.pa" ":renderPartition.st" -na;
connectAttr "Lowpoly_tree_sample:Lowpoly_tree_sample:Bark.pa" ":renderPartition.st"
		 -na;
connectAttr "Lowpoly_tree_sample:Lowpoly_tree_sample:Tree.pa" ":renderPartition.st"
		 -na;
connectAttr "BridgeFBXASC045woodenFBXASC045lighterSG.pa" ":renderPartition.st" -na
		;
connectAttr "lambert8SG.pa" ":renderPartition.st" -na;
connectAttr "lambert9SG.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_086086086.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_088088225.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_176026026.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_153228214.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_135006006.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_135059008.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_057008136.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_027177148.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_088144225.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_140088225.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_087225198.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_028149177.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_000000000.pa" ":renderPartition.st" -na;
connectAttr "bicycle:wire_148177027.pa" ":renderPartition.st" -na;
connectAttr "CUPIC_TRICYCLE:stab.pa" ":renderPartition.st" -na;
connectAttr "fountainSG.pa" ":renderPartition.st" -na;
connectAttr "lambert10SG.pa" ":renderPartition.st" -na;
connectAttr "lambert11SG.pa" ":renderPartition.st" -na;
connectAttr "PUSHILIN_gazebo:None.pa" ":renderPartition.st" -na;
connectAttr "tree01:Mat.pa" ":renderPartition.st" -na;
connectAttr "tree5:Mat.pa" ":renderPartition.st" -na;
connectAttr "CUPIC_SWING:Cube.pa" ":renderPartition.st" -na;
connectAttr "CUPIC_SWING1:Cube.pa" ":renderPartition.st" -na;
connectAttr "lambert13SG.pa" ":renderPartition.st" -na;
connectAttr "lambert14SG.pa" ":renderPartition.st" -na;
connectAttr "lambert15SG.pa" ":renderPartition.st" -na;
connectAttr "lambert16SG.pa" ":renderPartition.st" -na;
connectAttr "lambert17SG.pa" ":renderPartition.st" -na;
connectAttr "lambert18SG.pa" ":renderPartition.st" -na;
connectAttr "lambert19SG.pa" ":renderPartition.st" -na;
connectAttr "lambert20SG.pa" ":renderPartition.st" -na;
connectAttr "lambert21SG.pa" ":renderPartition.st" -na;
connectAttr "lambert22SG.pa" ":renderPartition.st" -na;
connectAttr "lambert23SG.pa" ":renderPartition.st" -na;
connectAttr "lambert24SG.pa" ":renderPartition.st" -na;
connectAttr "lambert25SG.pa" ":renderPartition.st" -na;
connectAttr "lambert26SG.pa" ":renderPartition.st" -na;
connectAttr "lambert27SG.pa" ":renderPartition.st" -na;
connectAttr "lambert28SG.pa" ":renderPartition.st" -na;
connectAttr "lambert29SG.pa" ":renderPartition.st" -na;
connectAttr "land2.msg" ":defaultShaderList1.s" -na;
connectAttr "land.msg" ":defaultShaderList1.s" -na;
connectAttr "water.msg" ":defaultShaderList1.s" -na;
connectAttr "grass.msg" ":defaultShaderList1.s" -na;
connectAttr "stone3.msg" ":defaultShaderList1.s" -na;
connectAttr "path1.msg" ":defaultShaderList1.s" -na;
connectAttr "tree.msg" ":defaultShaderList1.s" -na;
connectAttr "leaf.msg" ":defaultShaderList1.s" -na;
connectAttr "bridge1.msg" ":defaultShaderList1.s" -na;
connectAttr "bridge0.msg" ":defaultShaderList1.s" -na;
connectAttr "bicyclcKan.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:main.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycleDtail.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:wire_176026032.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:wire_176026033.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:wire_176026034.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:wire_176026035.msg" ":defaultShaderList1.s" -na;
connectAttr "bicycle:wire_176026038.msg" ":defaultShaderList1.s" -na;
connectAttr "watersha.msg" ":defaultShaderList1.s" -na;
connectAttr "fountain.msg" ":defaultShaderList1.s" -na;
connectAttr "swing.msg" ":defaultShaderList1.s" -na;
connectAttr "swing02.msg" ":defaultShaderList1.s" -na;
connectAttr "swing03.msg" ":defaultShaderList1.s" -na;
connectAttr "gazebo7.msg" ":defaultShaderList1.s" -na;
connectAttr "roof.msg" ":defaultShaderList1.s" -na;
connectAttr "plantpot.msg" ":defaultShaderList1.s" -na;
connectAttr "soil.msg" ":defaultShaderList1.s" -na;
connectAttr "pollen.msg" ":defaultShaderList1.s" -na;
connectAttr "pleta.msg" ":defaultShaderList1.s" -na;
connectAttr "plant.msg" ":defaultShaderList1.s" -na;
connectAttr "light.msg" ":defaultShaderList1.s" -na;
connectAttr "lamp.msg" ":defaultShaderList1.s" -na;
connectAttr "BENCH1.msg" ":defaultShaderList1.s" -na;
connectAttr "home.msg" ":defaultShaderList1.s" -na;
connectAttr "roof1.msg" ":defaultShaderList1.s" -na;
connectAttr "door.msg" ":defaultShaderList1.s" -na;
connectAttr "place2dTexture1.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CUPIC_TRICYCLE:stab1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "place2dTexture2.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "PUSHILIN_gazebo:None1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "tree01:Mat1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "tree5:Mat1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CUPIC_SWING:Cube1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "CUPIC_SWING1:Cube1P2D.msg" ":defaultRenderUtilityList1.u" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "base_color_texture.msg" ":defaultTextureList1.tx" -na;
connectAttr "CUPIC_TRICYCLE:stab1F.msg" ":defaultTextureList1.tx" -na;
connectAttr "base_color_texture1.msg" ":defaultTextureList1.tx" -na;
connectAttr "PUSHILIN_gazebo:None1F.msg" ":defaultTextureList1.tx" -na;
connectAttr "tree01:Mat1F.msg" ":defaultTextureList1.tx" -na;
connectAttr "tree5:Mat1F.msg" ":defaultTextureList1.tx" -na;
connectAttr "CUPIC_SWING:Cube1F.msg" ":defaultTextureList1.tx" -na;
connectAttr "CUPIC_SWING1:Cube1F.msg" ":defaultTextureList1.tx" -na;
// End of STONE_SMALL.ma
