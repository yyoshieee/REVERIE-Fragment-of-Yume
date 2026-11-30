//Maya ASCII 2024 scene
//Name: BUSH_BIG.ma
//Last modified: Sun, Oct 26, 2025 02:20:19 PM
//Codeset: 874
requires maya "2024";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" "mtoa" "5.3.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2024";
fileInfo "version" "2024";
fileInfo "cutIdentifier" "202304191415-7fa20164c6";
fileInfo "osv" "Windows 11 Pro v2009 (Build: 26100)";
fileInfo "UUID" "971CC2B1-4650-1535-3EFC-958BE41D4F83";
fileInfo "license" "education";
createNode transform -s -n "persp";
	rename -uid "5665C91C-4619-5933-B032-ACA7B3B0D8D7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -5.7057297157228124 9.5894818159213866 12.722183095120139 ;
	setAttr ".r" -type "double3" -30.600000000000826 -21.999999999999957 8.5758468123605892e-16 ;
	setAttr ".rpt" -type "double3" -1.9325495004575833e-16 7.318240360322661e-17 -2.5878450811833675e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "4DB91B0B-4A7A-0708-A73D-F290D5725CE8";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 15.638180619125311;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.99895119763854212 0.48010848184947741 0.83910695260885326 ;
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
createNode transform -n "bush_big";
	rename -uid "1363E059-431F-AA4C-F95E-438A02E23ABB";
	setAttr ".rp" -type "double3" 0 -0.055098652839660645 0 ;
	setAttr ".sp" -type "double3" 0 -0.055098652839660645 0 ;
createNode mesh -n "bush_bigShape" -p "bush_big";
	rename -uid "5E6979A9-45B6-F04A-D324-17889E913889";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[28:48]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:13]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:6]" "vtx[14]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:6]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:13]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 2 "vtx[7:13]" "vtx[15]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[7:13]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 2 "f[0:27]" "f[70:125]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 1 "f[49:69]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[14:27]";
	setAttr ".pv" -type "double2" 0.50773680210113525 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 163 ".uvst[0].uvsp[0:162]" -type "float2" 0.375 0.3125 0.625
		 0.3125 0.59742022 0.03408879 0.4107143 0.3125 0.46523106 0.0039175153 0.4464286 0.3125
		 0.3592236 0.088455707 0.4821429 0.3125 0.35922363 0.22404438 0.51785719 0.3125 0.46523112
		 0.30858248 0.55357146 0.3125 0.59742028 0.27841115 0.58928573 0.3125 0.65625 0.15625
		 0.59742028 0.96591115 0.625 0.6875 0.375 0.6875 0.46523112 0.99608248 0.4107143 0.6875
		 0.35922363 0.91154438 0.4464286 0.6875 0.3592236 0.77595568 0.4821429 0.6875 0.46523106
		 0.69141752 0.51785719 0.6875 0.59742022 0.72158879 0.55357146 0.6875 0.65625 0.84375
		 0.58928573 0.6875 0.5 0.15625 0.5 0.84375 0.51785719 0.56468987 0.4821429 0.56468987
		 0.4464286 0.56468987 0.41071427 0.56468987 0.375 0.57078254 0.625 0.57078254 0.58928573
		 0.56468987 0.55357146 0.56468987 0.51785719 0.41440287 0.4821429 0.41440287 0.4464286
		 0.41440287 0.41071427 0.41440287 0.375 0.40532339 0.625 0.40532339 0.58928573 0.41440287
		 0.55357146 0.41440287 0.39285713 0.35891169 0.42857143 0.35891169 0.46428573 0.35891169
		 0.50000006 0.35891169 0.53571433 0.35891169 0.5714286 0.35891169 0.60714287 0.35891169
		 0.5208838 0.064752102 0.44148493 0.08287441 0.40614909 0.15625003 0.44148493 0.22962564
		 0.5208838 0.2477479 0.58455676 0.1969704 0.58455676 0.1155296 0.5208838 0.9352479
		 0.44148493 0.91712564 0.40614909 0.84375006 0.44148493 0.77037442 0.5208838 0.7522521
		 0.58455676 0.8030296 0.58455676 0.8844704 0.50000006 0.62914127 0.46428573 0.62914127
		 0.42857143 0.62914127 0.39285713 0.62914127 0.60714287 0.62914127 0.5714286 0.62914127
		 0.53571433 0.62914127 0.5 0.48805296 0.46428573 0.48805296 0.42857143 0.48805296
		 0.39285713 0.48805296 0.60714287 0.48805296 0.5714286 0.48805296 0.53571433 0.48805296
		 0.39285713 0.3125 0.53132564 0.019003153 0.41071427 0.35891169 0.39285713 0.41440287
		 0.375 0.35891169 0.625 0.35891169 0.42857146 0.3125 0.41222733 0.046186611 0.4464286
		 0.35891169 0.42857143 0.41440287 0.46428573 0.3125 0.3592236 0.15625004 0.48214287
		 0.35891169 0.46428573 0.41440287 0.50000006 0.3125 0.41222739 0.26631343 0.51785719
		 0.35891169 0.5 0.41440287 0.53571433 0.3125 0.5313257 0.29349682 0.55357146 0.35891169
		 0.53571433 0.41440287 0.5714286 0.3125 0.62683511 0.21733057 0.58928573 0.35891169
		 0.5714286 0.41440287 0.60714287 0.3125 0.62683511 0.095169395 0.60714287 0.41440287
		 0.55071521 0.092655122 0.48189995 0.076948509 0.42671442 0.12095754 0.42671442 0.19154252
		 0.48189998 0.23555151 0.55071521 0.21984486 0.58134091 0.15625 0.5313257 0.98099685
		 0.39285713 0.6875 0.48189998 0.92305154 0.55071521 0.90734488 0.41222739 0.95381343
		 0.42857146 0.6875 0.42671442 0.87904251 0.3592236 0.84375 0.46428573 0.6875 0.42671442
		 0.80845749 0.41222733 0.73368657 0.50000006 0.6875 0.48189995 0.76444852 0.53132564
		 0.70650315 0.53571433 0.6875 0.55071521 0.78015512 0.62683511 0.78266943 0.5714286
		 0.6875 0.58134091 0.84375 0.62683511 0.90483057 0.60714287 0.6875 0.50000006 0.56468987
		 0.51785719 0.62914127 0.4821429 0.62914127 0.46428573 0.56468987 0.4464286 0.62914127
		 0.42857146 0.56468987 0.41071427 0.62914127 0.39285713 0.56468987 0.375 0.62914127
		 0.625 0.62914127 0.60714287 0.56468987 0.58928573 0.62914127 0.5714286 0.56468987
		 0.55357146 0.62914127 0.53571433 0.56468987 0.51785719 0.48805296 0.48214287 0.48805296
		 0.4464286 0.48805296 0.41071427 0.48805296 0.375 0.48805296 0.625 0.48805296 0.58928573
		 0.48805296 0.55357146 0.48805296;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 128 ".vt[0:127]"  0.38755921 -0.010746241 -0.53873605 -0.19646825 -0.010746241 -0.67179298
		 -0.66482174 -0.010746241 -0.29897603 -0.66482198 -0.010746241 0.29897594 -0.19646837 -0.010746241 0.67179298
		 0.38755912 -0.010746241 0.53873605 0.64747584 -0.010746241 -1.867787e-09 0.30073264 0.87904787 -0.4181228
		 -0.15254158 0.87904787 -0.52139068 -0.51603925 0.87904787 -0.23204069 -0.51603937 0.87904787 0.23204063
		 -0.15254164 0.87904787 0.52139062 0.30073264 0.87904787 0.41812283 0.50245869 0.87904787 7.4711481e-09
		 -0.046417825 -0.055098653 -1.867787e-09 -0.036395293 1.015315652 0 -0.21979193 0.64110947 0.77165896
		 -0.75776911 0.64110947 0.34342054 -0.75776899 0.64110947 -0.34342059 -0.21979181 0.64110947 -0.77165902
		 0.45105478 0.64110947 -0.6188224 0.74960971 0.64110947 5.6033613e-09 0.45105472 0.64110947 0.6188224
		 -0.25857627 0.29993647 0.90782565 -0.89148474 0.29993647 0.4040204 -0.89148462 0.29993647 -0.40402046
		 -0.25857618 0.29993647 -0.90782565 0.53064775 0.29993647 -0.72801948 0.88188529 0.29993647 8.405042e-09
		 0.53064764 0.29993647 0.72801954 0.088291392 0.87566316 -0.53119463 -0.1064899 0.95922613 -0.31722382
		 0.16929062 0.95922613 -0.25439373 -0.37350601 0.87566316 -0.42598507 -0.3276487 0.95922613 -0.14117788
		 -0.57902515 0.87566316 -2.6149019e-08 -0.32764876 0.95922613 0.14117785 -0.37350607 0.87566316 0.42598504
		 -0.10648994 0.95922613 0.31722382 0.088291362 0.87566316 0.53119469 0.16929062 0.95922613 0.25439376
		 0.45862415 0.87566316 0.23640387 0.29202449 0.95922613 7.4711481e-09 0.45862415 0.87566316 -0.23640384
		 -0.53506505 0.64110947 0.61547279 -0.18922031 0.77390134 0.66432625 -0.65236843 0.77390134 0.29565296
		 -0.83200383 0.64110947 -2.4281231e-08 -0.65236831 0.77390134 -0.29565299 -0.53506505 0.64110947 -0.61547279
		 -0.1892202 0.77390134 -0.66432625 0.13215026 0.64110947 -0.76748192 0.38831601 0.77390134 -0.53274828
		 0.66721535 0.64110947 -0.34156153 0.64534366 0.77390134 9.338935e-09 0.66721523 0.64110947 0.34156159
		 0.38831598 0.77390134 0.53274834 0.13215017 0.64110947 0.76748192 -0.24752249 0.47799528 0.86901724
		 -0.85337484 0.47799528 0.386749 -0.85337484 0.47799528 -0.38674906 -0.24752237 0.47799528 -0.86901724
		 0.50796318 0.47799528 -0.69689763 0.84418583 0.47799528 7.4711481e-09 0.50796306 0.47799528 0.69689769
		 0.1138469 -0.010746121 -0.68457127 -0.23911752 0.12231076 -0.83950895 0.15546948 0.29993647 -0.90291137
		 0.49071482 0.12231076 -0.67323381 -0.48128942 -0.010746121 -0.54898363 -0.82439756 0.12231076 -0.3736167
		 -0.62948239 0.29993647 -0.72407877 -0.74615002 -0.010746121 -5.0430248e-08 -0.8243978 0.12231076 0.37361658
		 -0.97881877 0.29993647 -3.9223529e-08 -0.48128957 -0.010746121 0.54898357 -0.23911761 0.12231076 0.83950895
		 -0.62948251 0.29993647 0.72407877 0.11384682 -0.010746121 0.68457127 0.49071476 0.12231076 0.67323387
		 0.15546936 0.29993647 0.90291142 0.59110916 -0.010746121 0.30466285 0.81552076 0.12231076 7.4711481e-09
		 0.78495169 0.29993647 0.40183339 0.59110916 -0.010746121 -0.30466285 0.78495181 0.29993647 -0.40183336
		 0.22057524 -0.055098414 -0.33072183 -0.13795023 -0.055098414 -0.41240337 -0.42546532 -0.055098414 -0.1835368
		 -0.4254654 -0.055098414 0.18353677 -0.1379503 -0.055098414 0.41240337 0.22057524 -0.055098414 0.33072183
		 0.38013414 -0.055098414 0 0.1437699 0.12231064 -0.83496451 -0.58211184 0.12231064 -0.66958964
		 -0.90515959 0.12231064 -4.4826891e-08 -0.58211195 0.12231064 0.66958958 0.1437698 0.12231064 0.83496451
		 0.72588181 0.12231064 0.37159416 0.72588181 0.12231064 -0.37159413 0.065822676 -0.055098414 -0.47583008
		 -0.34784317 -0.055098414 -0.38158613 -0.53194189 -0.055098414 -2.9884593e-08 -0.34784332 -0.055098414 0.3815861
		 0.065822616 -0.055098414 0.47583008 0.39755696 -0.055098414 0.21176431 0.39755699 -0.055098414 -0.21176431
		 0.050329261 0.94568729 -0.3660121 -0.26786566 0.94568729 -0.29351893 -0.40947577 0.94568729 -2.2413445e-08
		 -0.26786572 0.94568729 0.2935189 0.050329238 0.94568729 0.36601213 0.30550179 0.94568729 0.16289072
		 0.30550179 0.94568729 -0.16289069 -0.46064103 0.77390134 0.52986449 -0.71627748 0.77390134 -2.9884593e-08
		 -0.46064094 0.77390134 -0.52986449 0.11376899 0.77390134 -0.66073018 0.57440996 0.77390134 -0.29405257
		 0.57440996 0.77390134 0.2940526 0.11376895 0.77390134 0.66073018 -0.60257292 0.47799534 0.69312531
		 -0.9369756 0.47799534 -3.735574e-08 -0.6025728 0.47799534 -0.69312531 0.14882332 0.47799534 -0.86431307
		 0.75139618 0.47799534 -0.38465548 0.75139618 0.47799534 0.38465551 0.14882325 0.47799534 0.86431313;
	setAttr -s 252 ".ed";
	setAttr ".ed[0:165]"  0 65 1 65 1 1 1 69 1 69 2 1 2 72 1 72 3 1 3 75 1 75 4 1
		 4 78 1 78 5 1 5 81 1 81 6 1 6 84 1 84 0 1 7 30 1 30 8 1 8 33 1 33 9 1 9 35 1 35 10 1
		 10 37 1 37 11 1 11 39 1 39 12 1 12 41 1 41 13 1 13 43 1 43 7 1 0 68 1 68 27 1 1 66 1
		 66 26 1 2 70 1 70 25 1 3 73 1 73 24 1 4 76 1 76 23 1 5 79 1 79 29 1 6 82 1 82 28 1
		 14 86 1 86 0 1 14 87 1 87 1 1 14 88 1 88 2 1 14 89 1 89 3 1 14 90 1 90 4 1 14 91 1
		 91 5 1 14 92 1 92 6 1 7 32 1 32 15 1 8 31 1 31 15 1 9 34 1 34 15 1 10 36 1 36 15 1
		 11 38 1 38 15 1 12 40 1 40 15 1 13 42 1 42 15 1 16 45 1 45 11 1 17 46 1 46 10 1 16 44 1
		 44 17 1 18 48 1 48 9 1 17 47 1 47 18 1 19 50 1 50 8 1 18 49 1 49 19 1 20 52 1 52 7 1
		 19 51 1 51 20 1 21 54 1 54 13 1 20 53 1 53 21 1 22 56 1 56 12 1 21 55 1 55 22 1 22 57 1
		 57 16 1 23 58 1 58 16 1 24 59 1 59 17 1 23 77 1 77 24 1 25 60 1 60 18 1 24 74 1 74 25 1
		 26 61 1 61 19 1 25 71 1 71 26 1 27 62 1 62 20 1 26 67 1 67 27 1 28 63 1 63 21 1 27 85 1
		 85 28 1 29 64 1 64 22 1 28 83 1 83 29 1 29 80 1 80 23 1 65 93 1 93 68 1 66 93 1 67 93 1
		 69 94 1 94 66 1 70 94 1 71 94 1 72 95 1 95 70 1 73 95 1 74 95 1 75 96 1 96 73 1 76 96 1
		 77 96 1 78 97 1 97 76 1 79 97 1 80 97 1 81 98 1 98 79 1 82 98 1 83 98 1 84 99 1 99 82 1
		 68 99 1 85 99 1 65 100 1 100 87 1 86 100 1 69 101 1 101 88 1 87 101 1 72 102 1 102 89 1
		 88 102 1 75 103 1 103 90 1 89 103 1;
	setAttr ".ed[166:251]" 78 104 1 104 91 1 90 104 1 81 105 1 105 92 1 91 105 1
		 84 106 1 106 86 1 92 106 1 30 107 1 107 32 1 31 107 1 33 108 1 108 31 1 34 108 1
		 35 109 1 109 34 1 36 109 1 37 110 1 110 36 1 38 110 1 39 111 1 111 38 1 40 111 1
		 41 112 1 112 40 1 42 112 1 43 113 1 113 42 1 32 113 1 44 114 1 114 46 1 45 114 1
		 37 114 1 47 115 1 115 48 1 46 115 1 35 115 1 49 116 1 116 50 1 48 116 1 33 116 1
		 51 117 1 117 52 1 50 117 1 30 117 1 53 118 1 118 54 1 52 118 1 43 118 1 55 119 1
		 119 56 1 54 119 1 41 119 1 57 120 1 120 45 1 56 120 1 39 120 1 77 121 1 121 59 1
		 58 121 1 44 121 1 74 122 1 122 60 1 59 122 1 47 122 1 71 123 1 123 61 1 60 123 1
		 49 123 1 67 124 1 124 62 1 61 124 1 51 124 1 85 125 1 125 63 1 62 125 1 53 125 1
		 83 126 1 126 64 1 63 126 1 55 126 1 80 127 1 127 58 1 64 127 1 57 127 1;
	setAttr -s 126 -ch 504 ".fc[0:125]" -type "polyFaces" 
		f 4 0 126 127 -29
		mu 0 4 0 83 48 87
		f 4 1 30 128 -127
		mu 0 4 83 3 85 48
		f 4 -129 31 114 129
		mu 0 4 48 85 43 86
		f 4 -128 -130 115 -30
		mu 0 4 87 48 86 44
		f 4 2 130 131 -31
		mu 0 4 3 89 49 85
		f 4 3 32 132 -131
		mu 0 4 89 5 91 49
		f 4 -133 33 110 133
		mu 0 4 49 91 42 92
		f 4 -132 -134 111 -32
		mu 0 4 85 49 92 43
		f 4 4 134 135 -33
		mu 0 4 5 93 50 91
		f 4 5 34 136 -135
		mu 0 4 93 7 95 50
		f 4 -137 35 106 137
		mu 0 4 50 95 41 96
		f 4 -136 -138 107 -34
		mu 0 4 91 50 96 42
		f 4 6 138 139 -35
		mu 0 4 7 97 51 95
		f 4 7 36 140 -139
		mu 0 4 97 9 99 51
		f 4 -141 37 102 141
		mu 0 4 51 99 40 100
		f 4 -140 -142 103 -36
		mu 0 4 95 51 100 41
		f 4 8 142 143 -37
		mu 0 4 9 101 52 99
		f 4 9 38 144 -143
		mu 0 4 101 11 103 52
		f 4 -145 39 124 145
		mu 0 4 52 103 47 104
		f 4 -144 -146 125 -38
		mu 0 4 99 52 104 40
		f 4 10 146 147 -39
		mu 0 4 11 105 53 103
		f 4 11 40 148 -147
		mu 0 4 105 13 107 53
		f 4 -149 41 122 149
		mu 0 4 53 107 46 108
		f 4 -148 -150 123 -40
		mu 0 4 103 53 108 47
		f 4 12 150 151 -41
		mu 0 4 13 109 54 107
		f 4 13 28 152 -151
		mu 0 4 109 1 88 54
		f 4 -153 29 118 153
		mu 0 4 54 88 45 111
		f 4 -152 -154 119 -42
		mu 0 4 107 54 111 46
		f 4 -2 154 155 45
		mu 0 4 4 84 55 113
		f 4 -44 156 -155 -1
		mu 0 4 2 112 55 84
		f 4 44 -156 -157 -43
		mu 0 4 30 113 55 112
		f 4 -4 157 158 47
		mu 0 4 6 90 56 114
		f 4 -46 159 -158 -3
		mu 0 4 4 113 56 90
		f 4 46 -159 -160 -45
		mu 0 4 30 114 56 113
		f 4 -6 160 161 49
		mu 0 4 8 94 57 115
		f 4 -48 162 -161 -5
		mu 0 4 6 114 57 94
		f 4 48 -162 -163 -47
		mu 0 4 30 115 57 114
		f 4 -8 163 164 51
		mu 0 4 10 98 58 116
		f 4 -50 165 -164 -7
		mu 0 4 8 115 58 98
		f 4 50 -165 -166 -49
		mu 0 4 30 116 58 115
		f 4 -10 166 167 53
		mu 0 4 12 102 59 117
		f 4 -52 168 -167 -9
		mu 0 4 10 116 59 102
		f 4 52 -168 -169 -51
		mu 0 4 30 117 59 116
		f 4 -12 169 170 55
		mu 0 4 14 106 60 118
		f 4 -54 171 -170 -11
		mu 0 4 12 117 60 106
		f 4 54 -171 -172 -53
		mu 0 4 30 118 60 117
		f 4 -14 172 173 43
		mu 0 4 2 110 61 112
		f 4 -56 174 -173 -13
		mu 0 4 14 118 61 110
		f 4 42 -174 -175 -55
		mu 0 4 30 112 61 118
		f 4 14 175 176 -57
		mu 0 4 15 119 62 122
		f 4 58 177 -176 15
		mu 0 4 18 121 62 119
		f 4 -58 -177 -178 59
		mu 0 4 31 122 62 121
		f 4 16 178 179 -59
		mu 0 4 18 123 63 121
		f 4 60 180 -179 17
		mu 0 4 20 125 63 123
		f 4 -60 -180 -181 61
		mu 0 4 31 121 63 125
		f 4 18 181 182 -61
		mu 0 4 20 126 64 125
		f 4 62 183 -182 19
		mu 0 4 22 128 64 126
		f 4 -62 -183 -184 63
		mu 0 4 31 125 64 128
		f 4 20 184 185 -63
		mu 0 4 22 129 65 128
		f 4 64 186 -185 21
		mu 0 4 24 131 65 129
		f 4 -64 -186 -187 65
		mu 0 4 31 128 65 131
		f 4 22 187 188 -65
		mu 0 4 24 132 66 131
		f 4 66 189 -188 23
		mu 0 4 26 134 66 132
		f 4 -66 -189 -190 67
		mu 0 4 31 131 66 134
		f 4 24 190 191 -67
		mu 0 4 26 135 67 134
		f 4 68 192 -191 25
		mu 0 4 28 137 67 135
		f 4 -68 -192 -193 69
		mu 0 4 31 134 67 137
		f 4 26 193 194 -69
		mu 0 4 28 138 68 137
		f 4 56 195 -194 27
		mu 0 4 15 122 68 138
		f 4 -70 -195 -196 57
		mu 0 4 31 137 68 122
		f 4 -76 196 197 -73
		mu 0 4 33 140 69 142
		f 4 -75 70 198 -197
		mu 0 4 140 32 141 69
		f 4 -199 71 -22 199
		mu 0 4 69 141 25 130
		f 4 -198 -200 -21 -74
		mu 0 4 142 69 130 23
		f 4 -80 200 201 -77
		mu 0 4 34 143 70 144
		f 4 -79 72 202 -201
		mu 0 4 143 33 142 70
		f 4 -203 73 -20 203
		mu 0 4 70 142 23 127
		f 4 -202 -204 -19 -78
		mu 0 4 144 70 127 21
		f 4 -84 204 205 -81
		mu 0 4 35 145 71 146
		f 4 -83 76 206 -205
		mu 0 4 145 34 144 71
		f 4 -207 77 -18 207
		mu 0 4 71 144 21 124
		f 4 -206 -208 -17 -82
		mu 0 4 146 71 124 19
		f 4 -88 208 209 -85
		mu 0 4 36 147 72 148
		f 4 -87 80 210 -209
		mu 0 4 147 35 146 72
		f 4 -211 81 -16 211
		mu 0 4 72 146 19 120
		f 4 -210 -212 -15 -86
		mu 0 4 148 72 120 17
		f 4 -92 212 213 -89
		mu 0 4 38 150 73 151
		f 4 -91 84 214 -213
		mu 0 4 150 37 149 73
		f 4 -215 85 -28 215
		mu 0 4 73 149 16 139
		f 4 -214 -216 -27 -90
		mu 0 4 151 73 139 29
		f 4 -96 216 217 -93
		mu 0 4 39 152 74 153
		f 4 -95 88 218 -217
		mu 0 4 152 38 151 74
		f 4 -219 89 -26 219
		mu 0 4 74 151 29 136
		f 4 -218 -220 -25 -94
		mu 0 4 153 74 136 27
		f 4 -98 220 221 -71
		mu 0 4 32 154 75 141
		f 4 -97 92 222 -221
		mu 0 4 154 39 153 75
		f 4 -223 93 -24 223
		mu 0 4 75 153 27 133
		f 4 -222 -224 -23 -72
		mu 0 4 141 75 133 25
		f 4 -104 224 225 -101
		mu 0 4 41 100 76 156
		f 4 -103 98 226 -225
		mu 0 4 100 40 155 76
		f 4 -227 99 74 227
		mu 0 4 76 155 32 140
		f 4 -226 -228 75 -102
		mu 0 4 156 76 140 33
		f 4 -108 228 229 -105
		mu 0 4 42 96 77 157
		f 4 -107 100 230 -229
		mu 0 4 96 41 156 77
		f 4 -231 101 78 231
		mu 0 4 77 156 33 143
		f 4 -230 -232 79 -106
		mu 0 4 157 77 143 34
		f 4 -112 232 233 -109
		mu 0 4 43 92 78 158
		f 4 -111 104 234 -233
		mu 0 4 92 42 157 78
		f 4 -235 105 82 235
		mu 0 4 78 157 34 145
		f 4 -234 -236 83 -110
		mu 0 4 158 78 145 35
		f 4 -116 236 237 -113
		mu 0 4 44 86 79 159
		f 4 -115 108 238 -237
		mu 0 4 86 43 158 79
		f 4 -239 109 86 239
		mu 0 4 79 158 35 147
		f 4 -238 -240 87 -114
		mu 0 4 159 79 147 36
		f 4 -120 240 241 -117
		mu 0 4 46 111 80 161
		f 4 -119 112 242 -241
		mu 0 4 111 45 160 80
		f 4 -243 113 90 243
		mu 0 4 80 160 37 150
		f 4 -242 -244 91 -118
		mu 0 4 161 80 150 38
		f 4 -124 244 245 -121
		mu 0 4 47 108 81 162
		f 4 -123 116 246 -245
		mu 0 4 108 46 161 81
		f 4 -247 117 94 247
		mu 0 4 81 161 38 152
		f 4 -246 -248 95 -122
		mu 0 4 162 81 152 39
		f 4 -126 248 249 -99
		mu 0 4 40 104 82 155
		f 4 -125 120 250 -249
		mu 0 4 104 47 162 82
		f 4 -251 121 96 251
		mu 0 4 82 162 39 154
		f 4 -250 -252 97 -100
		mu 0 4 155 82 154 32;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
	setAttr ".dr" 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "A48E5CF6-4E05-71DC-DF07-73A3CCB3AAA8";
	setAttr -s 53 ".lnk";
	setAttr -s 53 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "429187E5-44EA-CB5C-BA8E-0193FF503BB5";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "8DCF456B-49F6-72D8-E17A-7A8D62058D34";
createNode displayLayerManager -n "layerManager";
	rename -uid "EC99E39C-43AD-6509-4D89-C89C71E8BDF0";
createNode displayLayer -n "defaultLayer";
	rename -uid "6A57C64A-42C8-AC7D-80C8-4FA9D32D97BC";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "ACE8ABE7-4AB4-C458-9823-11AE66ED949C";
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
	rename -uid "9172C7A4-4B10-95BF-F941-C7A4B2C386BE";
	setAttr -s 3 ".tgi";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -6255.952132363178 -7494.7884510167287 ;
	setAttr ".tgi[0].vh" -type "double2" 3416.6665309005375 6255.5027859758075 ;
	setAttr -s 14 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 506.02139282226562;
	setAttr ".tgi[0].ni[0].y" -104.93804168701172;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -1554.3284912109375;
	setAttr ".tgi[0].ni[1].y" -806.2271728515625;
	setAttr ".tgi[0].ni[1].nvs" 1923;
	setAttr ".tgi[0].ni[2].x" -1840;
	setAttr ".tgi[0].ni[2].y" -472.85714721679688;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" 60;
	setAttr ".tgi[0].ni[3].y" 137.14285278320312;
	setAttr ".tgi[0].ni[3].nvs" 1923;
	setAttr ".tgi[0].ni[4].x" -191.36837768554688;
	setAttr ".tgi[0].ni[4].y" -471.6834716796875;
	setAttr ".tgi[0].ni[4].nvs" 1923;
	setAttr ".tgi[0].ni[5].x" -2147.142822265625;
	setAttr ".tgi[0].ni[5].y" -472.85714721679688;
	setAttr ".tgi[0].ni[5].nvs" 1923;
	setAttr ".tgi[0].ni[6].x" -1856.403564453125;
	setAttr ".tgi[0].ni[6].y" -806.2271728515625;
	setAttr ".tgi[0].ni[6].nvs" 1923;
	setAttr ".tgi[0].ni[7].x" 93.567001342773438;
	setAttr ".tgi[0].ni[7].y" -346.97998046875;
	setAttr ".tgi[0].ni[7].nvs" 1923;
	setAttr ".tgi[0].ni[8].x" -1490.847900390625;
	setAttr ".tgi[0].ni[8].y" -401.26925659179688;
	setAttr ".tgi[0].ni[8].nvs" 1923;
	setAttr ".tgi[0].ni[9].x" -955.71429443359375;
	setAttr ".tgi[0].ni[9].y" -437.14285278320312;
	setAttr ".tgi[0].ni[9].nvs" 1923;
	setAttr ".tgi[0].ni[10].x" -187.14285278320312;
	setAttr ".tgi[0].ni[10].y" -150.95237731933594;
	setAttr ".tgi[0].ni[10].nvs" 1923;
	setAttr ".tgi[0].ni[11].x" -247.14285278320312;
	setAttr ".tgi[0].ni[11].y" 137.14285278320312;
	setAttr ".tgi[0].ni[11].nvs" 1923;
	setAttr ".tgi[0].ni[12].x" 120;
	setAttr ".tgi[0].ni[12].y" -155.71427917480469;
	setAttr ".tgi[0].ni[12].nvs" 1923;
	setAttr ".tgi[0].ni[13].x" 315.8328857421875;
	setAttr ".tgi[0].ni[13].y" -232.03575134277344;
	setAttr ".tgi[0].ni[13].nvs" 1923;
	setAttr ".tgi[1].tn" -type "string" "Untitled_2";
	setAttr ".tgi[1].vl" -type "double2" -2315.4760984674353 -1838.8479661464335 ;
	setAttr ".tgi[1].vh" -type "double2" 723.80949504792045 2481.7050834587299 ;
	setAttr -s 6 ".tgi[1].ni";
	setAttr ".tgi[1].ni[0].x" -698.5714111328125;
	setAttr ".tgi[1].ni[0].y" 101.42857360839844;
	setAttr ".tgi[1].ni[0].nvs" 1923;
	setAttr ".tgi[1].ni[1].x" -1075.3602294921875;
	setAttr ".tgi[1].ni[1].y" 414.6397705078125;
	setAttr ".tgi[1].ni[1].nvs" 1923;
	setAttr ".tgi[1].ni[2].x" 300;
	setAttr ".tgi[1].ni[2].y" 104.28571319580078;
	setAttr ".tgi[1].ni[2].nvs" 1923;
	setAttr ".tgi[1].ni[3].x" -770;
	setAttr ".tgi[1].ni[3].y" 412.85714721679688;
	setAttr ".tgi[1].ni[3].nvs" 1923;
	setAttr ".tgi[1].ni[4].x" -391.42855834960938;
	setAttr ".tgi[1].ni[4].y" 101.42857360839844;
	setAttr ".tgi[1].ni[4].nvs" 1923;
	setAttr ".tgi[1].ni[5].x" 607.14288330078125;
	setAttr ".tgi[1].ni[5].y" 104.28571319580078;
	setAttr ".tgi[1].ni[5].nvs" 1923;
	setAttr ".tgi[2].tn" -type "string" "Untitled_3";
	setAttr ".tgi[2].vl" -type "double2" 21301.189629757253 -2134.6054240486164 ;
	setAttr ".tgi[2].vh" -type "double2" 23317.85621628879 732.22452739327412 ;
	setAttr -s 10 ".tgi[2].ni";
	setAttr ".tgi[2].ni[0].x" 4455.71435546875;
	setAttr ".tgi[2].ni[0].y" -2230;
	setAttr ".tgi[2].ni[0].nvs" 1923;
	setAttr ".tgi[2].ni[1].x" 752.416259765625;
	setAttr ".tgi[2].ni[1].y" -2437.99462890625;
	setAttr ".tgi[2].ni[1].nvs" 1923;
	setAttr ".tgi[2].ni[2].x" 1055.7142333984375;
	setAttr ".tgi[2].ni[2].y" -1991.4285888671875;
	setAttr ".tgi[2].ni[2].nvs" 1923;
	setAttr ".tgi[2].ni[3].x" 12328.5712890625;
	setAttr ".tgi[2].ni[3].y" -852.85711669921875;
	setAttr ".tgi[2].ni[3].nvs" 1923;
	setAttr ".tgi[2].ni[4].x" 12021.4287109375;
	setAttr ".tgi[2].ni[4].y" -852.85711669921875;
	setAttr ".tgi[2].ni[4].nvs" 1923;
	setAttr ".tgi[2].ni[5].x" 11970.056640625;
	setAttr ".tgi[2].ni[5].y" -730.8021240234375;
	setAttr ".tgi[2].ni[5].nvs" 1923;
	setAttr ".tgi[2].ni[6].x" 1051.869384765625;
	setAttr ".tgi[2].ni[6].y" -2446.15087890625;
	setAttr ".tgi[2].ni[6].nvs" 1923;
	setAttr ".tgi[2].ni[7].x" 748.5714111328125;
	setAttr ".tgi[2].ni[7].y" -1980.5537109375;
	setAttr ".tgi[2].ni[7].nvs" 1923;
	setAttr ".tgi[2].ni[8].x" 4762.85693359375;
	setAttr ".tgi[2].ni[8].y" -2230;
	setAttr ".tgi[2].ni[8].nvs" 1923;
	setAttr ".tgi[2].ni[9].x" 11696.041015625;
	setAttr ".tgi[2].ni[9].y" -762.47015380859375;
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
connectAttr "bush_bigShape.iog" "lambert5SG.dsm" -na;
connectAttr "lambert5SG.msg" "materialInfo4.sg";
connectAttr "grass.msg" "materialInfo4.m";
connectAttr "stone3.oc" "lambert6SG.ss";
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
connectAttr "lambert8SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "lambert11SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "lambert10SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "lambert6SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "bridge0.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "watersha.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "fountain.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "lambert9SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "bicyclcKan.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "bicycle:main.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "path1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "stone3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "lambert7SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "bridge1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "swing02.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[0].dn"
		;
connectAttr "swing03.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[1].dn"
		;
connectAttr "swing.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[2].dn"
		;
connectAttr "lambert15SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[3].dn"
		;
connectAttr "lambert14SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[4].dn"
		;
connectAttr "lambert13SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[1].ni[5].dn"
		;
connectAttr "BENCH1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[0].dn"
		;
connectAttr "lamp.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[1].dn"
		;
connectAttr "lambert24SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[2].dn"
		;
connectAttr "lambert27SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[3].dn"
		;
connectAttr "home.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[4].dn"
		;
connectAttr "lambert28SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[5].dn"
		;
connectAttr "lambert25SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[6].dn"
		;
connectAttr "light.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[7].dn"
		;
connectAttr "lambert26SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[8].dn"
		;
connectAttr "roof1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[2].ni[9].dn"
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
// End of BUSH_BIG.ma
