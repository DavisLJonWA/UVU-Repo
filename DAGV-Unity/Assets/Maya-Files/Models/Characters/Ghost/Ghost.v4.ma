//Maya ASCII 2026 scene
//Name: Ghost.v4.ma
//Last modified: Thu, Dec 10, 2026 06:41:18 PM
//Codeset: 1252
requires maya "2026";
requires -nodeType "HIKSolverNode" -nodeType "HIKCharacterNode" -nodeType "HIKControlSetNode"
		 -nodeType "HIKEffectorFromCharacter" -nodeType "HIKFK2State" -nodeType "HIKState2FK"
		 -nodeType "HIKState2SK" -nodeType "HIKEffector2State" -nodeType "HIKState2Effector"
		 -nodeType "HIKProperty2State" -nodeType "HIKPinning2State" -dataType "HIKCharacter"
		 -dataType "HIKCharacterState" -dataType "HIKEffectorState" -dataType "HIKPropertySetState"
		 "mayaHIK" "1.0_HIK_2018.11";
requires "stereoCamera" "10.0";
requires "mtoa" "5.5.5.2";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202610212225-2f5e3ba88d";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "A1A40983-405F-A858-A97F-D682CDEEB8C0";
createNode transform -s -n "persp";
	rename -uid "374533A8-4827-C155-CCDF-85B846F515D9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -0.7819538904210166 8.6261490013288338 11.060262470584021 ;
	setAttr ".r" -type "double3" -25.200000000005968 -4.0000000000016849 9.963503974491418e-17 ;
	setAttr ".rpt" -type "double3" -2.1396919967743236e-16 -1.9020756432782048e-16 2.4806570082332159e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "A89C9E1C-4FF4-034D-04AE-F4B2A777CDE5";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 11.27437227392341;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.070343196392059326 3.8257547616958618 0.88375543057918549 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "C0352B1F-488C-746B-D47B-258931123B47";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "149A4CF2-4451-0089-F6E3-A388F536AEA4";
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
	rename -uid "DD37B864-4808-3D71-00A4-939C45545DB8";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "C22F4565-4FF9-3745-AAD9-3AB4B36F15FF";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "4DFB65B8-43D3-B5F9-739A-8781574A036D";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "16E76042-4388-46F5-6854-4ABDEF58C8AD";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCube2";
	rename -uid "6BD04857-4164-5F21-2E90-0187F1951561";
	setAttr ".rp" -type "double3" 0 5.5671214924779209 0.027028392991100214 ;
	setAttr ".sp" -type "double3" 0 5.5671214924779209 0.027028392991100214 ;
createNode transform -n "transform1" -p "pCube2";
	rename -uid "FE6FE45D-4383-29A6-193F-538B4F9ADED5";
	setAttr ".v" no;
createNode mesh -n "pCubeShape2" -p "transform1";
	rename -uid "A036C767-4D7C-2FFD-B8E4-3A8980D2E124";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 3 "e[0]" "e[3]" "e[10:11]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 1 "f[0:8]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 2 "f[2]" "f[6]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "f[0]" "f[5]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[4]" "f[7]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 2 "f[3]" "f[8]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "f[1]";
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 28 ".uvst[0].uvsp[0:27]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.875 0 0.875 0.25 0.125
		 0 0.125 0.25 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt[0:11]" -type "float3"  0.16655046 5.7336717 -0.13952206 
		-0.16655046 5.7336717 -0.13952206 0.16655046 5.4005709 -0.13952206 -0.16655046 5.4005709 
		-0.13952206 0.16655046 5.4005709 0.19357884 -0.16655046 5.4005709 0.19357884 0.16655046 
		5.7336717 0.19357884 -0.16655046 5.7336717 0.19357884 0.16655046 5.8041024 -0.13952206 
		-0.16655046 5.8041024 -0.13952206 0.16655046 5.8041024 0.19357884 -0.16655046 5.8041024 
		0.19357884;
	setAttr -s 12 ".vt[0:11]"  -0.5 -0.49999905 0.5 0.5 -0.49999905 0.5
		 -0.5 0.5 0.5 0.5 0.5 0.5 -0.5 0.5 -0.5 0.5 0.5 -0.5 -0.5 -0.49999905 -0.5 0.5 -0.49999905 -0.5
		 -0.5 -0.71143818 0.5 0.5 -0.71143818 0.5 -0.5 -0.71143818 -0.5 0.5 -0.71143818 -0.5;
	setAttr -s 20 ".ed[0:19]"  0 1 1 2 3 0 4 5 0 6 7 1 0 2 0 1 3 0 2 4 0
		 3 5 0 4 6 0 5 7 0 6 0 1 7 1 1 0 8 0 1 9 0 8 9 0 6 10 0 7 11 0 10 11 0 10 8 0 11 9 0;
	setAttr -s 9 -ch 36 ".fc[0:8]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 -12 -10 -8 -6
		mu 0 4 1 8 9 3
		f 4 10 4 6 8
		mu 0 4 10 0 2 11
		f 4 -1 12 14 -14
		mu 0 4 12 13 14 15
		f 4 3 16 -18 -16
		mu 0 4 16 17 18 19
		f 4 -11 15 18 -13
		mu 0 4 20 21 22 23
		f 4 11 13 -20 -17
		mu 0 4 24 25 26 27;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCube11";
	rename -uid "566F7D06-4FC1-7D15-ECAE-1780F15F22DE";
	setAttr ".rp" -type "double3" 0 3.6456792351792302 0 ;
	setAttr ".sp" -type "double3" 0 3.6456792351792302 0 ;
createNode mesh -n "polySurfaceShape1" -p "pCube11";
	rename -uid "D8BA6804-4A80-8C3C-8367-4EAD5F64A455";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 5 ".iog[0].og";
	setAttr ".iog[0].og[0].gcl" -type "componentList" 1 "f[0:95]";
	setAttr ".iog[0].og[1].gcl" -type "componentList" 21 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[28]" "e[30]" "e[32]" "e[34]" "e[61]" "e[64]" "e[67]" "e[70]" "e[73]" "e[75:76]" "e[78:79]" "e[81:83]" "e[87]" "e[90]" "e[93]" "e[95]";
	setAttr ".iog[0].og[2].gcl" -type "componentList" 16 "e[29]" "e[31]" "e[33]" "e[35]" "e[40]" "e[42]" "e[44]" "e[46]" "e[85]" "e[88]" "e[91]" "e[94]" "e[99]" "e[102]" "e[105]" "e[107]";
	setAttr ".iog[0].og[3].gcl" -type "componentList" 16 "e[41]" "e[43]" "e[45]" "e[47]" "e[52]" "e[54]" "e[56]" "e[58]" "e[97]" "e[100]" "e[103]" "e[106]" "e[111]" "e[114]" "e[117]" "e[119]";
	setAttr ".iog[0].og[4].gcl" -type "componentList" 2 "e[200:203]" "e[205:206]";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 6 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "back";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 22 "f[2]" "f[6]" "f[10]" "f[14]" "f[18]" "f[23]" "f[27]" "f[31]" "f[35]" "f[39]" "f[44]" "f[47]" "f[52]" "f[55]" "f[60]" "f[63]" "f[68]" "f[71]" "f[76]" "f[80]" "f[83]" "f[88]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottom";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 22 "f[3]" "f[7]" "f[11]" "f[15]" "f[19]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[43]" "f[48]" "f[51]" "f[56]" "f[59]" "f[64]" "f[67]" "f[72]" "f[77]" "f[81]" "f[84]" "f[89]";
	setAttr ".gtag[2].gtagnm" -type "string" "front";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 18 "f[0]" "f[4]" "f[8]" "f[12]" "f[16]" "f[21]" "f[25]" "f[29]" "f[33]" "f[37]" "f[42]" "f[49:50]" "f[57:58]" "f[65:66]" "f[73:74]" "f[78]" "f[82]" "f[87]";
	setAttr ".gtag[3].gtagnm" -type "string" "left";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 2 "f[86]" "f[91]";
	setAttr ".gtag[4].gtagnm" -type "string" "right";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 4 "f[20]" "f[41]" "f[85]" "f[90]";
	setAttr ".gtag[5].gtagnm" -type "string" "top";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 17 "f[1]" "f[5]" "f[9]" "f[13]" "f[17]" "f[22]" "f[26]" "f[30]" "f[34]" "f[38]" "f[45:46]" "f[53:54]" "f[61:62]" "f[69:70]" "f[75]" "f[79]" "f[92:95]";
	setAttr ".pv" -type "double2" 0.49999998509883881 0.36994487047195435 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 179 ".uvst[0].uvsp[0:178]" -type "float2" 0.375 0 0.625 0 0.375
		 0.25 0.625 0.25 0.375 0.5 0.625 0.5 0.375 0.75 0.625 0.75 0.375 1 0.625 1 0.375 0
		 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375
		 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75
		 0.625 1 0.375 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0.375 0 0.625 0 0.625
		 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.375 0
		 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375
		 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75 0.375 0.75
		 0.625 1 0.375 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375 0.5 0.625 0.75
		 0.375 0.75 0.625 1 0.375 1 0.375 0 0.625 0 0.625 0.25 0.375 0.25 0.625 0.5 0.375
		 0.5 0.625 0.75 0.375 0.75 0.625 1 0.375 1 0.875 0 0.875 0.25 0 0 1 0 1 1 0 1 0 0
		 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1 0 1 1 0 1 0 0 1
		 0 1 1 0 1 0 0 1 0 1 1 0 1 0.375 0 0.5 0 0.5 0.25 0.375 0.25 0.5 0.5 0.375 0.5 0.375
		 0.436263 0.375 0.31818375 0.5 0.75 0.375 0.75 0.5 1 0.375 1 0.625 0 0.875 0 0.875
		 0.25 0.81126302 0.25 0.81060356 0.24463168 0.80162597 0.17154935 0.69975066 0.17108813
		 0.69361323 0.24483861 0.69318372 0.25 0.625 0.25 0.125 0 0.30681628 0.25 0.30638677
		 0.24483861 0.30024928 0.17108814 0.198374 0.17154935 0.18939644 0.24463171 0.188737
		 0.25 0.125 0.25 0.625 0.31818375 0.625 0.436263 0.625 0.5 0.625 0.75 0.625 1 0.58420873
		 0.25 0.5 0.47867602 0.41579124 0.25 0.58455449 0.2626003 0.59240174 0.47762311 0.40759823
		 0.47762311 0.41544548 0.26262444 0.5 0.26121372;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 112 ".vt[0:111]"  0.52852678 3.47047472 0.18051289 0.88959277 3.63768101 0.18051289
		 0.52852672 5.0801301 0.18051285 0.88959283 5.080129623 0.18051288 0.52852678 5.080129623 -0.18051288
		 0.88959277 5.080129147 -0.18051289 0.52852678 3.47047472 -0.18051289 0.88959277 3.63768101 -0.18051289
		 0.92298603 3.67252374 0.14825977 1.57721806 4.24998856 0.14825977 0.92298609 5.024148941 0.14825977
		 1.57721806 5.024148941 0.14825977 0.92298597 5.024149418 -0.14825977 1.57721806 5.024148941 -0.14825977
		 0.92298603 3.67252374 -0.14825977 1.57721806 4.24998856 -0.14825977 1.59537554 4.24998856 0.14825977
		 1.87199187 4.24998856 0.14825977 1.59537554 5.024148941 0.14825977 1.87199187 5.024148941 0.14825977
		 1.59537554 5.024148941 -0.14825977 1.87199187 5.024148941 -0.14825977 1.59537554 4.24998856 -0.14825977
		 1.87199187 4.24998856 -0.14825977 1.88373256 4.24998856 0.14825977 2.75500464 3.91849041 0.14825977
		 1.88373256 5.024148941 0.14825977 2.75500464 5.024148941 0.14825977 1.88373256 5.024148941 -0.14825977
		 2.75500464 5.024148941 -0.14825977 1.88373256 4.24998856 -0.14825977 2.75500464 3.91849041 -0.14825977
		 2.77386189 3.91030312 0.14825977 3.022296906 3.88521934 0.14825977 2.77386189 5.024148941 0.14825977
		 3.022296906 5.024148941 0.14825977 2.77386189 5.024148941 -0.14825977 3.022296906 5.024148941 -0.14825977
		 2.77386189 3.91030312 -0.14825977 3.022296906 3.88521934 -0.14825977 -0.52852678 3.47047472 0.18051289
		 -0.88959277 3.63768101 0.18051289 -0.52852672 5.0801301 0.18051285 -0.88959283 5.080129623 0.18051288
		 -0.52852678 5.080129623 -0.18051288 -0.88959277 5.080129147 -0.18051289 -0.52852678 3.47047472 -0.18051289
		 -0.88959277 3.63768101 -0.18051289 -0.92298603 3.67252374 0.14825977 -1.57721806 4.24998856 0.14825977
		 -0.92298609 5.024148941 0.14825977 -1.57721806 5.024148941 0.14825977 -0.92298597 5.024149418 -0.14825977
		 -1.57721806 5.024148941 -0.14825977 -0.92298603 3.67252374 -0.14825977 -1.57721806 4.24998856 -0.14825977
		 -1.59537554 4.24998856 0.14825977 -1.87199187 4.24998856 0.14825977 -1.59537554 5.024148941 0.14825977
		 -1.87199187 5.024148941 0.14825977 -1.59537554 5.024148941 -0.14825977 -1.87199187 5.024148941 -0.14825977
		 -1.59537554 4.24998856 -0.14825977 -1.87199187 4.24998856 -0.14825977 -1.88373256 4.24998856 0.14825977
		 -2.75500464 3.91849041 0.14825977 -1.88373256 5.024148941 0.14825977 -2.75500464 5.024148941 0.14825977
		 -1.88373256 5.024148941 -0.14825977 -2.75500464 5.024148941 -0.14825977 -1.88373256 4.24998856 -0.14825977
		 -2.75500464 3.91849041 -0.14825977 -2.77386189 3.91030312 0.14825977 -3.022296906 3.88521934 0.14825977
		 -2.77386189 5.024148941 0.14825977 -3.022296906 5.024148941 0.14825977 -2.77386189 5.024148941 -0.14825977
		 -3.022296906 5.024148941 -0.14825977 -2.77386189 3.91030312 -0.14825977 -3.022296906 3.88521934 -0.14825977
		 0.5 3.47047472 0.18051289 0.49999994 5.080130577 0.18051292 0.5 5.080129623 -0.18051291
		 0.5 3.47047472 -0.18051289 -0.5 3.47047472 0.18051289 -0.49999994 5.080130577 0.18051292
		 -0.5 5.080129623 -0.18051291 -0.5 3.47047472 -0.18051289 -0.5 3.44592786 0.39869604
		 0.5 3.44592786 0.39869604 -0.5 5.092663765 0.39869601 0.5 5.092663765 0.39869601
		 -0.49999997 5.092663765 -0.39869606 0.49999997 5.092663765 -0.39869606 -0.5 3.44592786 -0.39869604
		 0.5 3.44592786 -0.39869604 0 2.19869423 0.39869604 0 5.092663765 0.39869601 0 5.092663765 -0.39869604
		 0 2.19869423 -0.39869604 0.49999994 5.092663765 0.18051291 0.5 5.092663765 -0.18051289
		 -0.49999994 5.092663765 0.18051291 -0.5 5.092663765 -0.18051289 0.33683503 5.092663765 0.39869609
		 0 5.092663765 -0.30642116 -0.33683503 5.092663765 0.39869609 0.33344954 5.092663765 0.36047792
		 0.33344954 5.092663765 -0.30642116 -0.33344954 5.092663765 -0.30642116 -0.33344954 5.092663765 0.36047792
		 0 5.092663765 0.36047792;
	setAttr -s 207 ".ed";
	setAttr ".ed[0:165]"  0 1 0 2 3 0 4 5 0 6 7 0 0 2 1 1 3 0 2 4 1 3 5 0 4 6 1
		 5 7 0 6 0 1 7 1 0 8 9 0 10 11 0 12 13 0 14 15 0 8 10 0 9 11 0 10 12 0 11 13 0 12 14 0
		 13 15 0 14 8 0 15 9 0 16 17 0 18 19 0 20 21 0 22 23 0 16 18 0 17 19 0 18 20 0 19 21 0
		 20 22 0 21 23 0 22 16 0 23 17 0 24 25 0 26 27 0 28 29 0 30 31 0 24 26 0 25 27 0 26 28 0
		 27 29 0 28 30 0 29 31 0 30 24 0 31 25 0 32 33 0 34 35 0 36 37 0 38 39 0 32 34 0 33 35 0
		 34 36 0 35 37 0 36 38 0 37 39 0 38 32 0 39 33 0 40 41 0 41 43 0 42 43 0 40 42 1 43 45 0
		 44 45 0 42 44 1 45 47 0 46 47 0 44 46 1 47 41 0 46 40 1 48 49 0 49 51 0 50 51 0 48 50 0
		 51 53 0 52 53 0 50 52 0 53 55 0 54 55 0 52 54 0 55 49 0 54 48 0 56 57 0 57 59 0 58 59 0
		 56 58 0 59 61 0 60 61 0 58 60 0 61 63 0 62 63 0 60 62 0 63 57 0 62 56 0 64 65 0 65 67 0
		 66 67 0 64 66 0 67 69 0 68 69 0 66 68 0 69 71 0 70 71 0 68 70 0 71 65 0 70 64 0 72 73 0
		 73 75 0 74 75 0 72 74 0 75 77 0 76 77 0 74 76 0 77 79 0 78 79 0 76 78 0 79 73 0 78 72 0
		 27 34 0 25 32 0 31 38 0 29 36 0 67 74 0 69 76 0 71 78 0 65 72 0 19 26 0 17 24 0 23 30 0
		 21 28 0 59 66 0 61 68 0 63 70 0 57 64 0 11 18 0 9 16 0 15 22 0 13 20 0 51 58 0 53 60 0
		 55 62 0 49 56 0 3 10 0 1 8 0 7 14 0 5 12 0 43 50 0 45 52 0 47 54 0 41 48 0 0 80 0
		 2 81 0 80 81 0 4 82 0 81 82 0 6 83 0 82 83 0 83 80 0 40 84 0 42 85 0 84 85 0 44 86 0
		 85 86 0 46 87 0;
	setAttr ".ed[166:206]" 86 87 0 87 84 0 88 96 0 90 106 0 92 98 0 94 99 0 88 90 0
		 89 91 0 90 102 0 91 100 0 92 94 0 93 95 0 94 88 0 95 89 0 96 89 0 97 104 0 98 93 0
		 99 95 0 96 97 1 97 111 1 98 99 1 99 96 1 100 101 0 101 93 0 101 82 1 102 103 0 103 92 0
		 102 85 1 81 100 1 86 103 1 104 91 0 105 98 1 106 97 0 104 107 0 107 108 0 108 105 0
		 105 109 0 109 110 0 110 106 0 110 111 0 111 107 0;
	setAttr -s 96 -ch 408 ".fc[0:95]" -type "polyFaces" 
		f 4 0 5 -2 -5
		mu 0 4 0 1 3 2
		f 4 1 7 -3 -7
		mu 0 4 2 3 5 4
		f 4 2 9 -4 -9
		mu 0 4 4 5 7 6
		f 4 3 11 -1 -11
		mu 0 4 6 7 9 8
		f 4 12 17 -14 -17
		mu 0 4 10 11 12 13
		f 4 13 19 -15 -19
		mu 0 4 13 12 14 15
		f 4 14 21 -16 -21
		mu 0 4 15 14 16 17
		f 4 15 23 -13 -23
		mu 0 4 17 16 18 19
		f 4 24 29 -26 -29
		mu 0 4 20 21 22 23
		f 4 25 31 -27 -31
		mu 0 4 23 22 24 25
		f 4 26 33 -28 -33
		mu 0 4 25 24 26 27
		f 4 27 35 -25 -35
		mu 0 4 27 26 28 29
		f 4 36 41 -38 -41
		mu 0 4 30 31 32 33
		f 4 37 43 -39 -43
		mu 0 4 33 32 34 35
		f 4 38 45 -40 -45
		mu 0 4 35 34 36 37
		f 4 39 47 -37 -47
		mu 0 4 37 36 38 39
		f 4 48 53 -50 -53
		mu 0 4 40 41 42 43
		f 4 49 55 -51 -55
		mu 0 4 43 42 44 45
		f 4 50 57 -52 -57
		mu 0 4 45 44 46 47
		f 4 51 59 -49 -59
		mu 0 4 47 46 48 49
		f 4 -60 -58 -56 -54
		mu 0 4 41 50 51 42
		f 4 63 62 -62 -61
		mu 0 4 52 55 54 53
		f 4 66 65 -65 -63
		mu 0 4 55 57 56 54
		f 4 69 68 -68 -66
		mu 0 4 57 59 58 56
		f 4 71 60 -71 -69
		mu 0 4 59 61 60 58
		f 4 75 74 -74 -73
		mu 0 4 62 65 64 63
		f 4 78 77 -77 -75
		mu 0 4 65 67 66 64
		f 4 81 80 -80 -78
		mu 0 4 67 69 68 66
		f 4 83 72 -83 -81
		mu 0 4 69 71 70 68
		f 4 87 86 -86 -85
		mu 0 4 72 75 74 73
		f 4 90 89 -89 -87
		mu 0 4 75 77 76 74
		f 4 93 92 -92 -90
		mu 0 4 77 79 78 76
		f 4 95 84 -95 -93
		mu 0 4 79 81 80 78
		f 4 99 98 -98 -97
		mu 0 4 82 85 84 83
		f 4 102 101 -101 -99
		mu 0 4 85 87 86 84
		f 4 105 104 -104 -102
		mu 0 4 87 89 88 86
		f 4 107 96 -107 -105
		mu 0 4 89 91 90 88
		f 4 111 110 -110 -109
		mu 0 4 92 95 94 93
		f 4 114 113 -113 -111
		mu 0 4 95 97 96 94
		f 4 117 116 -116 -114
		mu 0 4 97 99 98 96
		f 4 119 108 -119 -117
		mu 0 4 99 101 100 98
		f 4 109 112 115 118
		mu 0 4 93 94 103 102
		f 4 -42 121 52 -121
		mu 0 4 32 31 40 43
		f 4 -48 122 58 -122
		mu 0 4 38 36 47 49
		f 4 -46 123 56 -123
		mu 0 4 36 34 45 47
		f 4 -44 120 54 -124
		mu 0 4 34 32 43 45
		f 4 100 125 -115 -125
		mu 0 4 84 86 97 95
		f 4 103 126 -118 -126
		mu 0 4 86 88 99 97
		f 4 106 127 -120 -127
		mu 0 4 88 90 101 99
		f 4 97 124 -112 -128
		mu 0 4 83 84 95 92
		f 4 -30 129 40 -129
		mu 0 4 22 21 30 33
		f 4 -36 130 46 -130
		mu 0 4 28 26 37 39
		f 4 -34 131 44 -131
		mu 0 4 26 24 35 37
		f 4 -32 128 42 -132
		mu 0 4 24 22 33 35
		f 4 88 133 -103 -133
		mu 0 4 74 76 87 85
		f 4 91 134 -106 -134
		mu 0 4 76 78 89 87
		f 4 94 135 -108 -135
		mu 0 4 78 80 91 89
		f 4 85 132 -100 -136
		mu 0 4 73 74 85 82
		f 4 -18 137 28 -137
		mu 0 4 12 11 20 23
		f 4 -24 138 34 -138
		mu 0 4 18 16 27 29
		f 4 -22 139 32 -139
		mu 0 4 16 14 25 27
		f 4 -20 136 30 -140
		mu 0 4 14 12 23 25
		f 4 76 141 -91 -141
		mu 0 4 64 66 77 75
		f 4 79 142 -94 -142
		mu 0 4 66 68 79 77
		f 4 82 143 -96 -143
		mu 0 4 68 70 81 79
		f 4 73 140 -88 -144
		mu 0 4 63 64 75 72
		f 4 -6 145 16 -145
		mu 0 4 3 1 10 13
		f 4 -12 146 22 -146
		mu 0 4 9 7 17 19
		f 4 -10 147 20 -147
		mu 0 4 7 5 15 17
		f 4 -8 144 18 -148
		mu 0 4 5 3 13 15
		f 4 64 149 -79 -149
		mu 0 4 54 56 67 65
		f 4 67 150 -82 -150
		mu 0 4 56 58 69 67
		f 4 70 151 -84 -151
		mu 0 4 58 60 71 69
		f 4 61 148 -76 -152
		mu 0 4 53 54 65 62
		f 4 4 153 -155 -153
		mu 0 4 104 105 106 107
		f 4 6 155 -157 -154
		mu 0 4 108 109 110 111
		f 4 8 157 -159 -156
		mu 0 4 112 113 114 115
		f 4 10 152 -160 -158
		mu 0 4 116 117 118 119
		f 4 -64 160 162 -162
		mu 0 4 120 121 122 123
		f 4 -67 161 164 -164
		mu 0 4 124 125 126 127
		f 4 -70 163 166 -166
		mu 0 4 128 129 130 131
		f 4 -72 165 167 -161
		mu 0 4 132 133 134 135
		f 5 168 184 -199 -170 -173
		mu 0 5 136 137 138 173 139
		f 4 170 186 -172 -177
		mu 0 4 141 140 144 145
		f 4 171 187 -169 -179
		mu 0 4 145 144 146 147
		f 10 -180 -178 -190 190 158 159 154 194 -176 -174
		mu 0 10 148 149 150 151 152 153 154 155 156 157
		f 10 178 172 174 193 -163 -168 -167 195 192 176
		mu 0 10 158 136 139 159 160 161 162 163 164 165
		f 5 -185 180 173 -197 -182
		mu 0 5 138 137 148 157 171
		f 4 -187 182 177 -184
		mu 0 4 144 140 168 169
		f 4 -188 183 179 -181
		mu 0 4 146 144 169 170
		f 4 -195 156 -191 -189
		mu 0 4 156 155 152 151
		f 4 -196 -165 -194 191
		mu 0 4 164 163 160 159
		f 9 -198 -202 -201 -200 196 175 188 189 -183
		mu 0 9 140 172 175 174 171 157 166 167 168
		f 9 169 -205 -204 -203 197 -171 -193 -192 -175
		mu 0 9 139 173 177 176 172 140 141 142 143
		f 4 -206 204 198 185
		mu 0 4 178 177 173 138
		f 4 199 -207 -186 181
		mu 0 4 171 174 178 138;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "transform2" -p "pCube11";
	rename -uid "FF27E6DA-4664-CAE8-3A83-4D9D407A453E";
	setAttr ".v" no;
createNode mesh -n "pCube11Shape" -p "transform2";
	rename -uid "55AD1A67-47AB-84FF-82E8-ADB93F93C8CA";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 10 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.36994487047195435 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube12";
	rename -uid "9603EED3-40DD-6F8D-1543-5E93A675EA60";
	setAttr -l on ".tx";
	setAttr -l on ".ty";
	setAttr -l on ".tz";
	setAttr -l on ".rx";
	setAttr -l on ".ry";
	setAttr -l on ".rz";
	setAttr -l on ".sx";
	setAttr -l on ".sy";
	setAttr -l on ".sz";
	setAttr ".rp" -type "double3" 0 4.0496325492858887 1.4901161193847656e-08 ;
	setAttr ".sp" -type "double3" 0 4.0496325492858887 1.4901161193847656e-08 ;
createNode mesh -n "pCube12Shape" -p "pCube12";
	rename -uid "B3DD765A-47ED-3261-3072-EE92F29EFEFB";
	setAttr -k off ".v";
	setAttr -s 24 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.15625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr ".vcs" 2;
createNode mesh -n "pCube12ShapeOrig" -p "pCube12";
	rename -uid "30118B12-41B3-6157-27AE-B7991CF732B4";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode joint -n "Ghost_Guides";
	rename -uid "79C11771-434A-A375-8FEF-19A4F773F848";
	addAttr -ci true -sn "minCorner" -ln "minCorner" -at "compound" -nc 3;
	addAttr -ci true -sn "minCornerX" -ln "minCornerX" -at "doubleLinear" -p "minCorner";
	addAttr -ci true -sn "minCornerY" -ln "minCornerY" -at "doubleLinear" -p "minCorner";
	addAttr -ci true -sn "minCornerZ" -ln "minCornerZ" -at "doubleLinear" -p "minCorner";
	addAttr -ci true -sn "maxCorner" -ln "maxCorner" -at "compound" -nc 3;
	addAttr -ci true -sn "maxCornerX" -ln "maxCornerX" -at "doubleLinear" -p "maxCorner";
	addAttr -ci true -sn "maxCornerY" -ln "maxCornerY" -at "doubleLinear" -p "maxCorner";
	addAttr -ci true -sn "maxCornerZ" -ln "maxCornerZ" -at "doubleLinear" -p "maxCorner";
	addAttr -ci true -sn "guides" -ln "guides" -at "compound" -nc 23;
	addAttr -s false -ci true -sn "Reference" -ln "Reference" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Hips" -ln "Hips" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Spine" -ln "Spine" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Spine1" -ln "Spine1" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Spine2" -ln "Spine2" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Neck" -ln "Neck" -at "message" -p "guides";
	addAttr -s false -ci true -sn "Head" -ln "Head" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftArm" -ln "LeftArm" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightArm" -ln "RightArm" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftShoulder" -ln "LeftShoulder" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightShoulder" -ln "RightShoulder" -at "message" 
		-p "guides";
	addAttr -s false -ci true -sn "LeftUpLeg" -ln "LeftUpLeg" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftLeg" -ln "LeftLeg" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftFoot" -ln "LeftFoot" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftToeBase" -ln "LeftToeBase" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightUpLeg" -ln "RightUpLeg" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightLeg" -ln "RightLeg" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightFoot" -ln "RightFoot" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightToeBase" -ln "RightToeBase" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftForeArm" -ln "LeftForeArm" -at "message" -p "guides";
	addAttr -s false -ci true -sn "LeftHand" -ln "LeftHand" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightForeArm" -ln "RightForeArm" -at "message" -p "guides";
	addAttr -s false -ci true -sn "RightHand" -ln "RightHand" -at "message" -p "guides";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".dh" yes;
	setAttr ".ds" 2;
	setAttr ".minCornerX" -3.2718641757965088;
	setAttr ".minCornerY" 1.5749684572219849;
	setAttr ".minCornerZ" -0.41888773441314697;
	setAttr ".maxCornerX" 3.2718641757965088;
	setAttr ".maxCornerY" 6.0766844749450684;
	setAttr ".maxCornerZ" 0.49283292889595032;
createNode joint -n "Head" -p "Ghost_Guides";
	rename -uid "EF71DC1B-4E56-EFF2-7DFE-0E8B95EDE787";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 5.4887005090713501 0.063467847731650429 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Hips" -p "Ghost_Guides";
	rename -uid "A4F29629-4DE4-7BB0-FA68-3282E7C84417";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 4.2186040878295898 0.16018342971801758 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftArm" -p "Ghost_Guides";
	rename -uid "0B76AFF5-4625-7C89-CF10-62B1709D7C1F";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.97073905519638537 4.882849491738483 -0.00039362907409667969 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftFoot" -p "Ghost_Guides";
	rename -uid "97592D4E-47CC-C334-CCC2-6DA56E22EAFD";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.044112457011825423 2.2831026315689087 -0.044854781484511108 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftForeArm" -p "Ghost_Guides";
	rename -uid "F0A27AA8-4E94-50DA-D7A6-6ABDF1AF1840";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 2.0328819735490002 4.8233617512336009 -0.13812863826751709 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftHand" -p "Ghost_Guides";
	rename -uid "25B9694D-42EE-D821-A737-3E8D9680E4FA";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 3.0324072658632635 4.836508425680238 -0.10796051025390624 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftLeg" -p "Ghost_Guides";
	rename -uid "58652511-4501-E595-01C4-BD80A096679F";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.095330595970153809 3.3020888566970825 0.0056055784225463867 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftShoulder" -p "Ghost_Guides";
	rename -uid "A2129C2D-42F3-45EA-0D77-72ACC87B1D02";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.46955593980688659 4.9671172855224466 -0.00039362907409667963 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftToeBase" -p "Ghost_Guides";
	rename -uid "F1D3A63C-4560-0870-9430-4ABBD1FBEE6B";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.030841946601867676 2.0297060012817383 0.028769445419311535 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "LeftUpLeg" -p "Ghost_Guides";
	rename -uid "10F56E44-4DB1-C231-947A-FC96427AF895";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0.34044516086578369 4.277595043182373 0.0012896060943603516 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Neck" -p "Ghost_Guides";
	rename -uid "AAE0D832-4DBF-489E-ADFB-4F8375347A66";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 5.1855568885803223 0.052007198333740234 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Reference" -p "Ghost_Guides";
	rename -uid "CF3B4257-400C-0AB1-5773-E6A5EC297DF1";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 1.5749684572219849 0.036972597241401672 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightArm" -p "Ghost_Guides";
	rename -uid "0B9452E1-4554-05A7-C980-E6B0EAE26220";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.97073905519638537 4.882849491738483 -0.00039362907409667969 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightFoot" -p "Ghost_Guides";
	rename -uid "82F63F9A-4957-E049-7164-F893BA8412D2";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.044112457011825423 2.2831026315689087 -0.044854781484511108 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightForeArm" -p "Ghost_Guides";
	rename -uid "D3A69222-4B77-B0AD-D6AD-439CEC76333D";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -2.0328819735490002 4.8233617512336009 -0.13812863826751709 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightHand" -p "Ghost_Guides";
	rename -uid "4BB102B4-4CCD-6B4D-2AF8-B38D9F191A5C";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -3.0324072658632635 4.836508425680238 -0.10796051025390624 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightLeg" -p "Ghost_Guides";
	rename -uid "08078C30-4CAA-7993-371D-E598D42D46A2";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.095330595970153809 3.3020888566970825 0.0056055784225463867 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightShoulder" -p "Ghost_Guides";
	rename -uid "D29C40F0-4F87-075D-27DE-A88B615D8697";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.46955593980688659 4.9671172855224466 -0.00039362907409667963 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightToeBase" -p "Ghost_Guides";
	rename -uid "F5AC21FC-4874-8891-701A-A7BB21E1539B";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.030841946601867676 2.0297060012817383 0.028769445419311535 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "RightUpLeg" -p "Ghost_Guides";
	rename -uid "ECE4C584-4B94-4E06-CD9F-3EB673672926";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" -0.34044516086578369 4.277595043182373 0.0012896060943603516 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Spine" -p "Ghost_Guides";
	rename -uid "042485B7-4C21-8201-95AB-88B00E91A33A";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 4.3955848673790801 0.067566907103918702 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Spine1" -p "Ghost_Guides";
	rename -uid "D0435DBE-4FD6-D744-A4DA-6882735F131F";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 4.5553573148893021 0.037437427097409492 ;
	setAttr ".radi" 0.095937776643334374;
createNode joint -n "Spine2" -p "Ghost_Guides";
	rename -uid "6BA95367-4BC5-F2EF-CBC9-6397F8CD646C";
	setAttr ".v" no;
	setAttr ".ove" yes;
	setAttr ".ovrgbf" yes;
	setAttr ".ovrgb" -type "float3" 0.627451 0.23529412 0 ;
	setAttr ".t" -type "double3" 0 4.7151297623995241 0.007307947090900279 ;
	setAttr ".radi" 0.095937776643334374;
createNode transform -n "Ghost_Reference";
	rename -uid "F5862E17-4E00-D413-763E-A5B27E593110";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".t" -type "double3" 0 1.5749684572219849 0.036972597241401672 ;
createNode locator -n "Ghost_ReferenceShape" -p "Ghost_Reference";
	rename -uid "0EC73063-40F8-B6D7-1E9B-3B9822258707";
	setAttr -k off ".v";
createNode joint -n "Ghost_Hips" -p "Ghost_Reference";
	rename -uid "3F6593F9-4ED8-C203-1E35-7484B256A053";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".jo" -type "double3" 90 27.623692895882595 90 ;
	setAttr ".bps" -type "matrix" 0 0.88601192173432741 -0.46366245755359997 0 0 0.46366245755360003 0.88601192173432741 0
		 1 0 0 0 0 4.218599796295166 0.16018329560756683 1;
	setAttr ".ds" 2;
	setAttr ".typ" 1;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftUpLeg" -p "Ghost_Hips";
	rename -uid "47A6612D-40AF-9C25-E72A-139401195E4F";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".jo" -type "double3" 3.975693351829396e-16 7.9513867036587919e-16 -152.37630710411742 ;
	setAttr ".bps" -type "matrix" -0.16997491338287482 -0.98246895935851608 0.076572010013309877 0
		 0.21618892123756961 -0.11298638097434222 -0.96979195090929493 0 0.96144208309945545 -0.14828628261344676 0.23160375479267353 0
		 0.3404448926448822 4.2775907516479492 0.0012896060943604071 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 2;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftLeg" -p "Ghost_LeftUpLeg";
	rename -uid "9C5DA02A-4BC2-4AA2-9A60-098AEF58F399";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".jo" -type "double3" 4.4139062980501575e-32 0 -6.361109362927032e-15 ;
	setAttr ".bps" -type "matrix" -0.1227352794990683 -0.985086701364004 -0.12058292566557981 0
		 0.1136691487850589 0.10674861909000662 -0.98776720786674044 0 0.98590840131361379 -0.13494044285595719 0.09887214522337634 0
		 0.16948796808719641 3.2893838882446294 0.07831259816884989 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 3;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftFoot" -p "Ghost_LeftLeg";
	rename -uid "7D029953-4658-EDAA-94B7-C8B07F1D29CF";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".jo" -type "double3" -4.5028596206600275e-16 -1.0553174089459003e-05 -16.448256789234637 ;
	setAttr ".bps" -type "matrix" -0.05022068358123806 -0.95906978195677783 0.2786808861009511 0
		 0.0001090033603241905 -0.27903824695113244 -0.96027998253462832 0 0.99873813938334233 -0.048195539999225268 0.014118033336214864 0
		 0.044110476970672635 2.283098697662354 -0.044860087335109683 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 4;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftToeBase" -p "Ghost_LeftFoot";
	rename -uid "648CF20F-49BE-A1DD-73CD-1F8B1909A3BD";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".bps" -type "matrix" -0.05022068358123806 -0.95906978195677783 0.2786808861009511 0
		 0.0001090033603241905 -0.27903824695113244 -0.96027998253462832 0 0.99873813938334233 -0.048195539999225268 0.014118033336214864 0
		 0.030841851606965065 2.0297040939331055 0.028769865632057121 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 5;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightUpLeg" -p "Ghost_Hips";
	rename -uid "C87DE0EC-4719-A57E-60EC-8B8C8BAE7BDF";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".jo" -type "double3" 3.9756155673793755e-16 -3.4674695996136582e-06 27.623132401635548 ;
	setAttr ".bps" -type "matrix" -0.16997897202852333 0.98246813032939218 -0.076573637468744571 0
		 0.21619729820602415 0.11299024454828799 0.96978963331504708 0 0.96143948187940664 0.14828883142026009 -0.23161292096830804 0
		 -0.3404448926448822 4.2775907516479492 0.0012896060943604071 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 2;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightLeg" -p "Ghost_RightUpLeg";
	rename -uid "169A9379-49D5-5D4F-1D52-D98BB2466D1A";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".jo" -type "double3" 3.3920417511916444e-11 4.761169394853074e-06 0.0005604942470464532 ;
	setAttr ".bps" -type "matrix" -0.1227308676919205 0.98508722927540338 0.12058310343533586 0
		 0.11367648998051053 -0.1067482362339942 0.98776640441282582 0 0.98590810410570173 0.13493689184000035 -0.09887995489107404 0
		 -0.16948397457599634 3.2893857955932617 0.078312702476978302 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 3;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightFoot" -p "Ghost_RightLeg";
	rename -uid "9BDCA190-411C-C233-7EEF-DFB9AF1F5D06";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".jo" -type "double3" 3.6634276036473042e-07 -0.0013604658207781136 -16.448256734637198 ;
	setAttr ".bps" -type "matrix" -0.05022091648019647 0.95906980729371616 -0.27868075693431532 0
		 0.00010875417190844838 0.27903810889288888 0.96028002267984858 0 0.9987381276993581 0.048195835121658592 -0.014117852404196357 0
		 -0.044110640883445768 2.2830989360809335 -0.044860057532787323 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 4;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightToeBase" -p "Ghost_RightFoot";
	rename -uid "566F7255-4D2A-EF19-066F-27952F7C5752";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".jo" -type "double3" 0 0.0048003860000000002 0 ;
	setAttr ".bps" -type "matrix" -0.050220885492390899 0.95906980878908588 -0.27868075737234921 0
		 0.00015955937617291729 0.2790405602233168 0.96027930327122168 0 0.99873812243308602 0.048181610802499171 -0.014166692603104459 0
		 -0.030841892585158352 2.0297038555145264 0.02876984328031551 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 5;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_Spine" -p "Ghost_Hips";
	rename -uid "7DF43752-48E2-6294-A4EA-8DBF5362FFE9";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".jo" -type "double3" 0 0 16.944412795155475 ;
	setAttr ".bps" -type "matrix" 0 0.98267987499486043 -0.18531126053234159 0 0 0.18531126053234165 0.98267987499486043 0
		 1 0 0 0 0 4.3955807685852051 0.067566931247710904 1;
	setAttr ".ds" 2;
	setAttr ".typ" 6;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_Spine1" -p "Ghost_Spine";
	rename -uid "2E1E5DBD-4461-C557-85EA-D5956DDC6DC6";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 2;
	setAttr ".jo" -type "double3" 0 0 4.7708320221952752e-15 ;
	setAttr ".bps" -type "matrix" 0 0.98267987499486043 -0.18531126053234159 0 0 0.18531126053234165 0.98267987499486043 0
		 1 0 0 0 0 4.5553531646728516 0.037437565624713801 1;
	setAttr ".ds" 2;
	setAttr ".typ" 6;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_Spine2" -p "Ghost_Spine1";
	rename -uid "5986CBF2-4921-0697-1132-1C8520E7AA13";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 3;
	setAttr ".jo" -type "double3" 0 0 16.107139630959132 ;
	setAttr ".bps" -type "matrix" 0 0.99551608763839816 0.094592384752353098 0 0 -0.094592384752353043 0.99551608763839816 0
		 1 0 0 0 -5.4887417344723442e-17 4.715125560760498 0.0073082000017165825 1;
	setAttr ".ds" 2;
	setAttr ".typ" 6;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftShoulder" -p "Ghost_Spine2";
	rename -uid "2125370C-4FC6-F3F4-89F3-9696637CD83B";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".jo" -type "double3" 90 -80.455689406157759 174.57214046976799 ;
	setAttr ".bps" -type "matrix" 0.98615766443743458 -0.16581031593753109 5.8980598183211441e-17 0
		 0.16581031593753123 0.98615766443743458 4.163336342344337e-17 0 0 -4.163336342344337e-17 1 0
		 0.46955582499504089 4.9671125411987305 -0.00039318529888985113 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 9;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftArm" -p "Ghost_LeftShoulder";
	rename -uid "FBCFEC06-4C32-593C-A301-61995D81775A";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".jo" -type "double3" 90 3.7279890199478384e-15 9.5443105938422921 ;
	setAttr ".bps" -type "matrix" 0.99050047771928817 -0.024404141263029304 -0.13532642582687066 0
		 0.1359144874882412 0.024300231240767863 0.99042251128114711 0 -0.020881947434809922 -0.99940679237778784 0.02738626700502508 0
		 0.97073769569396962 4.8828449249267578 -0.00039324851240962738 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 10;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftForeArm" -p "Ghost_LeftArm";
	rename -uid "B8B4681B-47B0-ED68-A760-6AA79CD0B510";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".jo" -type "double3" -2.3854160110976384e-15 -4.6590509429491757e-14 -3.7296686618191542e-15 ;
	setAttr ".bps" -type "matrix" 0.99909429896046609 -0.020125234744405147 0.03749075500942798 0
		 -0.036909954845560276 0.02849408217779335 0.99891227968933483 0 -0.021171608771963064 -0.99939134587374079 0.027725453552272135 0
		 2.033241748809814 4.8566508293151847 -0.14550185203552235 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 11;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_LeftHand" -p "Ghost_LeftForeArm";
	rename -uid "83263547-48D5-D5B1-CA76-99840290C9A1";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 7;
	setAttr ".jo" -type "double3" 0 0 9.7062825972397362e-20 ;
	setAttr ".bps" -type "matrix" 0.99909662091631524 -0.020127028757874144 0.037427861106134955 0
		 -0.036847049483063901 0.028492814989957736 0.99891463821406723 0 -0.021171608771963064 -0.99939134587374079 0.027725453552272135 0
		 3.0324027538299561 4.836524486541748 -0.10801178216934207 1;
	setAttr ".ds" 2;
	setAttr ".sd" 1;
	setAttr ".typ" 12;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightShoulder" -p "Ghost_Spine2";
	rename -uid "1F3E8504-47BF-0607-DC45-758176FA706B";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".jo" -type "double3" 90 -80.455689406157759 -5.4278595302320083 ;
	setAttr ".bps" -type "matrix" 0.98615766443743458 0.16581031593753121 -4.8572257327350599e-17 0
		 0.16581031593753123 -0.98615766443743458 -4.163336342344337e-17 0 0 4.163336342344337e-17 -1 0
		 -0.46955582499504089 4.9671125411987305 -0.00039318529888985113 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 9;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightArm" -p "Ghost_RightShoulder";
	rename -uid "D4EA6D97-4E5F-5D87-995F-799A5D773AB4";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".jo" -type "double3" 90 3.1399824202070525e-15 9.5443105938422068 ;
	setAttr ".bps" -type "matrix" 0.99049960162413875 0.024401892202042745 0.13533324365942798 0
		 0.13592131896651591 -0.024303859836872194 -0.99042148474648506 0 -0.020879038120202892 0.99940675905958776 -0.027389700859731213 0
		 -0.97073769569396962 4.8828449249267578 -0.00039324851240962744 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 10;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightForeArm" -p "Ghost_RightArm";
	rename -uid "184F5D7F-436A-3529-158F-049D04077DF7";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 6;
	setAttr ".jo" -type "double3" -2.3854160110976403e-15 -2.7899967882726224e-06 -3.1408263197021865e-15 ;
	setAttr ".bps" -type "matrix" 0.99909400338959964 0.020126945903300358 -0.037497712457540584 0
		 -0.036916812872220074 -0.028496474807381839 -0.99891195800776622 0 -0.021173599559362953 0.99939124319365391 -0.027727634402196562 0
		 -2.0332391262054443 4.8566532135009766 -0.1455089598894119 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 11;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_RightHand" -p "Ghost_RightForeArm";
	rename -uid "B0A5BFB5-43E5-798F-DCB0-31BD078A9B09";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 7;
	setAttr ".jo" -type "double3" 0 0 -3.8825130388958945e-19 ;
	setAttr ".bps" -type "matrix" 0.99909630655245896 0.020127566394712918 -0.037435962713166272 0
		 -0.036855083513687881 -0.028495231204297838 -0.99891427290724621 0 -0.021172459763434171 0.99939126615637353 -0.027727677110167912 0
		 -3.0323996543884268 4.836524009704589 -0.10801170766353613 1;
	setAttr ".ds" 2;
	setAttr ".sd" 2;
	setAttr ".typ" 12;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_Neck" -p "Ghost_Spine2";
	rename -uid "7AA34F87-4DC0-89DE-9BD1-A383DB69FA69";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 4;
	setAttr ".jo" -type "double3" 0 0 -3.2627660976507609 ;
	setAttr ".bps" -type "matrix" 0 0.99928600794419531 0.037781931223186689 0 0 -0.037781931223186634 0.99928600794419531 0
		 1 0 0 0 -2.0908820367537232e-16 5.185551643371582 0.052007157355547048 1;
	setAttr ".ds" 2;
	setAttr ".typ" 7;
	setAttr ".radi" 1.5;
createNode joint -n "Ghost_Head" -p "Ghost_Neck";
	rename -uid "55EB6A2A-4313-F0D1-86A1-F7A58E0921C2";
	addAttr -s false -ci true -sn "ch" -ln "Character" -at "message";
	addAttr -ci true -sn "liw" -ln "lockInfluenceWeights" -min 0 -max 1 -at "bool";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 5;
	setAttr ".bps" -type "matrix" 0 0.99928600794419531 0.037781931223186689 0 0 -0.037781931223186634 0.99928600794419531 0
		 1 0 0 0 -4.4913138522683065e-16 5.4886951446533203 0.063468575477600056 1;
	setAttr ".ds" 2;
	setAttr ".typ" 8;
	setAttr ".radi" 1.5;
createNode transform -n "Ghost_Ctrl_Reference";
	rename -uid "9E58D253-4AA5-23EB-1530-349A2E61170F";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".t" -type "double3" 0 1.5749684572219849 0.036972597241401672 ;
	setAttr -l on ".ra";
createNode locator -n "Ghost_Ctrl_ReferenceShape" -p "Ghost_Ctrl_Reference";
	rename -uid "F0D7CAC6-4B56-3254-DD75-67BDFE2001D9";
	setAttr -k off ".v";
createNode hikIKEffector -n "Ghost_Ctrl_HipsEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "42EDAF37-44C6-CC9A-1B8C-4DBB1C40B3E4";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 0 2.7015851736068726 -0.035713031888008118 ;
	setAttr ".r" -type "double3" 0 0 0.00072947513277740153 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -90 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".rt" 1;
	setAttr ".rr" 1;
	setAttr ".radi" 0.29309917413271391;
	setAttr -l on ".jo" -type "double3" 90 0 90 ;
	setAttr -l on ".jo";
	setAttr ".lk" 2;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftAnkleEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "E7949742-4F7D-F73C-6624-BA88F77F67A3";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 0.044107653200626373 0.70810186862945557 -0.081833072006702423 ;
	setAttr ".r" -type "double3" -0.170366059795447 2.8213733387405453 -3.305656428328458 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 106.44826354217301 -89.999987074271203 0 ;
	setAttr -l on ".ra";
	setAttr ".pin" 3;
	setAttr ".ei" 1;
	setAttr ".rt" 1;
	setAttr ".rr" 1;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" -90.000003816083037 -16.448263542172587 -89.999986522724527 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightAnkleEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "FA7F0F39-477F-5CDF-0F66-D3872E88853C";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" -0.044108256697654724 0.70810115337371826 -0.081832773983478546 ;
	setAttr ".r" -type "double3" 0.1704650524761204 -2.8227362173653732 -3.3056307238889739 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -73.551735901633393 -89.998636335617434 -179.99999999946547 ;
	setAttr -l on ".ra";
	setAttr ".pin" 3;
	setAttr ".ei" 2;
	setAttr ".rt" 1;
	setAttr ".rr" 1;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" -89.999597403226929 -16.448264094267437 -90.001421852562657 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftWristEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "F1D4A93B-4005-9F20-5FB7-39B00133F2A7";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 1.0604395866394043 3.4933699369430542 2.2813586443662643 ;
	setAttr ".r" -type "double3" -4.8383081047959777 6.1860686879783122 98.477247644834065 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 3;
	setAttr ".radi" 0.097699724710904629;
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 0 0 90 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightWristEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "0EF7AC9C-4D9E-D57B-4CFF-C3A06B1485E6";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" -1.0202121734619141 3.4366310834884644 2.195927307009697 ;
	setAttr ".r" -type "double3" 1.7253043616194499 -3.540267782558173 103.34796513958834 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90.000000000000014 0 180 ;
	setAttr -l on ".ra";
	setAttr ".ei" 4;
	setAttr ".radi" 0.097699724710904629;
	setAttr -l on ".jo" -type "double3" 90.000000000000014 0 180 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 0 0 90 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftKneeEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "3BCF6694-47CD-7D56-2E0A-4BAB98EBC3B7";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" 0.16830278933048248 1.7139586210250854 0.045955359935760498 ;
	setAttr ".r" -type "double3" 6.6706798093707347 6.9831548489945199 7.2406596064726516 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 5;
	setAttr ".radi" 0.039079889884361854;
	setAttr -l on ".jo" -type "double3" -90 0 -90 ;
	setAttr -l on ".jo";
	setAttr ".tof" -type "double3" 0 0 0.19539944942180926 ;
	setAttr ".lk" 6;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightKneeEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "0FC7C867-4D75-C108-BF69-D69F8A097448";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" -0.16829933226108551 1.713957667350769 0.045956894755363464 ;
	setAttr ".r" -type "double3" -6.671183904483895 -6.9829118632932348 7.2407225150627958 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 -89.999998328424439 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 6;
	setAttr ".radi" 0.039079889884361854;
	setAttr -l on ".jo" -type "double3" -90 6.3611093629270351e-15 -89.999998328424454 ;
	setAttr -l on ".jo";
	setAttr ".tof" -type "double3" 0 0 0.19539944942180926 ;
	setAttr ".lk" 6;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftElbowEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "0D75627C-4163-5D0E-1260-8793B4BA4C14";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" 1.2071281671524048 3.3855947256088257 1.2979970425367355 ;
	setAttr ".r" -type "double3" -4.8398120086674039 6.1866950343146438 98.484736307195078 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 7;
	setAttr ".radi" 0.039079889884361854;
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".tof" -type "double3" 0 0 -0.19539944942180926 ;
	setAttr ".lk" 6;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightElbowEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "8B190A3E-44B6-3DC0-EC44-DC9FC5AAE373";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" -1.2506523132324219 3.3748778104782104 1.2247335165739059 ;
	setAttr ".r" -type "double3" -1.7302393912700678 3.5402154560289452 103.34842344059092 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 2.7318932944519874e-05 -1.5166066558188813e-21 ;
	setAttr -l on ".ra";
	setAttr ".ei" 8;
	setAttr ".radi" 0.039079889884361854;
	setAttr -l on ".jo" -type "double3" -89.999999999999986 -1.5166066558187088e-21 
		2.7318932944519874e-05 ;
	setAttr -l on ".jo";
	setAttr ".tof" -type "double3" 0 0 -0.19539944942180926 ;
	setAttr ".lk" 6;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_ChestOriginEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "D1BB3ED0-4C8A-129B-E5B2-D588D814D410";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 0 2.819574236869812 0.030565500259399414 ;
	setAttr ".r" -type "double3" 0 0 0.0019433460289643241 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -79.320716160119744 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 9;
	setAttr ".radi" 0.039079889884361854;
	setAttr -l on ".jo" -type "double3" 90 10.679283839880263 90 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_ChestEndEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "6A10D0DD-4FE7-9135-1F60-DA8439EB4E59";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 0 3.3911083936691284 -0.037375580053776503 ;
	setAttr ".r" -type "double3" 0 0 0.0019433460289579631 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -95.42786055441583 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 10;
	setAttr ".radi" 0.29309917413271391;
	setAttr -l on ".jo" -type "double3" 90 -5.4278605544158172 90 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftFootEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "29A5E90A-4282-32E7-2893-779393FF937B";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" 0.031102754175662994 0.45974242687225342 0.0073561593890190125 ;
	setAttr ".r" -type "double3" -2.7542276821830045 0.63536555071360712 -3.3167352103179573 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 11;
	setAttr ".radi" 0.11723966965308556;
	setAttr -l on ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 90 0 0 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightFootEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "C3EEE489-4E5A-9587-0035-66AA62F09B08";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" -0.031103271991014481 0.45974171161651611 0.0073564872145652771 ;
	setAttr ".r" -type "double3" 2.7555435374140407 -0.63573164369032642 -3.3167239601788143 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 12;
	setAttr ".radi" 0.11723966965308556;
	setAttr -l on ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 90 0 0 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftShoulderEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "1E56B61F-44F5-8545-A776-8D842E46802B";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" 0.8555607795715332 3.3244012594223022 0.28640757501125336 ;
	setAttr ".r" -type "double3" -7.129452950537762 -3.2725867304402292 -70.834989549218676 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 13;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 0 0 90 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightShoulderEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "5A8933D8-48BE-9E50-D9AC-F69839C34AE7";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" -0.91104912757873535 3.3349393606185913 0.2080073356628418 ;
	setAttr ".r" -type "double3" -3.3091143857621015 -2.1356786601230588 -71.530873544447587 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 14;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".rof" -type "double3" 0 0 90 ;
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness" 0.5;
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_HeadEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "B92DC830-4A6B-FA9C-814C-CC9F3E3C8DEB";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 4;
	setAttr ".t" -type "double3" -4.4913286753448835e-16 3.9126895666122437 0.026509284973144531 ;
	setAttr ".r" -type "double3" 0 0 0.0030812739898021567 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -90 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 15;
	setAttr ".radi" 0.19539944942180926;
	setAttr -l on ".jo" -type "double3" 90 0 90 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_LeftHipEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "EEB4A711-4861-97FA-DCFE-D6876845E24A";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" 0.34044453501701355 2.7015851736068726 -0.035713031888008118 ;
	setAttr ".r" -type "double3" 12.631066098650505 9.854872729451019 -4.7270364318132607 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90 -90 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 16;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" -90 0 -90 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikIKEffector -n "Ghost_Ctrl_RightHipEffector" -p "Ghost_Ctrl_Reference";
	rename -uid "C8F913A0-4B22-3B58-CD3B-51B125D9A267";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	addAttr -ci true -sn "pull" -ln "pull" -min 0 -max 1 -at "double";
	addAttr -ci true -sn "stiffness" -ln "stiffness" -min 0 -max 1 -at "double";
	setAttr -k off -cb on ".v";
	setAttr ".ove" yes;
	setAttr ".ovc" 6;
	setAttr ".t" -type "double3" -0.34044453501701355 2.7015851736068726 -0.035713031888008118 ;
	setAttr ".r" -type "double3" -12.631519475638637 -9.8550602240145935 -4.7266185041269475 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90.000560491310807 -89.999996604730754 0 ;
	setAttr -l on ".ra";
	setAttr ".ei" 17;
	setAttr ".radi" 0.15631955953744742;
	setAttr -l on ".jo" -type "double3" -89.999999999966803 -0.00056049131078381078 
		-90.000003395269246 ;
	setAttr -l on ".jo";
	setAttr ".lk" 1;
	setAttr -cb on ".pull";
	setAttr -cb on ".stiffness";
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Hips" -p "Ghost_Ctrl_Reference";
	rename -uid "1BA4AF6E-4272-E03E-866D-6898C15F6CFD";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr ".t" -type "double3" 0 2.6425923109054565 0.12317973375320435 ;
	setAttr ".r" -type "double3" 0 0 0.00072947513277740153 ;
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -90 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90 0 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftUpLeg" -p "Ghost_Ctrl_Hips";
	rename -uid "20B17D98-4737-BE4E-046F-C7ADA7355B03";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0.34044524203425458 0.058990969417326511 -0.1588938615069059 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 12.631066093970341 9.8548724134450758 -4.7277659790605897 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -90 0 -90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftLeg" -p "Ghost_Ctrl_LeftUpLeg";
	rename -uid "BF21D887-4AF9-4621-2357-EB867C3FF5ED";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 -1.005839349231564 2.1684043449710089e-19 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -7.7210968136789679 -0.015857029647904256 12.18030298002807 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -90 0 -90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftFoot" -p "Ghost_Ctrl_LeftLeg";
	rename -uid "4C3BE90A-42B5-4C3A-DAF2-F6AC8D7AD32E";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 -1.0215199044990309 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -2.9790681288952188 -6.4078033760711461 -10.050650049059671 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 106.44826354217301 -89.999987074271203 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -90.000003816083037 -16.448263542172587 -89.999986522724527 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftToeBase" -p "Ghost_Ctrl_LeftFoot";
	rename -uid "18FA7AFA-4840-DF1B-B66E-44A160ADBE25";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr -l on ".t" -type "double3" 5.960465898624534e-08 -0.25339657149233141 0.074810664310613714 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 0 -1.7297523902859107e-46 -1.4124500153760508e-30 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0;
	setAttr ".lk" 0;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightUpLeg" -p "Ghost_Ctrl_Hips";
	rename -uid "82FE600A-46CA-8073-C666-F4933750B990";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -0.34044524203425458 0.058990969417326511 -0.1588938615069059 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -12.631519504144116 -9.8550598651873855 -4.7273478574158014 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90.000560491310807 -89.999996604730754 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -89.999999999966803 -0.00056049131078381078 
		-90.000003395269246 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightLeg" -p "Ghost_Ctrl_RightUpLeg";
	rename -uid "CCD77A0F-421B-4149-93D5-B282C0065D0A";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -5.960465898624534e-08 -1.005839349231564 9.8395417620642314e-06 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 7.7210986214690189 0.016118413076199638 12.180040093768513 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 -89.999998328424439 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -90 6.3611093629270351e-15 -89.999998328424454 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightFoot" -p "Ghost_Ctrl_RightLeg";
	rename -uid "4FC18CB8-49A8-5980-83CE-DA958D024311";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 2.980232949312267e-08 -1.0215199044990309 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 2.979883254992207 6.4064695250317341 -10.050622911702694 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -73.551735901633393 -89.998636335617434 -179.99999999946547 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -89.999597403226929 -16.448264094267437 -90.001421852562657 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightToeBase" -p "Ghost_Ctrl_RightFoot";
	rename -uid "DA465D59-43F2-B0EE-7FB7-248012188ECE";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr -l on ".t" -type "double3" -6.2882915230488834e-06 -0.25339657149233141 
		0.074810666988166755 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 0 -1.7297523902859107e-46 -1.4124500153760508e-30 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -180 -89.999999999999986 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0;
	setAttr ".lk" 0;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Spine" -p "Ghost_Ctrl_Hips";
	rename -uid "8FCD6FC5-4780-276A-4AEC-8AB37FC82BF5";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 0.17698101448560077 -0.092616542903552743 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 0 0 0.0012138708961786494 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -79.320716160119744 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90 10.679283839880263 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Spine1" -p "Ghost_Ctrl_Spine";
	rename -uid "4A09311A-4AA5-9692-99B7-8A943E374668";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 0.15977243418036391 -0.030129488290426325 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 6.3611093629270304e-15 -2.8624992133171648e-14 6.3611093629270304e-15 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -79.320716321375457 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90 10.679283678624554 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Spine2" -p "Ghost_Ctrl_Spine1";
	rename -uid "FF1097CC-43F9-0A64-A859-3DB6E6FF8B64";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 0.15977243418036302 -0.030129487824764926 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -95.42786055441583 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90 -5.4278605544158172 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftShoulder" -p "Ghost_Ctrl_Spine2";
	rename -uid "BC91ABA1-42F3-D217-803A-0C96668BA0B2";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0.46955605615521817 0.25198751735389635 -0.007701578057933583 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 0.093125036364081634 -39.575960435815297 -0.25884267466811178 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 0 0 9.5442907274280149 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 0 0 -9.5442907274280149 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftArm" -p "Ghost_Ctrl_LeftShoulder";
	rename -uid "92A88228-4B28-5E71-32D3-4BAE0CF6D81E";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0.50118324188786556 -0.084267636362942433 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -2.9439960382722186 1.6200290836953817 -31.82543344572327 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftForeArm" -p "Ghost_Ctrl_LeftArm";
	rename -uid "A1BF9D0C-4512-3433-A08B-DF9F26201F52";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 1.0726872259824818 -8.8817841970012523e-16 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -0.041344856395188409 -0.021974275135078488 27.704371642199931 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_LeftHand" -p "Ghost_Ctrl_LeftForeArm";
	rename -uid "4C35683C-4508-2525-B5DD-988BB9E5EDA3";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 1.0000669956367005 1.7763568394002505e-15 -1.0842021724855044e-19 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 0.0023108894456923051 4.0804417179870318e-06 -0.0074713525378789104 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightShoulder" -p "Ghost_Ctrl_Spine2";
	rename -uid "158410FB-48CF-5C2F-7CE9-C09A29B7872B";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -0.46955605615521817 0.25198751735389635 -0.007701578057933583 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -0.59080953766255384 28.870731393297437 -2.2948835901289164 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 0 0 -9.5442907274280149 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 0 0 9.5442907274280149 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightArm" -p "Ghost_Ctrl_RightShoulder";
	rename -uid "3F58D051-49B9-FE4F-62E3-D89A0817B3BD";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -0.50118324188786556 -0.084267636362942433 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -2.4946042986335004 2.9716255038236286 -43.027211191555388 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -89.999999999999986 0 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 89.999999999999986 0 0 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightForeArm" -p "Ghost_Ctrl_RightArm";
	rename -uid "19468856-42A3-452C-AAF0-3F8E5E983413";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -1.0726872259824818 -8.8817841970012523e-16 0 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -0.043539473647098322 -0.018531932630901509 31.807707462875115 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 89.999999999999986 2.7318932944519874e-05 -1.5166066558188813e-21 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" -89.999999999999986 -1.5166066558187088e-21 
		2.7318932944519874e-05 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_RightHand" -p "Ghost_Ctrl_RightForeArm";
	rename -uid "00CB6500-41E8-91A6-5841-0A933A2A8042";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" -1.0000669956367005 -4.7683727011360588e-07 -1.0842021724855044e-19 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" -0.0049899158768910764 -3.244162729291709e-05 -0.0004541877363506347 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" 90.000000000000014 0 180 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90.000000000000014 0 180 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Neck" -p "Ghost_Ctrl_Spine2";
	rename -uid "A2B0F333-424E-9C7C-BADF-4985ACDA4241";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 0.4704271484439726 0.044699261843237123 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr ".r" -type "double3" 1.90830754170757e-14 -2.5444626953526958e-14 0.0011379279608360042 ;
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -92.165093828148315 -89.999999999999986 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 89.999999999999986 -2.1650938281483119 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode hikFKJoint -n "Ghost_Ctrl_Head" -p "Ghost_Ctrl_Neck";
	rename -uid "05764D0B-4C1B-925F-69A4-C891F52DE512";
	addAttr -s false -ci true -sn "ch" -ln "ControlSet" -at "message";
	setAttr -k off -cb on ".v";
	setAttr ".uoc" 1;
	setAttr ".oc" 1;
	setAttr ".ovc" 25;
	setAttr -l on ".t" -type "double3" 0 0.303143573556798 0.01146064971939318 ;
	setAttr -l on ".t";
	setAttr -k off ".tx";
	setAttr -k off ".ty";
	setAttr -k off ".tz";
	setAttr -l on ".s";
	setAttr -k off ".sx";
	setAttr -k off ".sy";
	setAttr -k off ".sz";
	setAttr -l on ".ra" -type "double3" -90 -90 0 ;
	setAttr -l on ".ra";
	setAttr -l on ".jo" -type "double3" 90 0 90 ;
	setAttr -l on ".jo";
	setAttr ".radi" 0.078159779768723708;
instanceable -a 0;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "4CFA940C-496E-E0CE-57F1-DE98286BFC62";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "1EA150ED-46D4-1F6D-C42B-898AE0F5D446";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "5D7CE178-4963-0B62-5E5A-C2A2C7BE31ED";
createNode displayLayerManager -n "layerManager";
	rename -uid "7CDB2684-4FFC-844D-8C1D-27AF7337CEB5";
createNode displayLayer -n "defaultLayer";
	rename -uid "7713344A-47EF-29A9-B34E-60B46922BD77";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "5766F47D-4679-6942-116F-8389E691A313";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "512AE39E-4703-3E36-F321-C0A735CF5D4A";
	setAttr ".g" yes;
createNode objectSet -n "set1";
	rename -uid "896921E6-47EC-E248-9A6A-48832C95C15D";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr -s 3 ".gn";
createNode objectSet -n "set2";
	rename -uid "3C1550C1-469A-190E-A0CC-948C51C7C823";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr -s 3 ".gn";
createNode objectSet -n "set3";
	rename -uid "EDE6B89F-4931-3D3F-B38F-DDA044941C97";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr -s 3 ".gn";
createNode groupId -n "groupId5";
	rename -uid "9F6E8810-4E1F-7C8C-B277-639896E79A81";
	setAttr ".ihi" 0;
createNode groupId -n "groupId7";
	rename -uid "D3DFEF62-4594-E33F-4993-F89865C73E96";
	setAttr ".ihi" 0;
createNode groupId -n "groupId8";
	rename -uid "12CBFEEC-4192-99E4-5572-AFB502A34BEB";
	setAttr ".ihi" 0;
createNode groupId -n "groupId9";
	rename -uid "BE77895E-49C4-CB6D-6AB1-258669ACDDF3";
	setAttr ".ihi" 0;
createNode groupId -n "groupId10";
	rename -uid "0F8A6179-4392-7675-1942-64B939F196FE";
	setAttr ".ihi" 0;
createNode objectSet -n "set4";
	rename -uid "FF3DB861-4E2D-AC57-6606-99BE82CB5AE7";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr -s 2 ".gn";
createNode objectSet -n "set5";
	rename -uid "DBEDBFBD-49AF-790E-E292-C49423C52948";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr -s 2 ".gn";
createNode groupId -n "groupId22";
	rename -uid "46A0A01E-4845-CD8E-DF38-929F17884C97";
	setAttr ".ihi" 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "65A55302-4B26-A4E4-8DD0-E58E71211F03";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n"
		+ "            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 1\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1909\n            -height 1143\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n"
		+ "            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n"
		+ "            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n"
		+ "            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n"
		+ "            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n"
		+ "                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n"
		+ "                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n"
		+ "                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n"
		+ "                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Camera Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Camera Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 1 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n"
		+ "                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n"
		+ "                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n"
		+ "                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n"
		+ "                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n"
		+ "\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"Stereo\" (localizedPanelLabel(\"Stereo\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Stereo\")) -mbv $menusOkayInPanels  $panelName;\n{ string $editorName = ($panelName+\"Editor\");\n            stereoCameraView -e \n                -camera \"|persp\" \n                -useInteractiveMode 0\n                -displayLights \"default\" \n                -displayAppearance \"smoothShaded\" \n                -activeOnly 0\n                -ignorePanZoom 0\n                -wireframeOnShaded 0\n                -headsUpDisplay 1\n                -holdOuts 1\n                -selectionHiliteDisplay 1\n                -useDefaultMaterial 0\n                -bufferMode \"double\" \n                -twoSidedLighting 0\n                -backfaceCulling 0\n                -xray 0\n                -jointXray 0\n                -activeComponentsXray 0\n                -displayTextures 0\n                -smoothWireframe 0\n                -lineWidth 1\n                -textureAnisotropic 0\n                -textureHilight 1\n                -textureSampling 2\n"
		+ "                -textureDisplay \"modulate\" \n                -textureMaxSize 32768\n                -fogging 0\n                -fogSource \"fragment\" \n                -fogMode \"linear\" \n                -fogStart 0\n                -fogEnd 100\n                -fogDensity 0.1\n                -fogColor 0.5 0.5 0.5 1 \n                -depthOfFieldPreview 1\n                -maxConstantTransparency 1\n                -objectFilterShowInHUD 1\n                -isFiltered 0\n                -colorResolution 4 4 \n                -bumpResolution 4 4 \n                -textureCompression 0\n                -transparencyAlgorithm \"frontAndBackCull\" \n                -transpInShadows 0\n                -cullingOverride \"none\" \n                -lowQualityLighting 0\n                -maximumNumHardwareLights 0\n                -occlusionCulling 0\n                -shadingModel 0\n                -useBaseRenderer 0\n                -useReducedRenderer 0\n                -smallObjectCulling 0\n                -smallObjectThreshold -1 \n                -interactiveDisableShadows 0\n"
		+ "                -interactiveBackFaceCull 0\n                -sortTransparent 1\n                -controllers 1\n                -nurbsCurves 1\n                -nurbsSurfaces 1\n                -polymeshes 1\n                -subdivSurfaces 1\n                -planes 1\n                -lights 1\n                -cameras 1\n                -controlVertices 1\n                -hulls 1\n                -grid 1\n                -imagePlane 1\n                -joints 1\n                -ikHandles 1\n                -deformers 1\n                -dynamics 1\n                -particleInstancers 1\n                -fluids 1\n                -hairSystems 1\n                -follicles 1\n                -nCloths 1\n                -nParticles 1\n                -nRigids 1\n                -dynamicConstraints 1\n                -locators 1\n                -manipulators 1\n                -pluginShapes 1\n                -dimensions 1\n                -handles 1\n                -pivots 1\n                -textures 1\n                -strokes 1\n                -motionTrails 1\n"
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n"
		+ "\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1909\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 1\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1909\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "BA4F225C-46E3-BBB8-53C0-229FEFBA6001";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polySplit -n "polySplit1";
	rename -uid "FB85E524-436F-2545-A379-63875DF60A5B";
	setAttr -s 23 ".e[0:22]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 23 ".d[0:22]"  -2147483489 -2147483638 -2147483637 -2147483626 -2147483625 -2147483614 
		-2147483613 -2147483602 -2147483601 -2147483590 -2147483589 -2147483593 -2147483594 -2147483605 -2147483606 -2147483617 -2147483618 -2147483629 
		-2147483630 -2147483641 -2147483642 -2147483492 -2147483460;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode groupId -n "groupId23";
	rename -uid "ABB35C7A-43FC-876D-E635-389045674973";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "C7A8B9A3-492D-4618-5469-80ADEB9FCD8A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:95]";
createNode groupId -n "groupId24";
	rename -uid "03572EDE-4B0F-0391-3197-F2B731FAFCE6";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "DB16A480-4D7F-639B-6392-7284E17CBBCF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 21 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[28]" "e[30]" "e[32]" "e[34]" "e[61]" "e[64]" "e[67]" "e[70]" "e[73]" "e[75:76]" "e[78:79]" "e[81:83]" "e[87]" "e[90]" "e[93]" "e[95]";
createNode groupId -n "groupId25";
	rename -uid "DF3AF653-482B-DF9A-D1B3-72833E890216";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "C39BD3AD-40F4-7115-868A-D29969587922";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 16 "e[29]" "e[31]" "e[33]" "e[35]" "e[40]" "e[42]" "e[44]" "e[46]" "e[85]" "e[88]" "e[91]" "e[94]" "e[99]" "e[102]" "e[105]" "e[107]";
createNode groupId -n "groupId26";
	rename -uid "5E00968C-4B00-FB16-A44F-72BE490C59B5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "930D3E32-4030-F923-C4B4-3F8023CB6121";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 16 "e[41]" "e[43]" "e[45]" "e[47]" "e[52]" "e[54]" "e[56]" "e[58]" "e[97]" "e[100]" "e[103]" "e[106]" "e[111]" "e[114]" "e[117]" "e[119]";
createNode groupId -n "groupId27";
	rename -uid "C69DFCEE-40BF-EF16-DBF4-D9809C4E7D57";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "1B42BAD0-470C-828B-8D55-BE9BCD37BBB0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "e[200:203]" "e[205:206]";
createNode polySplit -n "polySplit2";
	rename -uid "7F3A055C-4B0C-63DD-BD83-4DAF37DCE788";
	setAttr -s 23 ".e[0:22]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 23 ".d[0:22]"  -2147483481 -2147483577 -2147483578 -2147483565 -2147483566 -2147483553 
		-2147483554 -2147483541 -2147483542 -2147483529 -2147483530 -2147483536 -2147483534 -2147483548 -2147483546 -2147483560 -2147483558 -2147483572 
		-2147483570 -2147483584 -2147483582 -2147483484 -2147483457;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit3";
	rename -uid "754401DD-46D9-28A1-7209-09BD0C64EE18";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483470 -2147483461 -2147483469;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit4";
	rename -uid "F0D620F3-41F4-EFF1-4155-CD8BB2F40CC1";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483489 -2147483349;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "3EE34334-459D-A5F9-BE1C-1888FF0A9A1B";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483396 -2147483470;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "F604B701-4C02-3E0B-B6EB-24A8CA393433";
	setAttr -s 2 ".e[0:1]"  0 0.45275801;
	setAttr -s 2 ".d[0:1]"  -2147483494 -2147483349;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit7";
	rename -uid "91006424-4FA3-B2B6-7D34-79830B7BCD2D";
	setAttr -s 2 ".e[0:1]"  0 0.45275801;
	setAttr -s 2 ".d[0:1]"  -2147483486 -2147483351;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "03A6486F-4782-3A9D-6694-258A8ED68B4A";
	setAttr -s 2 ".e[0:1]"  1 0.54724199;
	setAttr -s 2 ".d[0:1]"  -2147483490 -2147483469;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit9";
	rename -uid "8324173B-4DC9-5F19-5ADE-1198BB32062B";
	setAttr -s 2 ".e[0:1]"  1 0.54724199;
	setAttr -s 2 ".d[0:1]"  -2147483482 -2147483470;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit10";
	rename -uid "75C442A4-4FDB-42EA-46FF-F5A5935EFC4C";
	setAttr -s 3 ".e[0:2]"  0 0.45275801 1;
	setAttr -s 3 ".d[0:2]"  -2147483342 -2147483350 -2147483349;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit11";
	rename -uid "42D95644-448D-C3E1-200C-99A13763BB7C";
	setAttr -s 3 ".e[0:2]"  0 0.54724199 1;
	setAttr -s 3 ".d[0:2]"  -2147483338 -2147483461 -2147483469;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit12";
	rename -uid "38C716FA-4C13-5231-C637-65816A52AA26";
	setAttr -s 49 ".e[0:48]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 49 ".d[0:48]"  -2147483419 -2147483420 -2147483421 -2147483422 -2147483423 -2147483424 
		-2147483425 -2147483426 -2147483427 -2147483428 -2147483429 -2147483430 -2147483589 -2147483590 -2147483601 -2147483602 -2147483613 -2147483614 
		-2147483625 -2147483626 -2147483637 -2147483638 -2147483489 -2147483340 -2147483333 -2147483338 -2147483481 -2147483577 -2147483578 -2147483565 
		-2147483566 -2147483553 -2147483554 -2147483541 -2147483542 -2147483529 -2147483530 -2147483385 -2147483384 -2147483383 -2147483382 -2147483381 
		-2147483380 -2147483379 -2147483378 -2147483377 -2147483376 -2147483375 -2147483374;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit13";
	rename -uid "552CA15B-4561-FA3A-BB95-B7AE288A1ECB";
	setAttr -s 49 ".e[0:48]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 49 ".d[0:48]"  -2147483457 -2147483484 -2147483582 -2147483584 -2147483570 -2147483572 
		-2147483558 -2147483560 -2147483546 -2147483548 -2147483534 -2147483536 -2147483386 -2147483387 -2147483388 -2147483389 -2147483390 -2147483391 
		-2147483392 -2147483393 -2147483394 -2147483395 -2147483396 -2147483351 -2147483350 -2147483349 -2147483441 -2147483440 -2147483439 -2147483438 
		-2147483437 -2147483436 -2147483435 -2147483434 -2147483433 -2147483432 -2147483431 -2147483593 -2147483594 -2147483605 -2147483606 -2147483617 
		-2147483618 -2147483629 -2147483630 -2147483641 -2147483642 -2147483492 -2147483460;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode groupId -n "groupId28";
	rename -uid "8C8B1EEF-4CE6-6D7C-8566-988F2CB00422";
	setAttr ".ihi" 0;
createNode groupId -n "groupId29";
	rename -uid "C17D03F3-4601-1140-F55F-FDBDAFFDCC41";
	setAttr ".ihi" 0;
createNode polySplit -n "polySplit142";
	rename -uid "20437647-4D6C-F025-95DC-5EB9CED55C7D";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0;
	setAttr -s 5 ".d[0:4]"  -2147481860 -2147483152 -2147483412 -2147481801 -2147481964;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit141";
	rename -uid "8FD094ED-4A58-9A9F-3BF0-B49C943205BD";
	setAttr -s 5 ".e[0:4]"  1 0.5 0.5 0.5 1;
	setAttr -s 5 ".d[0:4]"  -2147483539 -2147481810 -2147483367 -2147483249 -2147482066;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit140";
	rename -uid "F28D8DD0-4E8A-7AEA-6235-5AA04DC0859E";
	setAttr -s 5 ".e[0:4]"  0 0.66666698 0.66666698 0.33333299 0;
	setAttr -s 5 ".d[0:4]"  -2147481888 -2147483152 -2147483412 -2147481815 -2147482052;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit139";
	rename -uid "CAE7819A-45B8-C740-F395-1F90FF00430F";
	setAttr -s 5 ".e[0:4]"  0 0.33333299 0.66666698 0.66666698 0;
	setAttr -s 5 ".d[0:4]"  -2147481902 -2147481824 -2147483367 -2147483249 -2147482066;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit138";
	rename -uid "09170EE1-4D8B-B5D7-1015-21983EADE475";
	setAttr -s 5 ".e[0:4]"  0 0.75 0.75 0.25 0;
	setAttr -s 5 ".d[0:4]"  -2147481832 -2147483152 -2147483412 -2147483274 -2147482008;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit137";
	rename -uid "7B0D85A9-4FB0-990C-49CE-A984B99A00B0";
	setAttr -s 5 ".e[0:4]"  1 0.25 0.75 0.75 1;
	setAttr -s 5 ".d[0:4]"  -2147481902 -2147483177 -2147483367 -2147483249 -2147483533;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit136";
	rename -uid "201B82A3-42AE-DCEB-2B07-8E8E6A387E13";
	setAttr -s 8 ".e[0:7]"  0 0.5 0.49999899 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481929 -2147481894 -2147481893 -2147482791 -2147481891 -2147481890 
		-2147482884 -2147481888;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit135";
	rename -uid "E9E39F76-4296-0DF3-F817-ED99029C9653";
	setAttr -s 8 ".e[0:7]"  1 0.5 0.49999899 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481953 -2147481908 -2147481907 -2147482771 -2147481905 -2147481904 
		-2147482904 -2147481902;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit134";
	rename -uid "58E2E99B-4EBA-E8C2-E228-EFA1BBAD0C93";
	setAttr -s 8 ".e[0:7]"  0 0.51504499 0.52710003 0.46302199 0.54521799
		 0.54665399 0.490477 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481913 -2147482753 -2147482833 -2147481892 -2147483607 -2147483596 
		-2147481889 -2147483595;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit133";
	rename -uid "C9245C01-4AD7-177B-1717-5BB63480A14D";
	setAttr -s 8 ".e[0:7]"  1 0.51504499 0.52710003 0.46302199 0.54521799
		 0.54665399 0.490477 0.5;
	setAttr -s 8 ".d[0:7]"  -2147483549 -2147482733 -2147482813 -2147481906 -2147483551 -2147483537 
		-2147481903 -2147483539;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit132";
	rename -uid "C0574B73-44F9-2B49-4AD8-C69FDA5C819B";
	setAttr -s 8 ".e[0:7]"  0 0.50763702 0.513928 0.48080099 0.52367997
		 0.52446902 0.495193 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481945 -2147482753 -2147482833 -2147482791 -2147483607 -2147483596 
		-2147482884 -2147483595;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit131";
	rename -uid "418350F3-414D-AB6B-AB81-4C8B465ADF26";
	setAttr -s 8 ".e[0:7]"  0 0.50763702 0.513928 0.48080099 0.52367997
		 0.52446902 0.495193 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481953 -2147482733 -2147482813 -2147482771 -2147483551 -2147483537 
		-2147482904 -2147483539;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit130";
	rename -uid "BD51A48C-484B-6B89-B4D9-4CB0E50087E7";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482206 -2147483620 -2147482713 -2147483619 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit129";
	rename -uid "3EB3C9AB-4A7C-0228-2DB7-E18762CC6DD6";
	setAttr -s 5 ".e[0:4]"  1 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483575 -2147483561 -2147482693 -2147483563 -2147483549;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit128";
	rename -uid "024960FD-4C36-5A40-50D5-35A10FC45D71";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482242 -2147481948 -2147481947 -2147481946 -2147481945;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit127";
	rename -uid "5A6E4A39-402E-3C7D-1DDA-FAB1597FB8E7";
	setAttr -s 5 ".e[0:4]"  1 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482296 -2147481956 -2147481955 -2147481954 -2147481953;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit126";
	rename -uid "8412AB59-4701-BCBB-43EB-78A9F8A3F545";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482278 -2147483620 -2147482713 -2147483619 -2147483608;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit125";
	rename -uid "FADECA7E-44C4-82F4-316C-179D59ACCAE0";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482296 -2147483561 -2147482693 -2147483563 -2147483549;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit124";
	rename -uid "9729605C-4D00-3F00-193A-588E325101CD";
	setAttr -s 8 ".e[0:7]"  0 0.484956 0.4729 0.53697801 0.45478201 0.45334601
		 0.50952297 0.5;
	setAttr -s 8 ".d[0:7]"  -2147481989 -2147482058 -2147482057 -2147482786 -2147482055 -2147482054 
		-2147482889 -2147482052;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit123";
	rename -uid "801C399C-4F3B-213E-5C10-1FA908B77A4C";
	setAttr -s 8 ".e[0:7]"  1 0.484956 0.4729 0.53697801 0.45478201 0.45334601
		 0.50952297 0.5;
	setAttr -s 8 ".d[0:7]"  -2147482085 -2147482072 -2147482071 -2147482766 -2147482069 -2147482068 
		-2147482909 -2147482066;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit122";
	rename -uid "4EA51B29-450F-E323-A0D5-B5927A6D0EEE";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482098 -2147482080 -2147482079 -2147482078 -2147482077;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit121";
	rename -uid "6287BAB9-403E-B8D4-DE7E-AEA7B1560D88";
	setAttr -s 5 ".e[0:4]"  1 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482188 -2147482088 -2147482087 -2147482086 -2147482085;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit120";
	rename -uid "D700A656-4237-A646-3FF6-8A83B978A251";
	setAttr -s 8 ".e[0:7]"  0 0.5 0.50000101 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 8 ".d[0:7]"  -2147482033 -2147482748 -2147482828 -2147482056 -2147483603 -2147483592 
		-2147482053 -2147483591;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit119";
	rename -uid "FAC43A1F-4191-8A75-0340-65A0AB7C8FF0";
	setAttr -s 8 ".e[0:7]"  1 0.5 0.50000101 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 8 ".d[0:7]"  -2147483543 -2147482728 -2147482808 -2147482070 -2147483545 -2147483531 
		-2147482067 -2147483533;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit118";
	rename -uid "D0915B2B-4A6E-9302-A914-0C9DCED5AF3D";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482134 -2147483616 -2147482708 -2147483615 -2147483604;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit117";
	rename -uid "E7D44DFE-4E86-BF65-C6E1-3AAF4537AFAD";
	setAttr -s 5 ".e[0:4]"  1 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147483569 -2147483555 -2147482688 -2147483557 -2147483543;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit116";
	rename -uid "69B07ACF-4B2D-91AD-343A-7CBDE343E007";
	setAttr -s 8 ".e[0:7]"  0 0.49236301 0.486072 0.51919901 0.47632
		 0.47553101 0.504807 0.5;
	setAttr -s 8 ".d[0:7]"  -2147482077 -2147482748 -2147482828 -2147482786 -2147483603 -2147483592 
		-2147482889 -2147483591;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit115";
	rename -uid "D1B91E5A-4BC7-E185-70B9-4F817E9DAC41";
	setAttr -s 8 ".e[0:7]"  1 0.49236301 0.486072 0.51919901 0.47632
		 0.47553101 0.504807 0.5;
	setAttr -s 8 ".d[0:7]"  -2147483543 -2147482728 -2147482808 -2147482766 -2147483545 -2147483531 
		-2147482909 -2147483533;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit114";
	rename -uid "9F1C0BD1-4E63-A97D-CF2F-4AA762F05CCD";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482170 -2147483616 -2147482708 -2147483615 -2147483604;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit113";
	rename -uid "DBABE5F6-4820-A2D2-B657-B2A405F85100";
	setAttr -s 5 ".e[0:4]"  0 0.5 0.5 0.5 0.5;
	setAttr -s 5 ".d[0:4]"  -2147482188 -2147483555 -2147482688 -2147483557 -2147483543;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit112";
	rename -uid "0778E9B6-44DC-CE33-F791-67A5EA2D4386";
	setAttr -s 10 ".e[0:9]"  0 0.498209 0.48306099 0.458561 0.426393 0.431804
		 0.44218099 0.45565099 0.52627498 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482392 -2147482178 -2147482177 -2147482176 -2147482175 -2147482174 
		-2147482173 -2147482172 -2147482666 -2147482170;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit111";
	rename -uid "8F919FF3-44E4-B366-BB50-569B8D40B038";
	setAttr -s 10 ".e[0:9]"  1 0.498209 0.48306099 0.458561 0.426393 0.431804
		 0.44218099 0.45565099 0.52627498 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482395 -2147482196 -2147482195 -2147482194 -2147482193 -2147482192 
		-2147482191 -2147482190 -2147482646 -2147482188;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit110";
	rename -uid "13694457-4F51-425B-926A-5482E4EDB32E";
	setAttr -s 10 ".e[0:9]"  0 0.49700499 0.49583599 0.50528502 0.51286203
		 0.47360501 0.47978801 0.486213 0.50771999 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482387 -2147483490 -2147483640 -2147482588 -2147483639 -2147483628 
		-2147482628 -2147482868 -2147482171 -2147483627;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit109";
	rename -uid "45002602-402D-FD96-9747-92AD2734312B";
	setAttr -s 10 ".e[0:9]"  1 0.49700499 0.49583599 0.50528502 0.51286203
		 0.47360501 0.47978801 0.486213 0.50771999 0.5;
	setAttr -s 10 ".d[0:9]"  -2147483472 -2147483482 -2147483579 -2147482568 -2147483581 -2147483567 
		-2147482608 -2147482848 -2147482189 -2147483569;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit108";
	rename -uid "1C20DCEE-43D4-8D09-FA3D-7C9E43B20CDE";
	setAttr -s 10 ".e[0:9]"  0 0.493476 0.48318201 0.48103699 0.46675199
		 0.45064101 0.459461 0.47001499 0.51731801 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482397 -2147483490 -2147483640 -2147482588 -2147483639 -2147483628 
		-2147482628 -2147482868 -2147482666 -2147483627;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit107";
	rename -uid "A6607F20-4F2A-F979-E569-D4A7C90D9FAC";
	setAttr -s 10 ".e[0:9]"  1 0.493476 0.48318201 0.48103699 0.46675199
		 0.45064101 0.459461 0.47001499 0.51731801 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482385 -2147483482 -2147483579 -2147482568 -2147483581 -2147483567 
		-2147482608 -2147482848 -2147482646 -2147483569;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit106";
	rename -uid "FEE56DF3-4657-EBAB-1690-63B114701681";
	setAttr -s 10 ".e[0:9]"  0 0.50216103 0.51728898 0.54148602 0.57358903
		 0.56817901 0.55783498 0.54440701 0.473656 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482436 -2147483494 -2147483644 -2147482593 -2147483643 -2147483632 
		-2147482633 -2147482873 -2147482279 -2147483631;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit105";
	rename -uid "D6A778E1-439B-438E-661A-B5A629A39F02";
	setAttr -s 10 ".e[0:9]"  1 0.50216103 0.51728898 0.54148602 0.57358903
		 0.56817901 0.55783498 0.54440701 0.473656 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482480 -2147483486 -2147483585 -2147482573 -2147483587 -2147483573 
		-2147482613 -2147482853 -2147482297 -2147483575;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit104";
	rename -uid "8793A388-4578-8DC8-FA26-75A64A93E6D7";
	setAttr -s 10 ".e[0:9]"  0 0.50602603 0.50648302 0.49693501 0.48887801
		 0.53013998 0.52400702 0.51713598 0.490385 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482426 -2147482286 -2147482285 -2147482284 -2147482283 -2147482282 
		-2147482281 -2147482280 -2147482671 -2147482278;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit103";
	rename -uid "2E890F6C-479A-7896-E461-6782B4C58775";
	setAttr -s 10 ".e[0:9]"  1 0.50602603 0.50648302 0.49693501 0.48887801
		 0.53013998 0.52400702 0.51713598 0.490385 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482439 -2147482304 -2147482303 -2147482302 -2147482301 -2147482300 
		-2147482299 -2147482298 -2147482651 -2147482296;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit102";
	rename -uid "48F1ABA7-4D99-4873-8196-5C9DD67A3E41";
	setAttr -s 10 ".e[0:9]"  0 0.50831401 0.518296 0.52010602 0.53412497
		 0.55110401 0.542355 0.53163397 0.48171601 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482441 -2147483494 -2147483644 -2147482593 -2147483643 -2147483632 
		-2147482633 -2147482873 -2147482671 -2147483631;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit101";
	rename -uid "17663A14-4562-3866-4C7C-E7970836C8DC";
	setAttr -s 10 ".e[0:9]"  1 0.50831401 0.518296 0.52010602 0.53412497
		 0.55110401 0.542355 0.53163397 0.48171601 0.5;
	setAttr -s 10 ".d[0:9]"  -2147482434 -2147483486 -2147483585 -2147482573 -2147483587 -2147483573 
		-2147482613 -2147482853 -2147482651 -2147483575;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak10";
	rename -uid "F0AD5175-4740-FBC1-338B-C0A2502F5715";
	setAttr ".uopa" yes;
	setAttr -s 22 ".tk";
	setAttr ".tk[97]" -type "float3" 0 0 0.087034151 ;
	setAttr ".tk[285]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[295]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[330]" -type "float3" -0.038987961 0 0 ;
	setAttr ".tk[334]" -type "float3" 0.038987961 0 0 ;
	setAttr ".tk[345]" -type "float3" 0.038987961 0 0 ;
	setAttr ".tk[349]" -type "float3" -0.038987961 0 0 ;
	setAttr ".tk[358]" -type "float3" 0.015440951 0 0 ;
	setAttr ".tk[359]" -type "float3" 0.015440951 0 0 ;
	setAttr ".tk[360]" -type "float3" -0.038987961 0 0 ;
	setAttr ".tk[364]" -type "float3" 0.038987961 0 0 ;
	setAttr ".tk[365]" -type "float3" -0.015440951 0 0 ;
	setAttr ".tk[366]" -type "float3" -0.015440951 0 0 ;
	setAttr ".tk[612]" -type "float3" 0 0 0.087034151 ;
	setAttr ".tk[615]" -type "float3" 0 0 0.087034151 ;
	setAttr ".tk[621]" -type "float3" 0 0 0.087034151 ;
	setAttr ".tk[640]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[641]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[642]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[646]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[647]" -type "float3" 0 0 0.051108509 ;
	setAttr ".tk[648]" -type "float3" 0 0 0.051108509 ;
createNode polySplit -n "polySplit100";
	rename -uid "99B76917-4D7A-94B7-CCCF-16BBB677E1AC";
	setAttr -s 9 ".e[0:8]"  0 0.5 0.50000101 0.5 0 0.5 0.49999899 0.5
		 0;
	setAttr -s 9 ".d[0:8]"  -2147482325 -2147482414 -2147482417 -2147482420 -2147483465 -2147482419 
		-2147482416 -2147482413 -2147482338;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit99";
	rename -uid "CB337AE9-4C4E-1088-7113-83ABF324DFCB";
	setAttr -s 7 ".e[0:6]"  0.40000001 0.527246 0.521321 0.515396 0.509471
		 0.50473601 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483085 -2147482384 -2147482394 -2147482389 -2147482408 -2147482403 
		-2147482411;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit98";
	rename -uid "831F5015-4828-79A7-19BD-0A96D7A8D1F4";
	setAttr -s 7 ".e[0:6]"  0.60000002 0.472754 0.478679 0.484604 0.490529
		 0.49526399 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483110 -2147482383 -2147482393 -2147482388 -2147482407 -2147482402 
		-2147482410;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit97";
	rename -uid "7EC6E389-42D7-D142-235B-6A8D06780257";
	setAttr -s 9 ".e[0:8]"  1 0.53918701 0.53918701 0.53918701 0 0.46081299
		 0.46081299 0.46081299 1;
	setAttr -s 9 ".d[0:8]"  -2147482446 -2147482449 -2147482452 -2147482455 -2147483468 -2147482454 
		-2147482451 -2147482448 -2147482445;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit96";
	rename -uid "8CA2A7DF-49A4-7AA7-727D-408932DF6D67";
	setAttr -s 7 ".e[0:6]"  0 0.53918701 0.53918701 0.53918701 0.53918701
		 0.53918701 0.53918701;
	setAttr -s 7 ".d[0:6]"  -2147483094 -2147482423 -2147482438 -2147482433 -2147482443 -2147482428 
		-2147482446;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit95";
	rename -uid "2F8DBDEC-49AB-8662-18A5-39B960B36043";
	setAttr -s 7 ".e[0:6]"  0 0.46081299 0.46081299 0.46081299 0.46081299
		 0.46081299 0.46081299;
	setAttr -s 7 ".d[0:6]"  -2147483075 -2147482422 -2147482437 -2147482432 -2147482442 -2147482427 
		-2147482445;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit94";
	rename -uid "F41FFAA7-4924-DE92-98AE-18BFC5E02732";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483471 -2147483464 -2147483472;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit93";
	rename -uid "7AC4F928-48F9-886E-5793-9187F49B47B1";
	setAttr -s 3 ".e[0:2]"  0.5 0.49999899 0.5;
	setAttr -s 3 ".d[0:2]"  -2147482397 -2147482396 -2147482395;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit92";
	rename -uid "195C33F0-42B0-4856-2D0E-58ADE58FE04E";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483471 -2147483464 -2147483472;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit91";
	rename -uid "B653531D-4AB4-EDE7-D3A7-538AD313FEC1";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147482431 -2147483348;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit90";
	rename -uid "89C6764F-453D-17C3-EAD9-F78B4FF3F261";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483476 -2147483345;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit89";
	rename -uid "31AB9B53-4907-CEE3-1A6E-889174B78882";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147482406 -2147483343;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit88";
	rename -uid "84737220-44D5-02FC-787F-4DAA7FD93BE5";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147482484 -2147483470;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit87";
	rename -uid "6B055613-4A46-E4CB-1A1E-BE95D7DDAB8B";
	setAttr -s 3 ".e[0:2]"  0.5 0.499998 0.5;
	setAttr -s 3 ".d[0:2]"  -2147482482 -2147482409 -2147482484;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit86";
	rename -uid "085A7EDB-4941-7610-EADF-84BD3B4ACCED";
	setAttr -s 3 ".e[0:2]"  1 0.71447498 0;
	setAttr -s 3 ".d[0:2]"  -2147483471 -2147483464 -2147482484;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit85";
	rename -uid "38B1EEDC-4557-06A8-88C0-0BBCBB314EDC";
	setAttr -s 3 ".e[0:2]"  1 0.879251 0;
	setAttr -s 3 ".d[0:2]"  -2147482518 -2147483464 -2147483477;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit84";
	rename -uid "CDC43501-44CF-E563-A847-32AF35298103";
	setAttr -s 3 ".e[0:2]"  0 0.892259 0;
	setAttr -s 3 ".d[0:2]"  -2147482518 -2147483464 -2147482531;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit83";
	rename -uid "5294F249-4A59-6987-D6F5-8CB810DA7C0E";
	setAttr -s 3 ".e[0:2]"  0 0.92064798 0;
	setAttr -s 3 ".d[0:2]"  -2147482544 -2147483464 -2147482557;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit82";
	rename -uid "5DFB1B78-4F6F-DBF3-B2DC-96A08AC6969F";
	setAttr -s 3 ".e[0:2]"  0 0.89363199 0;
	setAttr -s 3 ".d[0:2]"  -2147482492 -2147483464 -2147482505;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit81";
	rename -uid "7FD27611-4601-B8AF-E601-F8B2A6D49990";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147482441 -2147482440 -2147482439;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit80";
	rename -uid "15609CA4-40C9-DEB8-43C7-1EB77CA6B005";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483475 -2147482447 -2147483476;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit79";
	rename -uid "A1CB6557-4375-E0D6-C286-FD9272383618";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147482478 -2147482444 -2147482480;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit78";
	rename -uid "E85E900D-4333-7194-913A-6D84A59CA484";
	setAttr -s 3 ".e[0:2]"  0.5 0.5 0.5;
	setAttr -s 3 ".d[0:2]"  -2147482478 -2147482444 -2147482480;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit77";
	rename -uid "C7E9859C-45FD-F600-3F5C-96ACD0943011";
	setAttr -s 3 ".e[0:2]"  1 0.247567 0;
	setAttr -s 3 ".d[0:2]"  -2147483475 -2147482447 -2147482480;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit76";
	rename -uid "62C8C5B5-473A-E023-AE82-1CA525122CC6";
	setAttr -s 3 ".e[0:2]"  0 0.12635399 0;
	setAttr -s 3 ".d[0:2]"  -2147483475 -2147482450 -2147483476;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit75";
	rename -uid "3C67B44D-4455-7789-037D-C583E0581F6E";
	setAttr -s 3 ".e[0:2]"  1 0.11218 1;
	setAttr -s 3 ".d[0:2]"  -2147482550 -2147482453 -2147483480;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit74";
	rename -uid "ADC88128-4BA0-25B9-FCFE-E19E7850EA3A";
	setAttr -s 3 ".e[0:2]"  0 0.082353003 0;
	setAttr -s 3 ".d[0:2]"  -2147482550 -2147482456 -2147482563;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit73";
	rename -uid "12C5CBE7-41E9-7010-888A-45B40BEF98A2";
	setAttr -s 3 ".e[0:2]"  1 0.109948 1;
	setAttr -s 3 ".d[0:2]"  -2147483468 -2147482485 -2147482563;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak9";
	rename -uid "B01961F9-40D2-2597-010B-40A93C93B118";
	setAttr ".uopa" yes;
	setAttr -s 18 ".tk";
	setAttr ".tk[279]" -type "float3" 0.0093956385 0 0.015651943 ;
	setAttr ".tk[283]" -type "float3" -0.0093956254 0 0.015651906 ;
	setAttr ".tk[288]" -type "float3" 0.0075541204 0 -0.021013113 ;
	setAttr ".tk[298]" -type "float3" -0.007554146 0 -0.021013215 ;
	setAttr ".tk[306]" -type "float3" 0.0075541097 0 0.0210132 ;
	setAttr ".tk[307]" -type "float3" -0.009395659 0 -0.015651967 ;
	setAttr ".tk[309]" -type "float3" 0.0093956273 0 -0.015651915 ;
	setAttr ".tk[310]" -type "float3" -0.0075540976 0 0.021013103 ;
	setAttr ".tk[596]" -type "float3" 0.0013021625 0 0.0037909343 ;
	setAttr ".tk[597]" -type "float3" -0.0013021624 0 -0.0037909455 ;
	setAttr ".tk[598]" -type "float3" -0.0013021678 0 0.0037909721 ;
	setAttr ".tk[599]" -type "float3" 0.0013021454 0 -0.0037909851 ;
	setAttr ".tk[600]" -type "float3" 0.011985276 0 -0.025926083 ;
	setAttr ".tk[601]" -type "float3" -5.9778795e-09 0 -1.8934585e-09 ;
	setAttr ".tk[602]" -type "float3" -0.011985281 0 0.025926081 ;
	setAttr ".tk[603]" -type "float3" -0.01198531 0 -0.025926189 ;
	setAttr ".tk[604]" -type "float3" -3.4064158e-08 0 -1.0938686e-08 ;
	setAttr ".tk[605]" -type "float3" 0.011985288 0 0.025926182 ;
createNode polyCircularize -n "polyCircularize2";
	rename -uid "A693D3E1-4C0E-8632-4109-10AECBCDCC24";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 3 "f[291]" "f[294]" "f[582:587]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".nor" 1;
	setAttr ".ri" 0;
createNode polySplit -n "polySplit72";
	rename -uid "772D9D64-45F8-BD0D-732A-56A2D5B6F0C9";
	setAttr -s 3 ".e[0:2]"  0.5 0.49999899 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483062 -2147482467 -2147483106;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit71";
	rename -uid "6E53A2FF-4404-C0E9-E786-8F97097CA8C7";
	setAttr -s 3 ".e[0:2]"  0.5 0.49999899 0.5;
	setAttr -s 3 ".d[0:2]"  -2147483081 -2147482470 -2147483102;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit70";
	rename -uid "0A2E0663-497B-125F-428A-2BB88CF99FC6";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483045 -2147483072;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit69";
	rename -uid "99443A91-4EA6-7E4D-DA39-048B785A5A69";
	setAttr -s 2 ".e[0:1]"  0.5 0.5;
	setAttr -s 2 ".d[0:1]"  -2147483042 -2147483096;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak8";
	rename -uid "14563EE0-40B0-7DB4-166D-F79EFBFFEB41";
	setAttr ".uopa" yes;
	setAttr -s 80 ".tk";
	setAttr ".tk[266]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[267]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[268]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[269]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[270]" -type "float3" 0.059333563 0 0.059333503 ;
	setAttr ".tk[271]" -type "float3" -0.059333563 0 0.059333503 ;
	setAttr ".tk[272]" -type "float3" 0 0 0.038218081 ;
	setAttr ".tk[273]" -type "float3" 0 0 0.054209024 ;
	setAttr ".tk[274]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[275]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[276]" -type "float3" 0 0 -0.012092799 ;
	setAttr ".tk[279]" -type "float3" 0.059333533 0.067966051 -0.059333533 ;
	setAttr ".tk[280]" -type "float3" 0.059333563 0.067967959 0.059333503 ;
	setAttr ".tk[281]" -type "float3" 0 0.067967959 -0.1007084 ;
	setAttr ".tk[282]" -type "float3" -0.059333563 0.067968763 0.059333503 ;
	setAttr ".tk[283]" -type "float3" -0.059333533 0.067966856 -0.059333533 ;
	setAttr ".tk[284]" -type "float3" 0 0.067967959 0.12946685 ;
	setAttr ".tk[288]" -type "float3" 0 0.075054511 0.075257838 ;
	setAttr ".tk[289]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[290]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[291]" -type "float3" 0 0.075054511 -0.046499372 ;
	setAttr ".tk[298]" -type "float3" 0 0.075054511 0.075257838 ;
	setAttr ".tk[299]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[300]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[301]" -type "float3" 0 0.075054511 -0.046499372 ;
	setAttr ".tk[305]" -type "float3" 0.059333563 0.13083535 0.059333503 ;
	setAttr ".tk[306]" -type "float3" 0.059333533 0.13083345 -0.059333533 ;
	setAttr ".tk[307]" -type "float3" 0 0.1413438 0.075257838 ;
	setAttr ".tk[308]" -type "float3" 0 0.13083535 0.12946685 ;
	setAttr ".tk[309]" -type "float3" 0 0.1413438 0.075257838 ;
	setAttr ".tk[310]" -type "float3" -0.059333533 0.13083273 -0.059333533 ;
	setAttr ".tk[311]" -type "float3" -0.059333563 0.13083464 0.059333503 ;
	setAttr ".tk[312]" -type "float3" 0 0.1413438 -0.041065883 ;
	setAttr ".tk[313]" -type "float3" 0 0.13083535 -0.095274888 ;
	setAttr ".tk[314]" -type "float3" 0 0.1413438 -0.041065883 ;
	setAttr ".tk[315]" -type "float3" 0.059333533 0.011690799 -0.059333533 ;
	setAttr ".tk[316]" -type "float3" 0.059333563 0.011692706 0.059333503 ;
	setAttr ".tk[317]" -type "float3" 0 0.014357415 0 ;
	setAttr ".tk[318]" -type "float3" 0 0.011692706 -0.054209024 ;
	setAttr ".tk[319]" -type "float3" 0 0.014357415 0 ;
	setAttr ".tk[320]" -type "float3" -0.059333563 0.011693134 0.059333503 ;
	setAttr ".tk[321]" -type "float3" -0.059333533 0.011691227 -0.059333533 ;
	setAttr ".tk[322]" -type "float3" 0 0.014357415 0.075257838 ;
	setAttr ".tk[323]" -type "float3" 0 0.011692706 0.12946685 ;
	setAttr ".tk[324]" -type "float3" 0 0.014357415 0.075257838 ;
	setAttr ".tk[326]" -type "float3" 0.054209024 0 0 ;
	setAttr ".tk[327]" -type "float3" 0.054209024 0.022235602 0 ;
	setAttr ".tk[328]" -type "float3" 0.054209024 0.094337851 0 ;
	setAttr ".tk[329]" -type "float3" 0.054209024 0.16942137 0 ;
	setAttr ".tk[330]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[331]" -type "float3" 0 0.30422902 0 ;
	setAttr ".tk[332]" -type "float3" 0 0.36334288 0 ;
	setAttr ".tk[333]" -type "float3" 0 0.30422902 0 ;
	setAttr ".tk[334]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[335]" -type "float3" -0.054209024 0.16942137 0 ;
	setAttr ".tk[336]" -type "float3" -0.054209024 0.094337851 0 ;
	setAttr ".tk[337]" -type "float3" -0.054209024 0.022235602 0 ;
	setAttr ".tk[338]" -type "float3" -0.054209024 0 0 ;
	setAttr ".tk[342]" -type "float3" 0 0.014357415 0 ;
	setAttr ".tk[343]" -type "float3" 0 0.075054511 0 ;
	setAttr ".tk[344]" -type "float3" 0 0.1413438 0 ;
	setAttr ".tk[345]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[346]" -type "float3" 0 0.26089215 0 ;
	setAttr ".tk[347]" -type "float3" 0 0.30422902 0 ;
	setAttr ".tk[348]" -type "float3" 0 0.26089215 0 ;
	setAttr ".tk[349]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[350]" -type "float3" 0 0.1413438 0 ;
	setAttr ".tk[351]" -type "float3" 0 0.075054511 0 ;
	setAttr ".tk[352]" -type "float3" 0 0.014357415 0 ;
	setAttr ".tk[357]" -type "float3" 0 0.014357415 0 ;
	setAttr ".tk[358]" -type "float3" 0 0.075054511 0 ;
	setAttr ".tk[359]" -type "float3" 0 0.1413438 0 ;
	setAttr ".tk[360]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[361]" -type "float3" 0 0.26089215 0 ;
	setAttr ".tk[362]" -type "float3" 0 0.30422902 0 ;
	setAttr ".tk[363]" -type "float3" 0 0.26089215 0 ;
	setAttr ".tk[364]" -type "float3" 0 0.15762731 0 ;
	setAttr ".tk[365]" -type "float3" 0 0.1413438 0 ;
	setAttr ".tk[366]" -type "float3" 0 0.075054511 0 ;
	setAttr ".tk[367]" -type "float3" 0 0.014357415 0 ;
createNode polyCircularize -n "polyCircularize1";
	rename -uid "6DACCA0D-48E3-B7E5-54C7-7382A805B38F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "f[247]" "f[258]" "f[276]" "f[285]" "f[315:318]" "f[329:332]" "f[343:346]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".nor" 1;
createNode polyTweak -n "polyTweak7";
	rename -uid "81C67060-4974-64DC-925D-5FA9F3498E62";
	setAttr ".uopa" yes;
	setAttr -s 32 ".tk";
	setAttr ".tk[2]" -type "float3" 0.10213733 0 0 ;
	setAttr ".tk[4]" -type "float3" 0.10213733 0 0 ;
	setAttr ".tk[42]" -type "float3" -0.10213733 0 0 ;
	setAttr ".tk[44]" -type "float3" -0.10213733 0 0 ;
	setAttr ".tk[81]" -type "float3" 0.06933938 0 0 ;
	setAttr ".tk[82]" -type "float3" 0.06933938 0 0 ;
	setAttr ".tk[85]" -type "float3" -0.06933938 0 0 ;
	setAttr ".tk[86]" -type "float3" -0.06933938 0 0 ;
	setAttr ".tk[105]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".tk[131]" -type "float3" 0.10213733 0 0 ;
	setAttr ".tk[132]" -type "float3" 0.06933938 0 0 ;
	setAttr ".tk[154]" -type "float3" -0.10213733 0 0 ;
	setAttr ".tk[155]" -type "float3" -0.06933938 0 0 ;
	setAttr ".tk[167]" -type "float3" 0.06933938 0 0 ;
	setAttr ".tk[168]" -type "float3" 0.10213733 0 0 ;
	setAttr ".tk[212]" -type "float3" -0.10213733 0 0 ;
	setAttr ".tk[213]" -type "float3" -0.06933938 0 0 ;
	setAttr ".tk[216]" -type "float3" -0.06933938 0 0 ;
	setAttr ".tk[217]" -type "float3" -0.10213733 0 0 ;
	setAttr ".tk[261]" -type "float3" 0.10213733 0 0 ;
	setAttr ".tk[262]" -type "float3" 0.06933938 0 0 ;
	setAttr ".tk[276]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".tk[292]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".tk[293]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".tk[302]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".tk[303]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".tk[325]" -type "float3" 0.093210176 0 0 ;
	setAttr ".tk[339]" -type "float3" -0.093210176 0 0 ;
	setAttr ".tk[340]" -type "float3" -0.093210176 0 0 ;
	setAttr ".tk[354]" -type "float3" 0.093210176 0 0 ;
	setAttr ".tk[355]" -type "float3" 0.093210176 0 0 ;
	setAttr ".tk[369]" -type "float3" -0.093210176 0 0 ;
createNode polySplit -n "polySplit68";
	rename -uid "38F99DC0-4FCE-A40A-CD56-9E8479186B0B";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483486 -2147483474;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit67";
	rename -uid "12137F05-43EE-BCB9-0317-23987E633E26";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483494 -2147483473;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit66";
	rename -uid "38A19CEB-410F-53C7-8EAF-F483616BA5FA";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483482 -2147483458;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit65";
	rename -uid "72711475-4CA8-AE8C-68B2-3FA0961EEC5C";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483460 -2147483471;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak6";
	rename -uid "CBFC53D9-4A46-7E8B-454B-48BB3F8706D8";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk";
	setAttr ".tk[164]" -type "float3" 0 0 0.11080174 ;
	setAttr ".tk[165]" -type "float3" 0 0 -0.11080174 ;
	setAttr ".tk[190]" -type "float3" 0 0 -0.075201482 ;
	setAttr ".tk[239]" -type "float3" 0 0 0.075201482 ;
	setAttr ".tk[551]" -type "float3" 0 0 0.064850546 ;
	setAttr ".tk[555]" -type "float3" 0 0 -0.064850546 ;
	setAttr ".tk[558]" -type "float3" 0 0 0.064850546 ;
	setAttr ".tk[562]" -type "float3" 0 0 -0.064850546 ;
	setAttr ".tk[579]" -type "float3" 0 0 0.068138845 ;
	setAttr ".tk[583]" -type "float3" 0 0 -0.068138845 ;
	setAttr ".tk[586]" -type "float3" 0 0 0.06813886 ;
	setAttr ".tk[590]" -type "float3" 0 0 -0.06813886 ;
createNode polyDelEdge -n "polyDelEdge1";
	rename -uid "59B08248-4400-923E-30E4-ACAA03DD7DB2";
	setAttr ".ics" -type "componentList" 4 "e[1165:1166]" "e[1168:1169]" "e[1171:1172]" "e[1174:1175]";
	setAttr ".cv" yes;
createNode polySplit -n "polySplit64";
	rename -uid "39DDFB6C-4442-9B6B-0953-81AB365D50D7";
	setAttr -s 2 ".e[0:1]"  0 0.247567;
	setAttr -s 2 ".d[0:1]"  -2147483346 -2147483475;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit63";
	rename -uid "C2E2A8BC-46D2-2A61-B249-018F8DEB9615";
	setAttr -s 2 ".e[0:1]"  0 0.247567;
	setAttr -s 2 ".d[0:1]"  -2147483486 -2147483476;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit62";
	rename -uid "C1E042AD-4826-6D2A-3F08-05B4BAAEFC09";
	setAttr -s 2 ".e[0:1]"  1 0.71447498;
	setAttr -s 2 ".d[0:1]"  -2147483490 -2147483471;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit61";
	rename -uid "FF377E4F-47EE-9478-83FC-6186645C51CE";
	setAttr -s 2 ".e[0:1]"  1 0.71447498;
	setAttr -s 2 ".d[0:1]"  -2147483482 -2147483472;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak5";
	rename -uid "5AC3F7DE-4BF0-53CE-21E2-95B863E909EB";
	setAttr ".uopa" yes;
	setAttr -s 82 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 0.15045255 ;
	setAttr ".tk[1]" -type "float3" 0 0 0.10106543 ;
	setAttr ".tk[2]" -type "float3" 0 0 0.15045251 ;
	setAttr ".tk[3]" -type "float3" 0 0 0.10106538 ;
	setAttr ".tk[4]" -type "float3" 0 0 -0.15045257 ;
	setAttr ".tk[5]" -type "float3" 0 0 -0.10106543 ;
	setAttr ".tk[6]" -type "float3" 0 0 -0.15045255 ;
	setAttr ".tk[7]" -type "float3" 0 0 -0.10106543 ;
	setAttr ".tk[8]" -type "float3" 0 0 0.10262927 ;
	setAttr ".tk[10]" -type "float3" 0 0 0.10262927 ;
	setAttr ".tk[12]" -type "float3" 0 0 -0.10262927 ;
	setAttr ".tk[14]" -type "float3" 0 0 -0.10262927 ;
	setAttr ".tk[40]" -type "float3" 0 0 0.15045255 ;
	setAttr ".tk[41]" -type "float3" 0 0 0.10106543 ;
	setAttr ".tk[42]" -type "float3" 0 0 0.15045251 ;
	setAttr ".tk[43]" -type "float3" 0 0 0.10106538 ;
	setAttr ".tk[44]" -type "float3" 0 0 -0.15045257 ;
	setAttr ".tk[45]" -type "float3" 0 0 -0.10106543 ;
	setAttr ".tk[46]" -type "float3" 0 0 -0.15045255 ;
	setAttr ".tk[47]" -type "float3" 0 0 -0.10106543 ;
	setAttr ".tk[48]" -type "float3" 0 0 0.10262927 ;
	setAttr ".tk[50]" -type "float3" 0 0 0.10262927 ;
	setAttr ".tk[52]" -type "float3" 0 0 -0.10262927 ;
	setAttr ".tk[54]" -type "float3" 0 0 -0.10262927 ;
	setAttr ".tk[80]" -type "float3" 0 0 0.15045255 ;
	setAttr ".tk[81]" -type "float3" 0 0 0.15045257 ;
	setAttr ".tk[82]" -type "float3" 0 0 -0.15045258 ;
	setAttr ".tk[83]" -type "float3" 0 0 -0.15045255 ;
	setAttr ".tk[84]" -type "float3" 0 0 0.15045255 ;
	setAttr ".tk[85]" -type "float3" 0 0 0.15045257 ;
	setAttr ".tk[86]" -type "float3" 0 0 -0.15045258 ;
	setAttr ".tk[87]" -type "float3" 0 0 -0.15045255 ;
	setAttr ".tk[88]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[89]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[94]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[95]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[96]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[99]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[390]" -type "float3" 0 0 0.039275676 ;
	setAttr ".tk[391]" -type "float3" 0 0 0.039275676 ;
	setAttr ".tk[395]" -type "float3" 0 0 -0.039275676 ;
	setAttr ".tk[396]" -type "float3" 0 0 -0.039275676 ;
	setAttr ".tk[400]" -type "float3" 0 0 0.039275676 ;
	setAttr ".tk[401]" -type "float3" 0 0 0.039275676 ;
	setAttr ".tk[405]" -type "float3" 0 0 -0.039275676 ;
	setAttr ".tk[406]" -type "float3" 0 0 -0.039275676 ;
	setAttr ".tk[492]" -type "float3" 0 0 0.019412404 ;
	setAttr ".tk[493]" -type "float3" 0 0 0.019412404 ;
	setAttr ".tk[497]" -type "float3" 0 0 -0.019412404 ;
	setAttr ".tk[498]" -type "float3" 0 0 -0.019412404 ;
	setAttr ".tk[502]" -type "float3" 0 0 0.019412404 ;
	setAttr ".tk[503]" -type "float3" 0 0 0.019412404 ;
	setAttr ".tk[507]" -type "float3" 0 0 -0.019412404 ;
	setAttr ".tk[508]" -type "float3" 0 0 -0.019412404 ;
	setAttr ".tk[510]" -type "float3" 0 0 0.068109058 ;
	setAttr ".tk[511]" -type "float3" 0 0 0.068109058 ;
	setAttr ".tk[515]" -type "float3" 0 0 -0.068109058 ;
	setAttr ".tk[516]" -type "float3" 0 0 -0.068109058 ;
	setAttr ".tk[520]" -type "float3" 0 0 0.068109058 ;
	setAttr ".tk[521]" -type "float3" 0 0 0.068109058 ;
	setAttr ".tk[525]" -type "float3" 0 0 -0.068109058 ;
	setAttr ".tk[526]" -type "float3" 0 0 -0.068109058 ;
	setAttr ".tk[530]" -type "float3" 0 0 0.13298275 ;
	setAttr ".tk[531]" -type "float3" 0 0 0.13298272 ;
	setAttr ".tk[535]" -type "float3" 0 0 -0.1329827 ;
	setAttr ".tk[536]" -type "float3" 0 0 -0.13298275 ;
	setAttr ".tk[540]" -type "float3" 0 0 0.13298275 ;
	setAttr ".tk[541]" -type "float3" 0 0 0.13298272 ;
	setAttr ".tk[545]" -type "float3" 0 0 -0.1329827 ;
	setAttr ".tk[546]" -type "float3" 0 0 -0.13298275 ;
	setAttr ".tk[550]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[556]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[557]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[563]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[564]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[570]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[571]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[577]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[578]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[584]" -type "float3" 0 -0.62372577 0 ;
	setAttr ".tk[585]" -type "float3" 0 -0.50918913 0 ;
	setAttr ".tk[591]" -type "float3" 0 -0.62372577 0 ;
createNode polySplit -n "polySplit60";
	rename -uid "8773068C-4EF0-CA3C-A483-0B86D5C0AA3B";
	setAttr -s 3 ".e[0:2]"  0 0.15920401 0;
	setAttr -s 3 ".d[0:2]"  -2147483475 -2147482478 -2147483476;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit59";
	rename -uid "6B2A8A8C-4B01-07EF-8B94-95A87DD90DBF";
	setAttr -s 3 ".e[0:2]"  1 0.137339 1;
	setAttr -s 3 ".d[0:2]"  -2147482549 -2147482481 -2147483480;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit58";
	rename -uid "E72CC68B-4CC7-9D3F-E461-6E920EC7045D";
	setAttr -s 3 ".e[0:2]"  0 0.098994598 0;
	setAttr -s 3 ".d[0:2]"  -2147482549 -2147482484 -2147482562;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit57";
	rename -uid "E700E957-42C8-42A7-7A10-1D83F5A55F7B";
	setAttr -s 3 ".e[0:2]"  1 0.12929299 1;
	setAttr -s 3 ".d[0:2]"  -2147483468 -2147483464 -2147482562;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit56";
	rename -uid "7B3481FB-4C16-9D72-23B2-2093A8CA6AE6";
	setAttr -s 7 ".e[0:6]"  0.60000002 0.60000002 0.60000002 0.60000002
		 0.40000001 0.60000002 0.60000002;
	setAttr -s 7 ".d[0:6]"  -2147483468 -2147483337 -2147483163 -2147483350 -2147482545 -2147483334 
		-2147483465;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit55";
	rename -uid "EFDDB515-4790-FDF5-D587-B1875366A90B";
	setAttr -s 7 ".e[0:6]"  0.40000001 0.40000001 0.40000001 0.40000001
		 0.60000002 0.40000001 0.40000001;
	setAttr -s 7 ".d[0:6]"  -2147482562 -2147482561 -2147482560 -2147482559 -2147483260 -2147482557 
		-2147482556;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit54";
	rename -uid "1D2D8083-4B70-1F40-C01E-FC9B4DAEE315";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147482549 -2147482548 -2147482547 -2147482546 -2147483261 -2147482544 
		-2147482543;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit53";
	rename -uid "70496B89-4282-3749-3D80-F0AB1EE931D2";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483480 -2147483338 -2147483164 -2147483351 -2147482558 -2147483335 
		-2147483477;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit52";
	rename -uid "44AAB09E-478A-8E3F-427D-9B99DCF1F36F";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483468 -2147483337 -2147483163 -2147483350 -2147483261 -2147483334 
		-2147483465;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit51";
	rename -uid "A8C49D88-44E6-54FD-D2D7-7B84882A2810";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483480 -2147483338 -2147483164 -2147483351 -2147483260 -2147483335 
		-2147483477;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit50";
	rename -uid "87CBA8E1-4630-6E3A-EB44-F7B2E54F027D";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483588 -2147483586 -2147483185 -2147483357 -2147483239 -2147483583 
		-2147483580 -2147483257 -2147483375 -2147483167 -2147483588;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit49";
	rename -uid "FADA9648-4B45-EE66-7813-35BE3A4B923F";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483648 -2147483647 -2147483142 -2147483402 -2147483282 -2147483646 
		-2147483645 -2147483264 -2147483420 -2147483160 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit48";
	rename -uid "7232988E-41EE-A453-1971-D2BC3733B065";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483576 -2147483574 -2147483183 -2147482859 -2147482858 -2147483571 
		-2147483568 -2147483255 -2147483373 -2147482853 -2147483576;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit47";
	rename -uid "3D2DD7D7-454D-CE4B-7E05-7EAF1A2D237F";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483636 -2147483635 -2147482880 -2147482879 -2147483280 -2147483634 
		-2147483633 -2147482875 -2147483418 -2147483158 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit46";
	rename -uid "FD4B6BAB-4E5C-E48D-2CEC-9A837E2DCF0D";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483359 -2147482860 -2147482861 -2147482862 -2147483169 -2147482854 
		-2147482855 -2147482856 -2147482857 -2147483241 -2147483359;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit45";
	rename -uid "A6672A85-4C0B-3291-FD3D-A58B3F8DC897";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483404 -2147483144 -2147482881 -2147482882 -2147482873 -2147482874 
		-2147483266 -2147482876 -2147482877 -2147482878 -2147483404;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit44";
	rename -uid "D8617439-438A-A877-8736-BA8AD5D45870";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483564 -2147483562 -2147483181 -2147483361 -2147483243 -2147483559 
		-2147483556 -2147483253 -2147483371 -2147483171 -2147483564;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit43";
	rename -uid "8E1E5590-40ED-E303-C652-3A90845D863E";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483624 -2147483623 -2147483146 -2147483406 -2147483278 -2147483622 
		-2147483621 -2147483268 -2147483416 -2147483156 -2147483624;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit42";
	rename -uid "A1DA7145-43AB-83B9-CB04-27B4E884506D";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483552 -2147483550 -2147483179 -2147482819 -2147482818 -2147483547 
		-2147483544 -2147483251 -2147483369 -2147482813 -2147483552;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit41";
	rename -uid "DD092D63-4F3F-A56A-18F9-49A1D1AF93BC";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483612 -2147483611 -2147482840 -2147482839 -2147483276 -2147483610 
		-2147483609 -2147482835 -2147483414 -2147483154 -2147483612;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit40";
	rename -uid "8EF78F74-45FC-943D-826B-10B1DBD71D71";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483363 -2147482820 -2147482821 -2147482822 -2147483173 -2147482814 
		-2147482815 -2147482816 -2147482817 -2147483245 -2147483363;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit39";
	rename -uid "B30B1BBE-4659-1306-97E2-928049A1AD6D";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483408 -2147483148 -2147482841 -2147482842 -2147482833 -2147482834 
		-2147483270 -2147482836 -2147482837 -2147482838 -2147483408;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit38";
	rename -uid "451889AE-4847-A10D-36E5-8BB8B5594A1A";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483552 -2147483550 -2147483179 -2147483363 -2147483245 -2147483547 
		-2147483544 -2147483251 -2147483369 -2147483173 -2147483552;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit37";
	rename -uid "23F7CAF0-42D1-4B16-E5CD-0B9734C957BA";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483612 -2147483611 -2147483148 -2147483408 -2147483276 -2147483610 
		-2147483609 -2147483270 -2147483414 -2147483154 -2147483612;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit36";
	rename -uid "2190B507-40F7-B173-891F-E1B8BF805F3A";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483576 -2147483574 -2147483183 -2147483359 -2147483241 -2147483571 
		-2147483568 -2147483255 -2147483373 -2147483169 -2147483576;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit35";
	rename -uid "00429730-4B72-FB98-DF60-72A038AC151E";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483636 -2147483635 -2147483144 -2147483404 -2147483280 -2147483634 
		-2147483633 -2147483266 -2147483418 -2147483158 -2147483636;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "4B5D7588-4B0F-0CFB-C740-A7833A534D02";
	setAttr ".uopa" yes;
	setAttr -s 75 ".tk";
	setAttr ".tk[111]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[112]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[113]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[114]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[115]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[116]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[117]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[118]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[119]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[120]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[134]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[135]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[136]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[137]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[138]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[139]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[140]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[141]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[142]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[143]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[157]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[158]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[159]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[179]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[180]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[181]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[182]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[183]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[184]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[185]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[186]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[187]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[188]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[189]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[190]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[191]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[192]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[193]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[194]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[195]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[196]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[197]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[198]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[199]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[200]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[201]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[228]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[229]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[230]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[231]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[232]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[233]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[234]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[235]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[236]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[237]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[238]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[239]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[240]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[241]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[242]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[243]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[244]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[245]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[246]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[247]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[248]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[249]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[250]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[371]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[372]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[373]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[381]" -type "float3" 0 0.39372149 0 ;
	setAttr ".tk[382]" -type "float3" 0 0.63952672 0 ;
	setAttr ".tk[383]" -type "float3" 0 0.39372149 0 ;
createNode polySplit -n "polySplit34";
	rename -uid "0112385C-4FA7-B0F1-F45B-4C85B52E3BE7";
	setAttr -s 11 ".e[0:10]"  0.80000001 0.80000001 0.80000001 0.2 0.80000001
		 0.80000001 0.80000001 0.2 0.2 0.80000001 0.80000001;
	setAttr -s 11 ".d[0:10]"  -2147483600 -2147483152 -2147483412 -2147483272 -2147483597 -2147483598 
		-2147483274 -2147483410 -2147483150 -2147483599 -2147483600;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit33";
	rename -uid "69488610-4973-6331-1A04-6880B115314D";
	setAttr -s 11 ".e[0:10]"  0.80000001 0.2 0.80000001 0.80000001 0.80000001
		 0.80000001 0.2 0.2 0.80000001 0.80000001 0.80000001;
	setAttr -s 11 ".d[0:10]"  -2147483540 -2147483175 -2147483367 -2147483249 -2147483532 -2147483535 
		-2147483247 -2147483365 -2147483177 -2147483538 -2147483540;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit32";
	rename -uid "DE4F0128-46DB-87EE-F347-A0A8BE657DAA";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147482943 -2147483458;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit31";
	rename -uid "5414A295-4846-B967-6E98-9B90E2062DD0";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147482957 -2147483473;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit30";
	rename -uid "E6A33408-47D7-E3C1-595F-B6936D0DD152";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147482986 -2147483457;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit29";
	rename -uid "D4D39B52-4421-9C9F-469E-7A8B8EC7FF2D";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147482972 -2147483460;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit28";
	rename -uid "7C2911D6-4FA6-4D25-9E2A-E789401489EB";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483001 -2147483377;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit27";
	rename -uid "5EA05CD2-45FD-A291-8BA0-7ABA1F2D93C0";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483015 -2147483422;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit26";
	rename -uid "DAE37333-48B2-0AEF-81B3-5A8E017A86BF";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483449 -2147483014 -2147483013 -2147483012 -2147483040 -2147483132 
		-2147483079 -2147483008 -2147483060 -2147483133 -2147483005 -2147483099 -2147483025 -2147483002 -2147483001;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit25";
	rename -uid "E43529D1-47CF-1590-3A8E-2995FF8C38E1";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483446 -2147483129 -2147483003 -2147483004 -2147483045 -2147483006 
		-2147483007 -2147483115 -2147483009 -2147483010 -2147483011 -2147483096 -2147483020 -2147483128 -2147483015;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit24";
	rename -uid "55130E7A-4ABF-3915-A827-BAA623DC4134";
	setAttr -s 15 ".e[0:14]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5 0.5 0.5;
	setAttr -s 15 ".d[0:14]"  -2147483449 -2147483128 -2147483020 -2147483096 -2147483040 -2147483132 
		-2147483079 -2147483115 -2147483060 -2147483133 -2147483045 -2147483099 -2147483025 -2147483129 -2147483446;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit23";
	rename -uid "91C84E6D-4095-2A02-797F-8BA25A68A29D";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483135 -2147483104 -2147483058 -2147483116 -2147483077 -2147483102 
		-2147483134 -2147483081 -2147483100 -2147483062 -2147483135;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit22";
	rename -uid "B1798B8A-4BF1-15D5-E197-BB9A25203220";
	setAttr -s 11 ".e[0:10]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 11 ".d[0:10]"  -2147483131 -2147483105 -2147483061 -2147483114 -2147483080 -2147483101 
		-2147483130 -2147483078 -2147483103 -2147483059 -2147483131;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit21";
	rename -uid "A6D8B332-4C9C-2BFA-01DA-95927A21DC3F";
	setAttr -s 10 ".e[0:9]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 10 ".d[0:9]"  -2147483451 -2147483125 -2147483139 -2147483094 -2147483138 -2147483137 
		-2147483098 -2147483136 -2147483447 -2147483109;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit20";
	rename -uid "F1772CE4-44FD-A104-0243-0DBD6424BBC1";
	setAttr -s 10 ".e[0:9]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 10 ".d[0:9]"  -2147483467 -2147483122 -2147483121 -2147483095 -2147483120 -2147483119 
		-2147483097 -2147483118 -2147483448 -2147483466;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit19";
	rename -uid "35962F6E-49DE-B687-292B-5498CC9A02DA";
	setAttr -s 7 ".e[0:6]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5;
	setAttr -s 7 ".d[0:6]"  -2147483135 -2147483131 -2147483116 -2147483130 -2147483134 -2147483114 
		-2147483135;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit18";
	rename -uid "58CF3031-4FDF-FF74-2363-248024DFD79B";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147483446 -2147483478;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit17";
	rename -uid "7EFAADB4-491D-1C79-FA10-23BDD1911E6D";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483449 -2147483460;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit16";
	rename -uid "13D850DE-4875-AF2B-5BAE-54B5B21B5ED4";
	setAttr -s 2 ".e[0:1]"  0 0.333101;
	setAttr -s 2 ".d[0:1]"  -2147483446 -2147483478;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit15";
	rename -uid "7AD474C4-4B0C-4CC2-D826-FBAF03D64D71";
	setAttr -s 2 ".e[0:1]"  0 0.66689903;
	setAttr -s 2 ".d[0:1]"  -2147483448 -2147483466;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyMergeVert -n "polyMergeVert3";
	rename -uid "1557B6F5-470A-8A65-33AD-28A3FCBA8BFB";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak3";
	rename -uid "5DC3E12A-4275-76A6-C6A2-1982EC58B8EC";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[107]" -type "float3" -0.1273632 0 0 ;
	setAttr ".tk[108]" -type "float3" -0.1273632 0 0 ;
	setAttr ".tk[109]" -type "float3" 0.1273632 0 0 ;
	setAttr ".tk[110]" -type "float3" 0.1273632 0 0 ;
	setAttr ".tk[272]" -type "float3" 0 -2.2351742e-08 0 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "EEA2B6DE-4903-39CE-F5AD-96A9D515981E";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polySplit -n "polySplit14";
	rename -uid "D480A9C7-48D6-0CA0-555A-E6AAE1528276";
	setAttr -s 13 ".e[0:12]"  0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5 0.5
		 0.5 0.5;
	setAttr -s 13 ".d[0:12]"  -2147483119 -2147483125 -2147483139 -2147483138 -2147483137 -2147483136 
		-2147483122 -2147483136 -2147483137 -2147483138 -2147483139 -2147483125 -2147483119;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyExtrudeEdge -n "polyExtrudeEdge1";
	rename -uid "67602257-473E-92FD-192C-E7B2234AEEA8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[523]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" 0 5.0926638 0.36047792 ;
	setAttr ".rs" 39656;
	setAttr ".lt" -type "double3" 0 0 0.038218089313631354 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.46081274747848511 5.0926637649536133 0.36047792434692383 ;
	setAttr ".cbx" -type "double3" 0.46081274747848511 5.0926637649536133 0.36047792434692383 ;
createNode polyTweak -n "polyTweak2";
	rename -uid "64026401-44C7-0158-5F2D-A7826803587D";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk";
	setAttr ".tk[104]" -type "float3" 0.12397772 0 0 ;
	setAttr ".tk[106]" -type "float3" -0.12397772 0 0 ;
createNode deleteComponent -n "deleteComponent1";
	rename -uid "EC0E27B1-4AE0-71C6-AE47-A4B9B061B2FA";
	setAttr ".dc" -type "componentList" 1 "f[94:95]";
createNode polyTweak -n "polyTweak1";
	rename -uid "ABC22EA3-4BB5-8B25-961D-8489DA528031";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk[107:110]" -type "float3"  0.12736322 2.9802322e-08 0
		 0.12736322 2.9802322e-08 0 -0.12736322 2.9802322e-08 0 -0.12736322 2.9802322e-08
		 0;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "458C3B12-49AB-0926-D1EE-87B30467CE06";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode groupParts -n "groupParts11";
	rename -uid "7847DC49-40FC-92A0-E4CA-AB8CD5C47D30";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 3 "e[512]" "e[515]" "e[522:523]";
	setAttr ".gi" 124;
createNode groupParts -n "groupParts10";
	rename -uid "D7261565-4D84-E301-48B4-969ABF27BF18";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "e[200:203]" "e[205:206]";
	setAttr ".gi" 123;
createNode groupParts -n "groupParts9";
	rename -uid "273CBDCB-4537-4DCE-DC53-11A854C3DBB2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 28 "e[41]" "e[43]" "e[45]" "e[47]" "e[52]" "e[54]" "e[56]" "e[58]" "e[97]" "e[100]" "e[103]" "e[106]" "e[111]" "e[114]" "e[117]" "e[119]" "e[215:216]" "e[219:220]" "e[260:261]" "e[264:265]" "e[327:328]" "e[331:332]" "e[352:353]" "e[356:357]" "e[424:425]" "e[428:429]" "e[449:450]" "e[453:454]";
	setAttr ".gi" 122;
createNode groupParts -n "groupParts8";
	rename -uid "0AE40E06-4012-AEB4-59B6-BD91AAC5DCB6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 28 "e[29]" "e[31]" "e[33]" "e[35]" "e[40]" "e[42]" "e[44]" "e[46]" "e[85]" "e[88]" "e[91]" "e[94]" "e[99]" "e[102]" "e[105]" "e[107]" "e[213:214]" "e[221:222]" "e[258:259]" "e[266:267]" "e[325:326]" "e[333:334]" "e[350:351]" "e[358:359]" "e[422:423]" "e[430:431]" "e[447:448]" "e[455:456]";
	setAttr ".gi" 121;
createNode groupParts -n "groupParts7";
	rename -uid "84A5A1B2-4F0F-5194-808E-508B336E555B";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 33 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[28]" "e[30]" "e[32]" "e[34]" "e[61]" "e[64]" "e[67]" "e[70]" "e[73]" "e[75:76]" "e[78:79]" "e[81:83]" "e[87]" "e[90]" "e[93]" "e[95]" "e[209:212]" "e[223:226]" "e[254:257]" "e[268:271]" "e[321:324]" "e[335:338]" "e[346:349]" "e[360:363]" "e[418:421]" "e[432:435]" "e[443:446]" "e[457:460]";
	setAttr ".gi" 120;
createNode groupParts -n "groupParts6";
	rename -uid "C3746573-4D03-4A29-E98F-D2A735CE178C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:256]";
	setAttr ".gi" 119;
createNode polyUnite -n "polyUnite1";
	rename -uid "EA22AD69-4462-1175-8DEF-BB86488B03C2";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode objectSet -n "set6";
	rename -uid "BB58D74C-4B8C-5018-542A-CB99CD462CD8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts12";
	rename -uid "75E3BB86-4D3F-6C05-5E01-0EB9A2917572";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 4 "e[181]" "e[185]" "e[198:199]" "e[204:206]";
	setAttr ".gi" 126;
createNode deleteComponent -n "deleteComponent2";
	rename -uid "9A372030-4385-567B-D310-0B87529C757C";
	setAttr ".dc" -type "componentList" 4 "f[255]" "f[261]" "f[272]" "f[281]";
createNode polyMergeVert -n "polyMergeVert4";
	rename -uid "5FA70DC7-4D8F-D913-EC0E-7F8AEA1CBDE0";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak11";
	rename -uid "241C9707-4E79-EC70-6E0F-7CA85D2C4813";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[272]" -type "float3" 0 0 0.087034166 ;
	setAttr ".tk[286]" -type "float3" 0.063681602 0 0.08932662 ;
	setAttr ".tk[296]" -type "float3" -0.063681602 0 0.08932662 ;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "221B8C69-439B-2D93-DD52-56A00A2E2DCC";
	setAttr ".ics" -type "componentList" 4 "e[196:197]" "e[202]" "e[522]" "e[552:553]";
createNode groupParts -n "groupParts13";
	rename -uid "91E33239-4C62-7EFD-E89E-6EB4F7FB6F24";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:929]";
	setAttr ".gi" 127;
createNode groupParts -n "groupParts14";
	rename -uid "F0EEFA12-4FFE-EBED-1C44-6CA8AA43D494";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 69 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[28]" "e[30]" "e[32]" "e[34]" "e[61]" "e[64]" "e[67]" "e[70]" "e[73]" "e[75:76]" "e[78:79]" "e[81:83]" "e[87]" "e[90]" "e[93]" "e[95]" "e[205:208]" "e[219:222]" "e[250:253]" "e[264:267]" "e[317:320]" "e[331:334]" "e[342:345]" "e[356:359]" "e[414:417]" "e[428:431]" "e[439:442]" "e[453:456]" "e[1342:1343]" "e[1347]" "e[1360:1361]" "e[1365]" "e[1378:1379]" "e[1383]" "e[1396:1397]" "e[1401]" "e[1414:1415]" "e[1419]" "e[1432:1433]" "e[1437]" "e[1450:1451]" "e[1455]" "e[1468:1469]" "e[1473]" "e[1486:1487]" "e[1491]" "e[1504:1505]" "e[1509]" "e[1522:1523]" "e[1527]" "e[1540:1541]" "e[1545]" "e[1555]" "e[1563]" "e[1599]" "e[1607]" "e[1643]" "e[1651]" "e[1687]" "e[1695]" "e[1703]" "e[1711]" "e[1719]" "e[1727]";
	setAttr ".gi" 128;
createNode groupParts -n "groupParts15";
	rename -uid "BE684D63-4CB8-557A-B2BD-7A9B5CC36CFA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 40 "e[29]" "e[31]" "e[33]" "e[35]" "e[40]" "e[42]" "e[44]" "e[46]" "e[85]" "e[88]" "e[91]" "e[94]" "e[99]" "e[102]" "e[105]" "e[107]" "e[209:210]" "e[217:218]" "e[254:255]" "e[262:263]" "e[321:322]" "e[329:330]" "e[346:347]" "e[354:355]" "e[418:419]" "e[426:427]" "e[443:444]" "e[451:452]" "e[1557:1558]" "e[1565:1566]" "e[1601:1602]" "e[1609:1610]" "e[1645:1646]" "e[1653:1654]" "e[1689:1690]" "e[1697:1698]" "e[1705:1706]" "e[1713:1714]" "e[1721:1722]" "e[1729:1730]";
	setAttr ".gi" 129;
createNode groupParts -n "groupParts16";
	rename -uid "4CC63F85-439B-3BDA-EA32-E4880EB435BF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 40 "e[41]" "e[43]" "e[45]" "e[47]" "e[52]" "e[54]" "e[56]" "e[58]" "e[97]" "e[100]" "e[103]" "e[106]" "e[111]" "e[114]" "e[117]" "e[119]" "e[211:212]" "e[215:216]" "e[256:257]" "e[260:261]" "e[323:324]" "e[327:328]" "e[348:349]" "e[352:353]" "e[420:421]" "e[424:425]" "e[445:446]" "e[449:450]" "e[1574:1575]" "e[1588:1589]" "e[1618:1619]" "e[1632:1633]" "e[1662:1663]" "e[1676:1677]" "e[1738:1739]" "e[1752:1753]" "e[1766:1767]" "e[1780:1781]" "e[1794:1795]" "e[1808:1809]";
	setAttr ".gi" 130;
createNode groupParts -n "groupParts17";
	rename -uid "4BBFED4D-45B1-0191-7F0C-07A6D6191590";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "e[198:201]" "e[560]" "e[577]" "e[627]" "e[641]" "e[656]" "e[670]" "e[685]" "e[699]";
	setAttr ".gi" 131;
createNode groupParts -n "groupParts18";
	rename -uid "DF2AF9DA-4DAD-6024-BC77-D6B1A6357708";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[508]" "e[511]" "e[518:519]" "e[525]" "e[528]" "e[554]" "e[559]" "e[571]" "e[576]" "e[628]" "e[640]" "e[657]" "e[669]" "e[686]" "e[698]";
	setAttr ".gi" 132;
createNode groupParts -n "groupParts19";
	rename -uid "00CA6A04-4A51-1E1B-DFCE-E7909FD746A1";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "e[181]" "e[196:197]" "e[202]" "e[552]" "e[570]";
	setAttr ".gi" 133;
createNode polySplit -n "polySplit143";
	rename -uid "0DE3924D-4ADA-E0F3-9C3D-DCA863BC39F3";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483007 -2147483237;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak12";
	rename -uid "F983C7D7-4D50-D33F-40CE-63B0AB72FE8C";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[132]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[133]" -type "float3" 0 0.065086007 0 ;
	setAttr ".tk[155]" -type "float3" 0 -1.4901161e-08 0 ;
	setAttr ".tk[156]" -type "float3" 0 0.065086007 0 ;
	setAttr ".tk[166]" -type "float3" 0 0.055394262 0 ;
	setAttr ".tk[214]" -type "float3" 0 0.055394262 0 ;
	setAttr ".tk[215]" -type "float3" 0 0.055394262 0 ;
	setAttr ".tk[263]" -type "float3" 0 0.055394262 0 ;
	setAttr ".tk[322]" -type "float3" 0 0.11965526 0 ;
	setAttr ".tk[336]" -type "float3" 0 0.11965526 0 ;
	setAttr ".tk[337]" -type "float3" 0 0.091358513 0 ;
	setAttr ".tk[351]" -type "float3" 0 0.091358513 0 ;
	setAttr ".tk[352]" -type "float3" 0 0.091358513 0 ;
	setAttr ".tk[366]" -type "float3" 0 0.091358513 0 ;
createNode polySplit -n "polySplit144";
	rename -uid "5C1E509C-40AE-BAC2-EEB1-1389CE4F3768";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147482963 -2147483462;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit145";
	rename -uid "E2CF6C13-42CA-568C-2C56-9F9952C6C833";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147482992 -2147483286;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit146";
	rename -uid "5A19679F-4D8F-B23F-3F9D-CD93B9455B47";
	setAttr -s 2 ".e[0:1]"  1 1;
	setAttr -s 2 ".d[0:1]"  -2147483021 -2147483423;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit147";
	rename -uid "E73CD074-442D-BB54-641B-31A84DF2AD33";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483457 -2147483188;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit148";
	rename -uid "14F7F283-4B19-EFC4-D89A-F0B0FA2927EB";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483462 -2147483492;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit149";
	rename -uid "DD991AF2-4963-95DC-5845-32AFD90667D3";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483286 -2147483287;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit150";
	rename -uid "323FA2F1-4549-A7A9-6BDF-39A8CD324FA7";
	setAttr -s 2 ".e[0:1]"  0 1;
	setAttr -s 2 ".d[0:1]"  -2147483460 -2147483285;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyDelEdge -n "polyDelEdge2";
	rename -uid "ADD4DCB2-4E79-B375-6A8C-438C207C6357";
	setAttr ".ics" -type "componentList" 32 "e[28]" "e[30]" "e[32]" "e[34]" "e[87]" "e[90]" "e[93]" "e[95]" "e[208]" "e[219]" "e[253]" "e[264]" "e[320]" "e[331]" "e[345]" "e[356]" "e[417]" "e[428]" "e[442]" "e[453]" "e[1555]" "e[1563]" "e[1599]" "e[1607]" "e[1643]" "e[1651]" "e[1687]" "e[1695]" "e[1703]" "e[1711]" "e[1719]" "e[1727]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak13";
	rename -uid "46FED03C-46E3-C86B-1DDC-83A7258C9447";
	setAttr ".uopa" yes;
	setAttr -s 16 ".tk";
	setAttr ".tk[129]" -type "float3" 0 0.10026065 0 ;
	setAttr ".tk[130]" -type "float3" 0 0.062179483 0 ;
	setAttr ".tk[131]" -type "float3" 0 0.066077918 0 ;
	setAttr ".tk[132]" -type "float3" 0 0.066077918 0 ;
	setAttr ".tk[152]" -type "float3" 0 0.10026065 0 ;
	setAttr ".tk[153]" -type "float3" 0 0.062179483 0 ;
	setAttr ".tk[154]" -type "float3" 0 0.066077918 0 ;
	setAttr ".tk[155]" -type "float3" 0 0.066077918 0 ;
	setAttr ".tk[390]" -type "float3" 0 0.089420721 0 ;
	setAttr ".tk[400]" -type "float3" 0 0.089420721 0 ;
	setAttr ".tk[487]" -type "float3" 0 0.089420721 0 ;
	setAttr ".tk[497]" -type "float3" 0 0.089420721 0 ;
	setAttr ".tk[510]" -type "float3" 0 0.10026065 0 ;
	setAttr ".tk[520]" -type "float3" 0 0.10026065 0 ;
	setAttr ".tk[530]" -type "float3" 0 0.062179483 0 ;
	setAttr ".tk[540]" -type "float3" 0 0.062179483 0 ;
createNode polyDelEdge -n "polyDelEdge3";
	rename -uid "4B90454D-4BDC-61EE-9C6F-4B946404A2F4";
	setAttr ".ics" -type "componentList" 29 "e[24:27]" "e[77]" "e[79]" "e[81]" "e[83]" "e[192]" "e[201]" "e[233]" "e[242]" "e[296]" "e[305]" "e[319]" "e[328]" "e[385]" "e[394]" "e[408]" "e[417]" "e[1516]" "e[1522]" "e[1556]" "e[1562]" "e[1596]" "e[1602]" "e[1636]" "e[1642]" "e[1648]" "e[1654]" "e[1660]" "e[1666]";
	setAttr ".cv" yes;
createNode polyDelEdge -n "polyDelEdge4";
	rename -uid "0F6C3F21-4607-FEB6-CEA6-35A13507949B";
	setAttr ".ics" -type "componentList" 32 "e[29]" "e[31]" "e[33]" "e[35]" "e[77]" "e[80]" "e[83]" "e[86]" "e[179]" "e[184]" "e[216]" "e[221]" "e[275]" "e[280]" "e[296]" "e[301]" "e[356]" "e[361]" "e[377]" "e[382]" "e[1486]" "e[1500]" "e[1522]" "e[1536]" "e[1558]" "e[1572]" "e[1610]" "e[1624]" "e[1638]" "e[1652]" "e[1666]" "e[1680]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak14";
	rename -uid "2BBE8ACE-4593-F02E-624E-A18E9A8CD87C";
	setAttr ".uopa" yes;
	setAttr -s 12 ".tk";
	setAttr ".tk[107]" -type "float3" 0 0.060940895 0 ;
	setAttr ".tk[108]" -type "float3" 0 0.071868137 0 ;
	setAttr ".tk[126]" -type "float3" 0 0.060940895 0 ;
	setAttr ".tk[127]" -type "float3" 0 0.071868137 0 ;
	setAttr ".tk[370]" -type "float3" 0 0 -7.4505806e-09 ;
	setAttr ".tk[380]" -type "float3" 0 0 -7.4505806e-09 ;
	setAttr ".tk[387]" -type "float3" 0 0 -7.4505806e-09 ;
	setAttr ".tk[397]" -type "float3" 0 0 -7.4505806e-09 ;
	setAttr ".tk[410]" -type "float3" 0 0.060940895 0 ;
	setAttr ".tk[420]" -type "float3" 0 0.060940895 0 ;
	setAttr ".tk[430]" -type "float3" 0 0.071868137 0 ;
	setAttr ".tk[440]" -type "float3" 0 0.071868137 0 ;
createNode objectSet -n "set7";
	rename -uid "B64FBC9D-483A-0E18-0F85-ADB26D7DA22D";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts20";
	rename -uid "1EF4959D-45F1-41A4-9BBF-D9B1A827A76D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 7 "e[138]" "e[151]" "e[156]" "e[444]" "e[453]" "e[462]" "e[470]";
	setAttr ".gi" 134;
createNode polyTweak -n "polyTweak15";
	rename -uid "FB4E0AA8-427D-E3D4-D493-71B206EC96EE";
	setAttr ".uopa" yes;
	setAttr -s 192 ".tk";
	setAttr ".tk[1]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[3]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[5]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[7]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[29]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[31]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[33]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[35]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[68]" -type "float3" 0.032676455 0 0.053342409 ;
	setAttr ".tk[69]" -type "float3" -0.032676455 0 0.053342409 ;
	setAttr ".tk[89]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[96]" -type "float3" 0 0.033744305 0 ;
	setAttr ".tk[100]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[106]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[113]" -type "float3" 0 0.033744305 0 ;
	setAttr ".tk[117]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[131]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[132]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[133]" -type "float3" 0 0.045731492 0 ;
	setAttr ".tk[134]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[135]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[136]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[137]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[144]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[152]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[159]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[160]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[161]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[162]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[163]" -type "float3" 0 0.045731492 0 ;
	setAttr ".tk[164]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[165]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[168]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[169]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[170]" -type "float3" 0 0.045731492 0 ;
	setAttr ".tk[171]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[172]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[173]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[174]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[181]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[189]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[196]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[197]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[198]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[199]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[200]" -type "float3" 0 0.045731492 0 ;
	setAttr ".tk[201]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[202]" -type "float3" 0 0.065204196 0 ;
	setAttr ".tk[206]" -type "float3" 0.012463385 -0.15529542 0.032196764 ;
	setAttr ".tk[207]" -type "float3" -0.012463385 -0.15529542 0.032196764 ;
	setAttr ".tk[208]" -type "float3" 0.012463385 -0.15529542 0.11730208 ;
	setAttr ".tk[209]" -type "float3" -0.012463379 -0.15529542 0.1173021 ;
	setAttr ".tk[210]" -type "float3" 0 0 0.021602634 ;
	setAttr ".tk[211]" -type "float3" 0 0 0.021602634 ;
	setAttr ".tk[213]" -type "float3" 0 -0.15529542 0.0145709 ;
	setAttr ".tk[214]" -type "float3" 0 -0.15529542 0.13492794 ;
	setAttr ".tk[215]" -type "float3" 0 0 0.056191795 ;
	setAttr ".tk[216]" -type "float3" -0.021459093 0 0.030424334 ;
	setAttr ".tk[217]" -type "float3" 0.021459093 0 0.030424334 ;
	setAttr ".tk[218]" -type "float3" 0.011488405 -0.092773408 0.02589424 ;
	setAttr ".tk[219]" -type "float3" 0.012463379 -0.089613631 0.1173021 ;
	setAttr ".tk[220]" -type "float3" 0 -0.089613631 0.14214633 ;
	setAttr ".tk[221]" -type "float3" -0.012463379 -0.089613795 0.1173021 ;
	setAttr ".tk[222]" -type "float3" -0.011488385 -0.092773661 0.025894225 ;
	setAttr ".tk[223]" -type "float3" 0 -0.089613631 0.0028881687 ;
	setAttr ".tk[226]" -type "float3" 0.0060487473 -0.097153276 0.014648804 ;
	setAttr ".tk[227]" -type "float3" 0.0070599369 -0.15529542 0.01915173 ;
	setAttr ".tk[228]" -type "float3" 0.0070599415 -0.15529542 0.13034712 ;
	setAttr ".tk[229]" -type "float3" 0.004207592 -0.090713769 0.13373111 ;
	setAttr ".tk[230]" -type "float3" 0 0 0.079597712 ;
	setAttr ".tk[235]" -type "float3" -0.0060487976 -0.097153023 0.014648766 ;
	setAttr ".tk[236]" -type "float3" -0.0070599387 -0.15529542 0.01915173 ;
	setAttr ".tk[237]" -type "float3" -0.0070599369 -0.15529542 0.13034712 ;
	setAttr ".tk[238]" -type "float3" -0.004207592 -0.090713769 0.13373111 ;
	setAttr ".tk[239]" -type "float3" 0 0 0.079597712 ;
	setAttr ".tk[242]" -type "float3" 0.012463379 -0.1252546 0.1173021 ;
	setAttr ".tk[243]" -type "float3" 0.014304586 -0.11908035 0.028851353 ;
	setAttr ".tk[244]" -type "float3" -0.003232616 -0.12345996 0.017605884 ;
	setAttr ".tk[245]" -type "float3" 0 -0.1252546 0.0028881687 ;
	setAttr ".tk[246]" -type "float3" 0.0032325936 -0.12346005 0.017605884 ;
	setAttr ".tk[247]" -type "float3" -0.014304542 -0.11908044 0.028851308 ;
	setAttr ".tk[248]" -type "float3" -0.012463379 -0.12525444 0.1173021 ;
	setAttr ".tk[249]" -type "float3" 0.004207592 -0.12688588 0.13288765 ;
	setAttr ".tk[250]" -type "float3" 0 -0.1252546 0.14130287 ;
	setAttr ".tk[251]" -type "float3" -0.004207592 -0.12688588 0.13288765 ;
	setAttr ".tk[252]" -type "float3" 0.012463385 -0.054995809 0.032196764 ;
	setAttr ".tk[253]" -type "float3" 0.012463379 -0.054996062 0.1173021 ;
	setAttr ".tk[254]" -type "float3" -0.004207592 -0.055409778 0.084136792 ;
	setAttr ".tk[255]" -type "float3" 0 -0.054996062 0.094809391 ;
	setAttr ".tk[256]" -type "float3" 0.004207592 -0.055409778 0.084136792 ;
	setAttr ".tk[257]" -type "float3" -0.012463379 -0.054996151 0.1173021 ;
	setAttr ".tk[258]" -type "float3" -0.012463385 -0.054995868 0.032196764 ;
	setAttr ".tk[259]" -type "float3" 0.004207592 -0.055409778 0.011303366 ;
	setAttr ".tk[260]" -type "float3" 0 -0.054996062 0.0028881687 ;
	setAttr ".tk[261]" -type "float3" -0.004207592 -0.055409778 0.011303366 ;
	setAttr ".tk[264]" -type "float3" -0.03008927 -0.056632746 0.07474944 ;
	setAttr ".tk[265]" -type "float3" -0.03008927 -0.093707219 0.07474944 ;
	setAttr ".tk[266]" -type "float3" -0.03008927 -0.13124456 0.07474944 ;
	setAttr ".tk[267]" -type "float3" -0.02403694 -0.15529542 0.07474944 ;
	setAttr ".tk[268]" -type "float3" 0.00075628335 -0.1780533 0.07474944 ;
	setAttr ".tk[269]" -type "float3" 0 -0.18722989 0.07474944 ;
	setAttr ".tk[270]" -type "float3" -0.00075628335 -0.1780533 0.07474944 ;
	setAttr ".tk[271]" -type "float3" 0.02403694 -0.15529542 0.07474944 ;
	setAttr ".tk[272]" -type "float3" 0.03008927 -0.13124456 0.07474944 ;
	setAttr ".tk[273]" -type "float3" 0.03008927 -0.093707219 0.07474944 ;
	setAttr ".tk[274]" -type "float3" 0.03008927 -0.056632746 0.07474944 ;
	setAttr ".tk[279]" -type "float3" 0.021674084 -0.055409778 0.10063113 ;
	setAttr ".tk[280]" -type "float3" 0.021674084 -0.090713769 0.10063113 ;
	setAttr ".tk[281]" -type "float3" 0.021674084 -0.12688588 0.10063113 ;
	setAttr ".tk[282]" -type "float3" 0.019456126 -0.15529542 0.09777876 ;
	setAttr ".tk[283]" -type "float3" -0.0021234038 -0.17132582 0.10271529 ;
	setAttr ".tk[284]" -type "float3" 0 -0.1780533 0.10408241 ;
	setAttr ".tk[285]" -type "float3" 0.0021234038 -0.17132582 0.10271529 ;
	setAttr ".tk[286]" -type "float3" -0.019456126 -0.15529542 0.09777876 ;
	setAttr ".tk[287]" -type "float3" -0.021674084 -0.12688588 0.10063113 ;
	setAttr ".tk[288]" -type "float3" -0.021674084 -0.090713769 0.10063113 ;
	setAttr ".tk[289]" -type "float3" -0.021674084 -0.055409778 0.10063113 ;
	setAttr ".tk[294]" -type "float3" -0.021674084 -0.055409778 0.048867736 ;
	setAttr ".tk[295]" -type "float3" -0.024071069 -0.090713769 0.048867736 ;
	setAttr ".tk[296]" -type "float3" -0.024071069 -0.12688588 0.048867736 ;
	setAttr ".tk[297]" -type "float3" -0.019456126 -0.15529542 0.051720072 ;
	setAttr ".tk[298]" -type "float3" 0.0021234038 -0.17132582 0.04678354 ;
	setAttr ".tk[299]" -type "float3" 0 -0.1780533 0.045416418 ;
	setAttr ".tk[300]" -type "float3" -0.0021234038 -0.17132582 0.04678354 ;
	setAttr ".tk[301]" -type "float3" 0.019456126 -0.15529542 0.051720086 ;
	setAttr ".tk[302]" -type "float3" 0.024071069 -0.12688588 0.048867736 ;
	setAttr ".tk[303]" -type "float3" 0.024071069 -0.090713769 0.048867736 ;
	setAttr ".tk[304]" -type "float3" 0.021674084 -0.055409778 0.048867736 ;
	setAttr ".tk[313]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[314]" -type "float3" 0 0.033744305 0 ;
	setAttr ".tk[315]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[323]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[324]" -type "float3" 0 0.033744305 0 ;
	setAttr ".tk[325]" -type "float3" 0 0.019282972 0 ;
	setAttr ".tk[329]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[331]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[339]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[341]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[349]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[350]" -type "float3" 0 0.049760953 0 ;
	setAttr ".tk[351]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[359]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[360]" -type "float3" 0 0.049760953 0 ;
	setAttr ".tk[361]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[367]" -type "float3" 0 0.049760953 0 ;
	setAttr ".tk[368]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[376]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[377]" -type "float3" 0 0.049760953 0 ;
	setAttr ".tk[378]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[386]" -type "float3" 0 0.030552838 0 ;
	setAttr ".tk[389]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[391]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[399]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[401]" -type "float3" 0 0.034166958 0 ;
	setAttr ".tk[409]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[411]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[419]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[421]" -type "float3" 0 0.047972579 0 ;
	setAttr ".tk[428]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[436]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[438]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[446]" -type "float3" 0 0.069477446 0 ;
	setAttr ".tk[449]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[451]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[459]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[461]" -type "float3" 0 0.094986498 0 ;
	setAttr ".tk[469]" -type "float3" 0 0.059935041 0 ;
	setAttr ".tk[471]" -type "float3" 0 0.059935041 0 ;
	setAttr ".tk[479]" -type "float3" 0 0.059935041 0 ;
	setAttr ".tk[481]" -type "float3" 0 0.059935041 0 ;
	setAttr ".tk[533]" -type "float3" -0.0061192182 -0.12671858 0.023841042 ;
	setAttr ".tk[534]" -type "float3" -0.0021365704 -0.089515135 0.01965907 ;
	setAttr ".tk[535]" -type "float3" 0.0061192373 -0.12671849 0.023841057 ;
	setAttr ".tk[536]" -type "float3" 0.0021365539 -0.089514881 0.019659063 ;
	setAttr ".tk[537]" -type "float3" 0.0082727307 -0.11121362 0.013798342 ;
	setAttr ".tk[538]" -type "float3" -0.0041278955 -0.10811684 0.021750063 ;
	setAttr ".tk[539]" -type "float3" -0.016528519 -0.10502003 0.029701773 ;
	setAttr ".tk[540]" -type "float3" -0.0082727782 -0.11121354 0.013798335 ;
	setAttr ".tk[541]" -type "float3" 0.0041278927 -0.10811692 0.021750078 ;
	setAttr ".tk[542]" -type "float3" 0.016528567 -0.10501984 0.029701803 ;
	setAttr ".tk[618]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[627]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[636]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[645]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[654]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[663]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[672]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[681]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[690]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[699]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[708]" -type "float3" 0 -0.014203547 0 ;
	setAttr ".tk[717]" -type "float3" 0 -0.014203547 0 ;
createNode deleteComponent -n "deleteComponent3";
	rename -uid "64A83015-42E2-6AA0-7825-B6A55A7AE96F";
	setAttr ".dc" -type "componentList" 2 "f[72]" "f[235]";
createNode objectSet -n "set8";
	rename -uid "C2607832-4186-B5CD-99F9-4E9BFD0A1199";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts21";
	rename -uid "C5FFCFC1-4926-9131-50F6-2A813C03E495";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 8 "e[154]" "e[418:420]" "e[444]" "e[452]" "e[460]" "e[469]" "e[1178]" "e[1191]";
	setAttr ".gi" 135;
createNode deleteComponent -n "deleteComponent4";
	rename -uid "2B4C8E6D-4373-109F-1E75-308E8D9A177C";
	setAttr ".dc" -type "componentList" 2 "f[210]" "f[226]";
createNode polyMergeVert -n "polyMergeVert5";
	rename -uid "DCEECEA4-46BB-8077-8002-F597ADAE5FA9";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak16";
	rename -uid "D2EEF2F7-4EC1-ABB3-8861-DF83C5A53A06";
	setAttr ".uopa" yes;
	setAttr -s 3 ".tk";
	setAttr ".tk[81]" -type "float3" 0 0 -0.021068424 ;
	setAttr ".tk[231]" -type "float3" -4.4703484e-08 0 -0.021068454 ;
	setAttr ".tk[240]" -type "float3" 4.4703484e-08 0 -0.021068454 ;
createNode polyCloseBorder -n "polyCloseBorder2";
	rename -uid "2B945D13-452E-B51F-8D6C-5ABC6CBEFF4D";
	setAttr ".ics" -type "componentList" 6 "e[153]" "e[417:419]" "e[443]" "e[458]" "e[1174]" "e[1187]";
createNode groupParts -n "groupParts22";
	rename -uid "A2C25607-4198-75D0-0BEC-9AA3B76A0769";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:839]";
	setAttr ".gi" 136;
createNode groupParts -n "groupParts23";
	rename -uid "80621409-4858-1913-1231-98AE811AEF23";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 49 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[45]" "e[48]" "e[51]" "e[54]" "e[57]" "e[59:60]" "e[62:63]" "e[65:67]" "e[159:161]" "e[168:170]" "e[192:194]" "e[201:203]" "e[247:249]" "e[256:258]" "e[266:268]" "e[275:277]" "e[320:322]" "e[329:331]" "e[339:341]" "e[348:350]" "e[1217:1218]" "e[1222]" "e[1235:1236]" "e[1240]" "e[1253:1254]" "e[1258]" "e[1271:1272]" "e[1276]" "e[1289:1290]" "e[1294]" "e[1307:1308]" "e[1312]" "e[1325:1326]" "e[1330]" "e[1343:1344]" "e[1348]" "e[1361:1362]" "e[1366]" "e[1379:1380]" "e[1384]" "e[1397:1398]" "e[1402]" "e[1415:1416]" "e[1420]";
	setAttr ".gi" 137;
createNode groupParts -n "groupParts24";
	rename -uid "85DD0455-4ABC-34FE-8A9B-5CB744DEAFDF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 28 "e[28:31]" "e[74]" "e[76]" "e[78:79]" "e[162]" "e[167]" "e[195]" "e[200]" "e[250]" "e[255]" "e[269]" "e[274]" "e[323]" "e[328]" "e[342]" "e[347]" "e[1431]" "e[1435]" "e[1463]" "e[1467]" "e[1495]" "e[1499]" "e[1527]" "e[1531]" "e[1535]" "e[1539]" "e[1543]" "e[1547]";
	setAttr ".gi" 138;
createNode groupParts -n "groupParts25";
	rename -uid "4A1FDB35-403E-B636-E432-E6B2594F62BF";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 32 "e[36]" "e[38]" "e[40]" "e[42]" "e[83]" "e[86]" "e[89]" "e[91]" "e[163]" "e[166]" "e[196]" "e[199]" "e[251]" "e[254]" "e[270]" "e[273]" "e[324]" "e[327]" "e[343]" "e[346]" "e[1441]" "e[1453]" "e[1473]" "e[1485]" "e[1505]" "e[1517]" "e[1553]" "e[1565]" "e[1577]" "e[1589]" "e[1601]" "e[1613]";
	setAttr ".gi" 139;
createNode groupParts -n "groupParts26";
	rename -uid "34C998AC-4EB0-BF0A-3C07-F6B4560E910A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "e[152:155]" "e[442]" "e[458]" "e[506]" "e[520]" "e[535]" "e[549]" "e[564]" "e[578]";
	setAttr ".gi" 140;
createNode groupParts -n "groupParts27";
	rename -uid "605A26B0-4849-27A6-5A1B-3A931EC6DDD0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[390]" "e[393]" "e[400:401]" "e[407]" "e[410]" "e[436]" "e[441]" "e[452]" "e[457]" "e[507]" "e[519]" "e[536]" "e[548]" "e[565]" "e[577]";
	setAttr ".gi" 141;
createNode groupParts -n "groupParts28";
	rename -uid "49983DA3-46D6-4860-5021-F4B44DFA8DE6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "e[137]" "e[150:151]" "e[156]" "e[434]" "e[451]";
	setAttr ".gi" 142;
createNode groupParts -n "groupParts29";
	rename -uid "9201A902-4FB2-B741-96AD-AF9B35941456";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "e[154]" "e[442]";
	setAttr ".gi" 143;
createNode groupParts -n "groupParts30";
	rename -uid "D2BB7C6F-463B-5171-0DE1-919C0253DC79";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "e[153]" "e[417:419]" "e[443]" "e[458]" "e[1174]" "e[1187]";
	setAttr ".gi" 144;
createNode polySplit -n "polySplit151";
	rename -uid "B633BC07-4527-6FCD-238D-DCB8F776F3F6";
	setAttr -s 2 ".e[0:1]"  0 0.194813;
	setAttr -s 2 ".d[0:1]"  -2147483497 -2147483517;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit152";
	rename -uid "C5E28A80-4DAA-805E-D69F-58ABEC09B048";
	setAttr -s 2 ".e[0:1]"  1 0.194813;
	setAttr -s 2 ".d[0:1]"  -2147483523 -2147483518;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit153";
	rename -uid "C30B6463-4A36-833C-B939-3FA13B965DB4";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147481976 -2147483496;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak17";
	rename -uid "71854EDB-4987-08B2-D060-6199A5807475";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[66]" -type "float3" 0 -0.12933932 0 ;
	setAttr ".tk[67]" -type "float3" 0 -0.12933932 0 ;
	setAttr ".tk[80]" -type "float3" 0 -0.059932776 0 ;
	setAttr ".tk[81]" -type "float3" 0 -0.059932776 0 ;
createNode polySplit -n "polySplit154";
	rename -uid "F13AEC37-44D1-F2A1-A801-9BBDED7B799E";
	setAttr -s 2 ".e[0:1]"  0 0;
	setAttr -s 2 ".d[0:1]"  -2147481974 -2147483492;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyDelEdge -n "polyDelEdge5";
	rename -uid "A4363171-44EA-243F-E368-89AD1F423973";
	setAttr ".ics" -type "componentList" 5 "e[231]" "e[233]" "e[1039]" "e[1041]" "e[1119:1120]";
	setAttr ".cv" yes;
createNode polyTweak -n "polyTweak18";
	rename -uid "097B40E8-4176-E45D-2213-6B9468D28482";
	setAttr ".uopa" yes;
	setAttr -s 343 ".tk";
	setAttr ".tk[0]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr ".tk[20]" -type "float3" 0.2626709 0 0 ;
	setAttr ".tk[21]" -type "float3" 0.17409156 -0.25338578 0 ;
	setAttr ".tk[22]" -type "float3" 0.26463142 0 0 ;
	setAttr ".tk[23]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[24]" -type "float3" 0.26463142 0 0 ;
	setAttr ".tk[25]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[26]" -type "float3" 0.2626709 -0.028014714 0 ;
	setAttr ".tk[27]" -type "float3" 0.17409156 -0.24720271 0 ;
	setAttr ".tk[28]" -type "float3" 0 2.9802322e-08 0 ;
	setAttr ".tk[48]" -type "float3" -0.2626709 0 0 ;
	setAttr ".tk[49]" -type "float3" -0.17409156 -0.25338578 0 ;
	setAttr ".tk[50]" -type "float3" -0.26463142 0 0 ;
	setAttr ".tk[51]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[52]" -type "float3" -0.26463142 0 0 ;
	setAttr ".tk[53]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[54]" -type "float3" -0.2626709 -0.028014714 0 ;
	setAttr ".tk[55]" -type "float3" -0.17409156 -0.24720271 0 ;
	setAttr ".tk[56]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[60]" -type "float3" 0 -8.9406967e-08 0 ;
	setAttr ".tk[64]" -type "float3" 0 0 -0.036740024 ;
	setAttr ".tk[65]" -type "float3" 0 0 -0.036740024 ;
	setAttr ".tk[68]" -type "float3" 0 -0.016093815 0 ;
	setAttr ".tk[69]" -type "float3" 0 -0.016093815 0 ;
	setAttr ".tk[77]" -type "float3" 0 0.038297709 0 ;
	setAttr ".tk[79]" -type "float3" 0 0.038297709 0 ;
	setAttr ".tk[80]" -type "float3" -0.062854305 0 0 ;
	setAttr ".tk[81]" -type "float3" 0.062854305 0 0 ;
	setAttr ".tk[92]" -type "float3" 0.30529025 0 0 ;
	setAttr ".tk[93]" -type "float3" 0.24956729 -0.59121925 0 ;
	setAttr ".tk[94]" -type "float3" 0.24956729 -0.028010609 0 ;
	setAttr ".tk[95]" -type "float3" 0.33052996 0 0 ;
	setAttr ".tk[109]" -type "float3" -0.30529025 0 0 ;
	setAttr ".tk[110]" -type "float3" -0.24956729 -0.59121925 0 ;
	setAttr ".tk[111]" -type "float3" -0.24956729 -0.028010609 0 ;
	setAttr ".tk[112]" -type "float3" -0.33052996 0 0 ;
	setAttr ".tk[136]" -type "float3" 0.31541792 0 0 ;
	setAttr ".tk[137]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[138]" -type "float3" 0.23049547 -0.4146437 0 ;
	setAttr ".tk[139]" -type "float3" 0.25999168 0 0 ;
	setAttr ".tk[155]" -type "float3" -0.25999168 0 0 ;
	setAttr ".tk[156]" -type "float3" -0.23049547 -0.4146437 0 ;
	setAttr ".tk[157]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[158]" -type "float3" -0.31541792 0 0 ;
	setAttr ".tk[173]" -type "float3" -0.31541792 0 0 ;
	setAttr ".tk[174]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[175]" -type "float3" -0.23049547 -0.43015856 0 ;
	setAttr ".tk[176]" -type "float3" -0.25999168 0 0 ;
	setAttr ".tk[192]" -type "float3" 0.25999168 0 0 ;
	setAttr ".tk[193]" -type "float3" 0.23049547 -0.43015856 0 ;
	setAttr ".tk[194]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[195]" -type "float3" 0.31541792 0 0 ;
	setAttr ".tk[203]" -type "float3" 0.055833917 0 -0.042795155 ;
	setAttr ".tk[204]" -type "float3" -0.055833917 0 -0.042795155 ;
	setAttr ".tk[205]" -type "float3" 0.023318548 0 0 ;
	setAttr ".tk[206]" -type "float3" -0.023318548 0 0 ;
	setAttr ".tk[207]" -type "float3" 0.023318548 0 0 ;
	setAttr ".tk[208]" -type "float3" -0.023318546 0 0 ;
	setAttr ".tk[211]" -type "float3" 0 0 0.063341789 ;
	setAttr ".tk[212]" -type "float3" -6.4883654e-10 0 0 ;
	setAttr ".tk[213]" -type "float3" -9.9752193e-11 0 0 ;
	setAttr ".tk[215]" -type "float3" 0 -0.046097238 0 ;
	setAttr ".tk[216]" -type "float3" 0 -0.046097238 0 ;
	setAttr ".tk[217]" -type "float3" 0.054448225 0 0.0035323948 ;
	setAttr ".tk[218]" -type "float3" 0.023318546 0 0 ;
	setAttr ".tk[220]" -type "float3" -0.023318546 0 0 ;
	setAttr ".tk[221]" -type "float3" -0.054448254 0 0.0035323612 ;
	setAttr ".tk[223]" -type "float3" 0 -0.016363019 0 ;
	setAttr ".tk[224]" -type "float3" 0 0 0.061872002 ;
	setAttr ".tk[225]" -type "float3" -0.044331029 2.3283064e-10 -0.014288047 ;
	setAttr ".tk[226]" -type "float3" -0.013850227 0 0 ;
	setAttr ".tk[227]" -type "float3" -0.013850224 0 0 ;
	setAttr ".tk[228]" -type "float3" -0.015233541 0 0 ;
	setAttr ".tk[231]" -type "float3" 0 -0.016363019 0 ;
	setAttr ".tk[232]" -type "float3" 0 0 0.061872002 ;
	setAttr ".tk[233]" -type "float3" 0.044330955 2.3283064e-10 -0.014288088 ;
	setAttr ".tk[234]" -type "float3" 0.013850224 0 0 ;
	setAttr ".tk[235]" -type "float3" 0.013850227 0 0 ;
	setAttr ".tk[236]" -type "float3" 0.015233541 0 0 ;
	setAttr ".tk[239]" -type "float3" 0.023318546 0 0 ;
	setAttr ".tk[240]" -type "float3" 0.054685175 0 0.0065496834 ;
	setAttr ".tk[241]" -type "float3" 0.044567913 0 -0.011270793 ;
	setAttr ".tk[243]" -type "float3" -0.04456795 0 -0.011270774 ;
	setAttr ".tk[244]" -type "float3" -0.05468519 2.3283064e-10 0.0065496238 ;
	setAttr ".tk[245]" -type "float3" -0.023318546 0 0 ;
	setAttr ".tk[246]" -type "float3" -0.015233541 0 0 ;
	setAttr ".tk[248]" -type "float3" 0.015233541 0 0 ;
	setAttr ".tk[249]" -type "float3" 0.023318548 0 0 ;
	setAttr ".tk[250]" -type "float3" 0.023318546 0 0 ;
	setAttr ".tk[251]" -type "float3" 0.015233541 0 0 ;
	setAttr ".tk[253]" -type "float3" -0.015233541 0 0 ;
	setAttr ".tk[254]" -type "float3" -0.023318546 0 0 ;
	setAttr ".tk[255]" -type "float3" -0.023318548 0 0 ;
	setAttr ".tk[256]" -type "float3" -0.015233541 0 0 ;
	setAttr ".tk[258]" -type "float3" 0.015233541 0 0 ;
	setAttr ".tk[261]" -type "float3" -0.03186667 0 0 ;
	setAttr ".tk[262]" -type "float3" -0.03186667 0 0 ;
	setAttr ".tk[263]" -type "float3" -0.03186667 0 0 ;
	setAttr ".tk[264]" -type "float3" -0.02893145 0 0 ;
	setAttr ".tk[265]" -type "float3" -0.016907331 0 0 ;
	setAttr ".tk[267]" -type "float3" 0.016907331 0 0 ;
	setAttr ".tk[268]" -type "float3" 0.02893145 0 0 ;
	setAttr ".tk[269]" -type "float3" 0.03186667 0 0 ;
	setAttr ".tk[270]" -type "float3" 0.03186667 0 0 ;
	setAttr ".tk[271]" -type "float3" 0.03186667 0 0 ;
	setAttr ".tk[276]" -type "float3" 0.027785508 0 0 ;
	setAttr ".tk[277]" -type "float3" 0.027785508 0 0 ;
	setAttr ".tk[278]" -type "float3" 0.027785508 0 0 ;
	setAttr ".tk[279]" -type "float3" 0.02670987 0 0 ;
	setAttr ".tk[280]" -type "float3" 0.016244322 0 0 ;
	setAttr ".tk[282]" -type "float3" -0.016244322 0 0 ;
	setAttr ".tk[283]" -type "float3" -0.02670987 0 0 ;
	setAttr ".tk[284]" -type "float3" -0.027785508 0 0 ;
	setAttr ".tk[285]" -type "float3" -0.027785508 0 0 ;
	setAttr ".tk[286]" -type "float3" -0.027785508 0 0 ;
	setAttr ".tk[291]" -type "float3" -0.027785508 0 0 ;
	setAttr ".tk[292]" -type "float3" -0.028948007 0 0 ;
	setAttr ".tk[293]" -type "float3" -0.028948007 0 0 ;
	setAttr ".tk[294]" -type "float3" -0.02670987 0 0 ;
	setAttr ".tk[295]" -type "float3" -0.016244322 0 0 ;
	setAttr ".tk[297]" -type "float3" 0.016244322 0 0 ;
	setAttr ".tk[298]" -type "float3" 0.02670987 0 0 ;
	setAttr ".tk[299]" -type "float3" 0.028948007 0 0 ;
	setAttr ".tk[300]" -type "float3" 0.028948007 0 0 ;
	setAttr ".tk[301]" -type "float3" 0.027785508 0 0 ;
	setAttr ".tk[304]" -type "float3" -0.16566415 -0.097870737 0 ;
	setAttr ".tk[305]" -type "float3" -0.17754482 -0.028010609 0 ;
	setAttr ".tk[306]" -type "float3" -0.22148325 -0.028010609 0 ;
	setAttr ".tk[307]" -type "float3" -0.17754482 -0.028010609 0 ;
	setAttr ".tk[308]" -type "float3" -0.16566415 -0.12599583 0 ;
	setAttr ".tk[309]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[310]" -type "float3" -0.22148325 -0.028010609 0 ;
	setAttr ".tk[311]" -type "float3" -0.23703291 -0.028010609 0 ;
	setAttr ".tk[312]" -type "float3" -0.22148325 -0.028010609 0 ;
	setAttr ".tk[313]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[314]" -type "float3" 0.16566415 -0.097870737 0 ;
	setAttr ".tk[315]" -type "float3" 0.17754482 -0.028010609 0 ;
	setAttr ".tk[316]" -type "float3" 0.22148325 -0.028010609 0 ;
	setAttr ".tk[317]" -type "float3" 0.17754482 -0.028010609 0 ;
	setAttr ".tk[318]" -type "float3" 0.16566415 -0.12599583 0 ;
	setAttr ".tk[319]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[320]" -type "float3" 0.22148325 -0.028010609 0 ;
	setAttr ".tk[321]" -type "float3" 0.23703291 -0.028010609 0 ;
	setAttr ".tk[322]" -type "float3" 0.22148325 -0.028010609 0 ;
	setAttr ".tk[323]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[344]" -type "float3" 0.19867846 0 0 ;
	setAttr ".tk[345]" -type "float3" 0.21020436 0 0 ;
	setAttr ".tk[346]" -type "float3" 0.2351301 0 0 ;
	setAttr ".tk[347]" -type "float3" 0.24157873 0 0 ;
	setAttr ".tk[348]" -type "float3" 0.2351301 0 0 ;
	setAttr ".tk[349]" -type "float3" 0.21020436 0 0 ;
	setAttr ".tk[350]" -type "float3" 0.19867846 0 0 ;
	setAttr ".tk[351]" -type "float3" 0.2351301 0 0 ;
	setAttr ".tk[352]" -type "float3" 0.24524072 0 0 ;
	setAttr ".tk[353]" -type "float3" 0.2351301 0 0 ;
	setAttr ".tk[354]" -type "float3" -0.19867846 0 0 ;
	setAttr ".tk[355]" -type "float3" -0.21020436 0 0 ;
	setAttr ".tk[356]" -type "float3" -0.2351301 0 0 ;
	setAttr ".tk[357]" -type "float3" -0.24157873 0 0 ;
	setAttr ".tk[358]" -type "float3" -0.2351301 0 0 ;
	setAttr ".tk[359]" -type "float3" -0.21020436 0 0 ;
	setAttr ".tk[360]" -type "float3" -0.19867846 0 0 ;
	setAttr ".tk[361]" -type "float3" -0.2351301 0 0 ;
	setAttr ".tk[362]" -type "float3" -0.24524072 0 0 ;
	setAttr ".tk[363]" -type "float3" -0.2351301 0 0 ;
	setAttr ".tk[364]" -type "float3" 0.39953879 0 0 ;
	setAttr ".tk[365]" -type "float3" 0.38966551 0 0 ;
	setAttr ".tk[366]" -type "float3" 0.35138109 0 0 ;
	setAttr ".tk[367]" -type "float3" 0.31889376 0 0 ;
	setAttr ".tk[368]" -type "float3" 0.38315776 0 0 ;
	setAttr ".tk[369]" -type "float3" 0.38152125 0 0 ;
	setAttr ".tk[370]" -type "float3" 0.38315776 0 0 ;
	setAttr ".tk[371]" -type "float3" 0.31889376 0 0 ;
	setAttr ".tk[372]" -type "float3" 0.35138109 0 0 ;
	setAttr ".tk[373]" -type "float3" 0.38966551 0 0 ;
	setAttr ".tk[374]" -type "float3" -0.39953879 0 0 ;
	setAttr ".tk[375]" -type "float3" -0.38966551 0 0 ;
	setAttr ".tk[376]" -type "float3" -0.35138109 0 0 ;
	setAttr ".tk[377]" -type "float3" -0.31889376 0 0 ;
	setAttr ".tk[378]" -type "float3" -0.38315776 0 0 ;
	setAttr ".tk[379]" -type "float3" -0.38152125 0 0 ;
	setAttr ".tk[380]" -type "float3" -0.38315776 0 0 ;
	setAttr ".tk[381]" -type "float3" -0.31889376 0 0 ;
	setAttr ".tk[382]" -type "float3" -0.35138109 0 0 ;
	setAttr ".tk[383]" -type "float3" -0.38966551 0 0 ;
	setAttr ".tk[384]" -type "float3" 0.1284523 0 0 ;
	setAttr ".tk[385]" -type "float3" 0.1284523 0 0 ;
	setAttr ".tk[386]" -type "float3" 0.13929276 0 0 ;
	setAttr ".tk[387]" -type "float3" 0.14143617 0 0 ;
	setAttr ".tk[388]" -type "float3" 0.13929276 0 0 ;
	setAttr ".tk[389]" -type "float3" 0.1284523 0 0 ;
	setAttr ".tk[390]" -type "float3" 0.1284523 0 0 ;
	setAttr ".tk[391]" -type "float3" 0.13209245 0 0 ;
	setAttr ".tk[392]" -type "float3" 0.14143617 0 0 ;
	setAttr ".tk[393]" -type "float3" 0.13209245 0 0 ;
	setAttr ".tk[394]" -type "float3" -0.1284523 0 0 ;
	setAttr ".tk[395]" -type "float3" -0.1284523 0 0 ;
	setAttr ".tk[396]" -type "float3" -0.13929276 0 0 ;
	setAttr ".tk[397]" -type "float3" -0.14143617 0 0 ;
	setAttr ".tk[398]" -type "float3" -0.13929276 0 0 ;
	setAttr ".tk[399]" -type "float3" -0.1284523 0 0 ;
	setAttr ".tk[400]" -type "float3" -0.1284523 0 0 ;
	setAttr ".tk[401]" -type "float3" -0.13209245 0 0 ;
	setAttr ".tk[402]" -type "float3" -0.14143617 0 0 ;
	setAttr ".tk[403]" -type "float3" -0.13209245 0 0 ;
	setAttr ".tk[528]" -type "float3" 0 0 -0.04938224 ;
	setAttr ".tk[529]" -type "float3" 0 0 -0.04938224 ;
	setAttr ".tk[530]" -type "float3" -0.049675658 1.1641532e-10 -0.0017356799 ;
	setAttr ".tk[531]" -type "float3" -0.049340565 0 -0.0060027423 ;
	setAttr ".tk[532]" -type "float3" 0.049675625 0 -0.0017356511 ;
	setAttr ".tk[533]" -type "float3" 0.049340539 1.1641532e-10 -0.0060027572 ;
	setAttr ".tk[534]" -type "float3" -0.042354148 0 -0.016470138 ;
	setAttr ".tk[535]" -type "float3" -0.04950811 0 -0.0038692099 ;
	setAttr ".tk[536]" -type "float3" -0.056662086 0 0.00873172 ;
	setAttr ".tk[537]" -type "float3" 0.042354092 0 -0.016470181 ;
	setAttr ".tk[538]" -type "float3" 0.049508076 0 -0.0038692034 ;
	setAttr ".tk[539]" -type "float3" 0.056662031 4.6566129e-10 0.0087317778 ;
	setAttr ".tk[540]" -type "float3" 0 0 0.032560639 ;
	setAttr ".tk[541]" -type "float3" 0 0 0.032560639 ;
	setAttr ".tk[542]" -type "float3" 0 0 0.067256503 ;
	setAttr ".tk[543]" -type "float3" 0 0 0.067256503 ;
	setAttr ".tk[544]" -type "float3" 0 0 0.079175368 ;
	setAttr ".tk[545]" -type "float3" 0 0 -0.047178801 ;
	setAttr ".tk[547]" -type "float3" 0 0 -0.047178801 ;
	setAttr ".tk[548]" -type "float3" 0 0 -0.04938224 ;
	setAttr ".tk[550]" -type "float3" 0 0 -0.04938224 ;
	setAttr ".tk[551]" -type "float3" 0 0 -0.036740024 ;
	setAttr ".tk[552]" -type "float3" 0 0 0.079175368 ;
	setAttr ".tk[553]" -type "float3" 0 0 -0.036740024 ;
	setAttr ".tk[554]" -type "float3" 0 0 -0.047178801 ;
	setAttr ".tk[556]" -type "float3" 0 0 -0.047178801 ;
	setAttr ".tk[558]" -type "float3" 0 0 -0.0097738747 ;
	setAttr ".tk[559]" -type "float3" 0 0 -0.0097738747 ;
	setAttr ".tk[560]" -type "float3" 0 0 -0.013061587 ;
	setAttr ".tk[561]" -type "float3" 0 0 -0.017030768 ;
	setAttr ".tk[563]" -type "float3" 0 0 -0.013061587 ;
	setAttr ".tk[566]" -type "float3" 0 0 -0.020191684 ;
	setAttr ".tk[569]" -type "float3" 0 0 -0.017030768 ;
	setAttr ".tk[572]" -type "float3" 0 0 -0.020191684 ;
	setAttr ".tk[577]" -type "float3" 0 0 0.048090037 ;
	setAttr ".tk[578]" -type "float3" 0 0 0.048090037 ;
	setAttr ".tk[583]" -type "float3" 0 0 0.048090037 ;
	setAttr ".tk[584]" -type "float3" 0 0 0.048090037 ;
	setAttr ".tk[592]" -type "float3" 0 -0.036080599 0 ;
	setAttr ".tk[593]" -type "float3" 0 0 -0.010490352 ;
	setAttr ".tk[594]" -type "float3" 0 0 -0.010490352 ;
	setAttr ".tk[595]" -type "float3" 0 0 -0.012280735 ;
	setAttr ".tk[596]" -type "float3" 0 0 -0.012280735 ;
	setAttr ".tk[599]" -type "float3" 0 -0.036080599 0 ;
	setAttr ".tk[600]" -type "float3" 0 0 -0.010490352 ;
	setAttr ".tk[601]" -type "float3" 0 0 -0.010490352 ;
	setAttr ".tk[602]" -type "float3" 0 0 -0.012280735 ;
	setAttr ".tk[603]" -type "float3" 0 0 -0.012280735 ;
	setAttr ".tk[724]" -type "float3" -0.11581439 0 0 ;
	setAttr ".tk[725]" -type "float3" -0.19041115 0 0 ;
	setAttr ".tk[726]" -type "float3" -0.33675614 0 0 ;
	setAttr ".tk[727]" -type "float3" -0.25999168 0 0 ;
	setAttr ".tk[728]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[729]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[730]" -type "float3" 0.11581439 0 0 ;
	setAttr ".tk[731]" -type "float3" 0.19041115 0 0 ;
	setAttr ".tk[732]" -type "float3" 0.33675614 0 0 ;
	setAttr ".tk[733]" -type "float3" 0.25999168 0 0 ;
	setAttr ".tk[734]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[735]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[740]" -type "float3" -0.12473054 0 0 ;
	setAttr ".tk[741]" -type "float3" -0.20521244 0 0 ;
	setAttr ".tk[742]" -type "float3" -0.34771267 0 0 ;
	setAttr ".tk[743]" -type "float3" -0.2626709 0 0 ;
	setAttr ".tk[744]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[745]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[746]" -type "float3" 0.12473054 0 0 ;
	setAttr ".tk[747]" -type "float3" 0.20521244 0 0 ;
	setAttr ".tk[748]" -type "float3" 0.34771267 0 0 ;
	setAttr ".tk[749]" -type "float3" 0.2626709 0 0 ;
	setAttr ".tk[750]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[751]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[756]" -type "float3" -0.12473054 0 0 ;
	setAttr ".tk[757]" -type "float3" -0.18927354 0 0 ;
	setAttr ".tk[758]" -type "float3" -0.31889376 0 0 ;
	setAttr ".tk[759]" -type "float3" -0.25354883 0 0 ;
	setAttr ".tk[760]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[761]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[762]" -type "float3" 0.12473054 0 0 ;
	setAttr ".tk[763]" -type "float3" 0.18927354 0 0 ;
	setAttr ".tk[764]" -type "float3" 0.31889376 0 0 ;
	setAttr ".tk[765]" -type "float3" 0.25354883 0 0 ;
	setAttr ".tk[766]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[767]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[780]" -type "float3" -0.11581439 0 0 ;
	setAttr ".tk[781]" -type "float3" -0.19041115 0 0 ;
	setAttr ".tk[782]" -type "float3" -0.33675614 0 0 ;
	setAttr ".tk[783]" -type "float3" -0.25999168 0 0 ;
	setAttr ".tk[784]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[785]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[786]" -type "float3" 0.11581439 0 0 ;
	setAttr ".tk[787]" -type "float3" 0.19041115 0 0 ;
	setAttr ".tk[788]" -type "float3" 0.33675614 0 0 ;
	setAttr ".tk[789]" -type "float3" 0.25999168 0 0 ;
	setAttr ".tk[790]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[791]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[792]" -type "float3" -0.12473054 0 0 ;
	setAttr ".tk[793]" -type "float3" -0.18927354 0 0 ;
	setAttr ".tk[794]" -type "float3" -0.31889376 0 0 ;
	setAttr ".tk[795]" -type "float3" -0.25354883 0 0 ;
	setAttr ".tk[796]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[797]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[798]" -type "float3" 0.12473054 0 0 ;
	setAttr ".tk[799]" -type "float3" 0.18927354 0 0 ;
	setAttr ".tk[800]" -type "float3" 0.31889376 0 0 ;
	setAttr ".tk[801]" -type "float3" 0.25354883 0 0 ;
	setAttr ".tk[802]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[803]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[804]" -type "float3" -0.12473054 0 0 ;
	setAttr ".tk[805]" -type "float3" -0.20521244 0 0 ;
	setAttr ".tk[806]" -type "float3" -0.34771267 0 0 ;
	setAttr ".tk[807]" -type "float3" -0.2626709 0 0 ;
	setAttr ".tk[808]" -type "float3" -0.16566415 -0.028010609 0 ;
	setAttr ".tk[809]" -type "float3" -0.17409156 -0.028010609 0 ;
	setAttr ".tk[810]" -type "float3" 0.12473054 0 0 ;
	setAttr ".tk[811]" -type "float3" 0.20521244 0 0 ;
	setAttr ".tk[812]" -type "float3" 0.34771267 0 0 ;
	setAttr ".tk[813]" -type "float3" 0.2626709 0 0 ;
	setAttr ".tk[814]" -type "float3" 0.16566415 -0.028010609 0 ;
	setAttr ".tk[815]" -type "float3" 0.17409156 -0.028010609 0 ;
	setAttr ".tk[816]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[817]" -type "float3" -0.24956729 -0.028010609 0 ;
	setAttr ".tk[818]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[819]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[820]" -type "float3" 0.24956729 -0.028010609 0 ;
	setAttr ".tk[821]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[822]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[823]" -type "float3" -0.24956729 -0.028010609 0 ;
	setAttr ".tk[824]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[825]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[826]" -type "float3" 0.24956729 -0.028010609 0 ;
	setAttr ".tk[827]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[828]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[829]" -type "float3" -0.24956729 -0.028010609 0 ;
	setAttr ".tk[830]" -type "float3" -0.23049547 -0.028010609 0 ;
	setAttr ".tk[831]" -type "float3" 0.23049547 -0.028010609 0 ;
	setAttr ".tk[832]" -type "float3" 0.24956729 -0.028010609 0 ;
	setAttr ".tk[833]" -type "float3" 0.23049547 -0.028010609 0 ;
createNode polyMergeVert -n "polyMergeVert6";
	rename -uid "9698DE55-4EBF-128C-1A88-B6BB29F04B2E";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak19";
	rename -uid "972C2112-47B2-8A7B-7E6D-FFA3EB649CB6";
	setAttr ".uopa" yes;
	setAttr -s 10 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -0.319527 0 ;
	setAttr ".tk[1]" -type "float3" 1.110223e-16 -0.044364739 -0.0004569983 ;
	setAttr ".tk[8]" -type "float3" 0 -0.034994658 0 ;
	setAttr ".tk[28]" -type "float3" 0 -0.319527 0 ;
	setAttr ".tk[29]" -type "float3" -1.110223e-16 -0.044364739 -0.0004569983 ;
	setAttr ".tk[36]" -type "float3" 0 -0.034994658 0 ;
	setAttr ".tk[56]" -type "float3" 0 -0.53373599 0.030990541 ;
	setAttr ".tk[60]" -type "float3" 0 -0.53373599 0.030990541 ;
	setAttr ".tk[464]" -type "float3" 0 -0.20534264 0 ;
	setAttr ".tk[474]" -type "float3" 0 -0.20534264 0 ;
createNode polyDelEdge -n "polyDelEdge6";
	rename -uid "629096CC-498F-BA76-33FA-C6BEE88337D2";
	setAttr ".ics" -type "componentList" 5 "e[233]" "e[235]" "e[1033]" "e[1035]" "e[1113:1114]";
	setAttr ".cv" yes;
createNode polySplit -n "polySplit155";
	rename -uid "2F16937E-47C2-48A8-4774-63BCCC53E98F";
	setAttr -s 2 ".e[0:1]"  0 0.70332301;
	setAttr -s 2 ".d[0:1]"  -2147482544 -2147482248;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak20";
	rename -uid "F4072503-4C60-1F60-B5E4-22A545CB11FB";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[6]" -type "float3" 0 -0.50551021 0 ;
	setAttr ".tk[34]" -type "float3" 0 -0.50551021 0 ;
	setAttr ".tk[59]" -type "float3" 0 -0.64827251 -0.067730576 ;
	setAttr ".tk[63]" -type "float3" 0 -0.64827251 -0.067730576 ;
	setAttr ".tk[468]" -type "float3" 0 -0.25278074 0 ;
	setAttr ".tk[478]" -type "float3" 0 -0.25278074 0 ;
	setAttr ".tk[524]" -type "float3" 0 0 -1.8626451e-09 ;
	setAttr ".tk[525]" -type "float3" 0 0 -1.8626451e-09 ;
createNode polySplit -n "polySplit156";
	rename -uid "5F33C4C8-4896-89AD-F5F5-93BF3C049D9A";
createNode polySplit -n "polySplit157";
	rename -uid "B87CB9EE-43E7-D973-00AD-7EB2E59362F0";
	setAttr -s 2 ".e[0:1]"  0 0.58192199;
	setAttr -s 2 ".d[0:1]"  -2147482617 -2147482248;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit158";
	rename -uid "4AF7C6D6-4A77-67EF-E26B-29A6966A62E8";
createNode polySplit -n "polySplit159";
	rename -uid "F9D43915-4045-06B3-37AA-E2A20DF72285";
	setAttr -s 4 ".e[0:3]"  0 0.46425599 0.64933097 1;
	setAttr -s 4 ".d[0:3]"  -2147481980 -2147482247 -2147482246 -2147482731;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit160";
	rename -uid "BBDE2628-4693-E257-A0FC-B2B6C4C259B4";
createNode polySplit -n "polySplit161";
	rename -uid "C1187BAF-4B69-CB96-1345-B793E2372F4E";
	setAttr -s 3 ".e[0:2]"  0 0.59319901 1;
	setAttr -s 3 ".d[0:2]"  -2147481982 -2147481978 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit162";
	rename -uid "AECB0D6A-4481-29E7-83F5-8DABB6A7920A";
createNode polySplit -n "polySplit163";
	rename -uid "73DBDC02-4967-339B-C476-0F82C949CAA6";
	setAttr -s 5 ".e[0:4]"  1 0.38050801 0.43749601 0.62921602 1;
	setAttr -s 5 ".d[0:4]"  -2147482532 -2147482266 -2147482265 -2147482264 -2147482711;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit164";
	rename -uid "AF59033D-474D-A1E4-7B76-13947046AA2C";
createNode polySplit -n "polySplit165";
	rename -uid "BC5FE246-42A0-F395-19A4-CCA18BED2792";
	setAttr -s 4 ".e[0:3]"  1 0.498088 0.60346198 1;
	setAttr -s 4 ".d[0:3]"  -2147482618 -2147481970 -2147481969 -2147483596;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit166";
	rename -uid "3D3E80B1-4504-27FE-40A9-05961FAC4234";
createNode lambert -n "Black";
	rename -uid "377E90E1-4A71-400C-B512-A8ADABF2E9D1";
	setAttr ".c" -type "float3" 0 0 0 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "F2B2E7EC-4BA1-522D-9F33-4FB1519FED77";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "85738E5F-44F8-EC48-8873-4CB8ABEC9BFE";
createNode polyMergeVert -n "polyMergeVert7";
	rename -uid "D3651D83-4807-2C51-F717-CD9331D8E6D2";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak21";
	rename -uid "F11FDEA1-472F-EF5B-1864-C8BB0BCBD7F0";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk";
	setAttr ".tk[0]" -type "float3" 0 -0.11794793 0 ;
	setAttr ".tk[28]" -type "float3" 0 -0.11794793 0 ;
createNode deleteComponent -n "deleteComponent5";
	rename -uid "68E4DB48-49A6-81AA-9ECF-FB8F59615DB7";
	setAttr ".dc" -type "componentList" 2 "f[503]" "f[843]";
createNode polyExtrudeEdge -n "polyExtrudeEdge2";
	rename -uid "B38DAA95-4522-D046-AA78-FB8141B0892B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 2 "e[1667]" "e[1687]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -0.00012558699 3.1434433 -0.38816631 ;
	setAttr ".rs" 46845;
	setAttr ".lt" -type "double3" 1.0928757898653885e-16 1.5439038936193583e-16 0.05111358387510237 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -0.50547981262207031 3.1359076499938965 -0.39869606494903564 ;
	setAttr ".cbx" -type "double3" 0.50522863864898682 3.1509790420532227 -0.37763655185699463 ;
createNode deleteComponent -n "deleteComponent6";
	rename -uid "76B794CD-4C7F-4048-B646-248A40BA7EF0";
	setAttr ".dc" -type "componentList" 2 "vtx[842]" "vtx[844]";
createNode objectSet -n "set9";
	rename -uid "EB9D54F7-4E87-0847-03BB-9CA4F3E5C572";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts31";
	rename -uid "DD4B4B97-426B-14EE-90A8-2C9A5E41FC94";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 21 "e[110]" "e[118]" "e[128:129]" "e[157]" "e[190]" "e[223]" "e[225]" "e[228:231]" "e[256:257]" "e[259:260]" "e[293]" "e[296]" "e[329:330]" "e[332:333]" "e[366]" "e[369]" "e[1032:1033]" "e[1079]" "e[1081]" "e[1283]" "e[1301]";
	setAttr ".gi" 146;
createNode polyTweak -n "polyTweak22";
	rename -uid "A805F167-443F-C50D-AE1B-F5A35286C4F8";
	setAttr ".uopa" yes;
	setAttr -s 4 ".tk";
	setAttr ".tk[59]" -type "float3" -7.4505806e-09 0 1.8626451e-09 ;
	setAttr ".tk[63]" -type "float3" 7.4505806e-09 0 1.8626451e-09 ;
	setAttr ".tk[842]" -type "float3" -0.05469501 -0.31370544 -0.0072225928 ;
	setAttr ".tk[843]" -type "float3" 0.054946184 -0.32877684 -0.0081880391 ;
createNode deleteComponent -n "deleteComponent7";
	rename -uid "AFF212D8-430C-338E-BCEF-71A28605A07D";
	setAttr ".dc" -type "componentList" 6 "f[109]" "f[131]" "f[134]" "f[171]" "f[174]" "f[503]";
createNode polySplit -n "polySplit167";
	rename -uid "632C3E00-43E5-3B3E-E84D-8093FD9AA761";
	setAttr -s 4 ".e[0:3]"  0.55918902 0.50980997 0.268489 0.94691998;
	setAttr -s 4 ".d[0:3]"  -2147483538 -2147483644 -2147482733 -2147482743;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit168";
	rename -uid "2ED3D7AC-49E0-0CB7-738F-2AB890E055B8";
	setAttr -s 4 ".e[0:3]"  0.55918902 0.50980997 0.268489 0.94691998;
	setAttr -s 4 ".d[0:3]"  -2147483530 -2147483601 -2147482713 -2147482723;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit169";
	rename -uid "2AFFDF92-447E-FF45-D7E2-9AA5FA8666A7";
	setAttr -s 3 ".e[0:2]"  0.50419801 0.447382 1;
	setAttr -s 3 ".d[0:2]"  -2147483538 -2147483644 -2147483648;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit170";
	rename -uid "0C5E3D28-43D5-0851-CCAA-549780350A15";
	setAttr -s 3 ".e[0:2]"  0.50419801 0.447382 0;
	setAttr -s 3 ".d[0:2]"  -2147483530 -2147483601 -2147482713;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit171";
	rename -uid "20FB0E1B-46A2-FE18-3411-EA940F6030A8";
	setAttr -s 2 ".e[0:1]"  0.41750199 0.45171401;
	setAttr -s 2 ".d[0:1]"  -2147483319 -2147483318;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit172";
	rename -uid "2F0014F6-4645-6277-C51C-8F8E37E21BB9";
	setAttr -s 2 ".e[0:1]"  0.41750199 0.45171401;
	setAttr -s 2 ".d[0:1]"  -2147483323 -2147483324;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit173";
	rename -uid "0E98A593-4E40-2B47-138F-2481327FB6A4";
	setAttr -s 2 ".e[0:1]"  0.618442 0.56821197;
	setAttr -s 2 ".d[0:1]"  -2147483533 -2147483638;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit174";
	rename -uid "3EC36685-40A2-7979-BE15-9E86AF4C150F";
	setAttr ".e[0]"  0.56821197;
	setAttr ".d[0]"  -2147483593;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyMergeVert -n "polyMergeVert8";
	rename -uid "40A7130C-41FF-D47D-8F54-159D40256B18";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak23";
	rename -uid "0BE50BAA-42D0-8774-4494-3D8BF8273595";
	setAttr ".uopa" yes;
	setAttr -s 14 ".tk";
	setAttr ".tk[82]" -type "float3" 0 -0.0245471 0 ;
	setAttr ".tk[99]" -type "float3" 0 -0.0245471 0 ;
	setAttr ".tk[141]" -type "float3" 0 -0.024546862 2.9802322e-08 ;
	setAttr ".tk[145]" -type "float3" 0 -0.024546862 2.9802322e-08 ;
	setAttr ".tk[178]" -type "float3" 0 -0.024546862 -2.9802322e-08 ;
	setAttr ".tk[182]" -type "float3" 0 -0.024546862 -2.9802322e-08 ;
	setAttr ".tk[844]" -type "float3" -0.0098972321 0.0055208206 0.0046873689 ;
	setAttr ".tk[848]" -type "float3" 0.0098972321 0.0055208206 0.0046873689 ;
	setAttr ".tk[852]" -type "float3" -0.0049901605 0.0005428791 0.0087375343 ;
	setAttr ".tk[854]" -type "float3" 0.0049901605 0.0005428791 0.0087375343 ;
	setAttr ".tk[856]" -type "float3" 0 -0.031053066 -0.023178726 ;
	setAttr ".tk[858]" -type "float3" 0 -0.031053066 -0.023178726 ;
	setAttr ".tk[860]" -type "float3" 0 -0.020687342 0.027431205 ;
	setAttr ".tk[862]" -type "float3" 0.028526783 -0.029990911 0.013678879 ;
createNode polyCloseBorder -n "polyCloseBorder3";
	rename -uid "009893ED-47D8-2BAB-7947-9B8390F0AD8D";
	setAttr ".ics" -type "componentList" 5 "e[1017:1018]" "e[1268]" "e[1286]" "e[1675]" "e[1682]";
createNode groupParts -n "groupParts32";
	rename -uid "302D4111-47A6-A5EC-DCED-33827037B1F7";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:854]";
	setAttr ".gi" 147;
createNode groupParts -n "groupParts33";
	rename -uid "D03A4974-469D-902C-81E6-F2B2D59BE42A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 49 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[45]" "e[48]" "e[51]" "e[54]" "e[57]" "e[59:60]" "e[62:63]" "e[65:67]" "e[155:157]" "e[164:166]" "e[188:190]" "e[197:199]" "e[236:238]" "e[245:247]" "e[253:255]" "e[262:264]" "e[305:307]" "e[314:316]" "e[322:324]" "e[331:333]" "e[1190:1191]" "e[1195]" "e[1208:1209]" "e[1213]" "e[1226:1227]" "e[1231]" "e[1244:1245]" "e[1249]" "e[1262:1263]" "e[1267]" "e[1280:1281]" "e[1285]" "e[1298:1299]" "e[1303]" "e[1316:1317]" "e[1321]" "e[1334:1335]" "e[1339]" "e[1352:1353]" "e[1357]" "e[1370:1371]" "e[1375]" "e[1388:1389]" "e[1393]";
	setAttr ".gi" 148;
createNode groupParts -n "groupParts34";
	rename -uid "7876F92A-4914-9AC4-89B7-11BBEEC401E3";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 28 "e[28:31]" "e[74]" "e[76]" "e[78:79]" "e[158]" "e[163]" "e[191]" "e[196]" "e[239]" "e[244]" "e[256]" "e[261]" "e[308]" "e[313]" "e[325]" "e[330]" "e[1404]" "e[1408]" "e[1436]" "e[1440]" "e[1468]" "e[1472]" "e[1500]" "e[1504]" "e[1508]" "e[1512]" "e[1516]" "e[1520]";
	setAttr ".gi" 149;
createNode groupParts -n "groupParts35";
	rename -uid "FB40B093-44C2-B58E-169D-47902707E342";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 32 "e[36]" "e[38]" "e[40]" "e[42]" "e[83]" "e[86]" "e[89]" "e[91]" "e[159]" "e[162]" "e[192]" "e[195]" "e[240]" "e[243]" "e[257]" "e[260]" "e[309]" "e[312]" "e[326]" "e[329]" "e[1414]" "e[1426]" "e[1446]" "e[1458]" "e[1478]" "e[1490]" "e[1526]" "e[1538]" "e[1550]" "e[1562]" "e[1574]" "e[1586]";
	setAttr ".gi" 150;
createNode groupParts -n "groupParts36";
	rename -uid "1795BD4C-4BF4-4E78-B9B7-16AEEEE7A28D";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "e[149:152]" "e[423]" "e[439]" "e[487]" "e[501]" "e[516]" "e[530]" "e[545]" "e[559]";
	setAttr ".gi" 151;
createNode groupParts -n "groupParts37";
	rename -uid "A4F2B549-4CE2-E5EF-516D-EC9AE9C343DC";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[371]" "e[374]" "e[381:382]" "e[388]" "e[391]" "e[417]" "e[422]" "e[433]" "e[438]" "e[488]" "e[500]" "e[517]" "e[529]" "e[546]" "e[558]";
	setAttr ".gi" 152;
createNode groupParts -n "groupParts38";
	rename -uid "AB1F02B5-41BC-7D26-0C12-45810328AABD";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "e[134]" "e[147:148]" "e[153]" "e[415]" "e[432]";
	setAttr ".gi" 153;
createNode groupParts -n "groupParts39";
	rename -uid "719A059C-4255-35BF-45C2-48A78B1C2AA6";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "e[151]" "e[423]";
	setAttr ".gi" 154;
createNode groupParts -n "groupParts40";
	rename -uid "A01CF02C-4C94-459C-A961-928B64AB3E60";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "e[150]" "e[398:400]" "e[424]" "e[439]" "e[1147]" "e[1160]";
	setAttr ".gi" 155;
createNode groupParts -n "groupParts41";
	rename -uid "B668FAE2-4053-82AB-3C4B-2E81A02D5235";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[125:126]" "e[186]" "e[220]" "e[223:224]" "e[249]" "e[251]" "e[318]" "e[320]" "e[1017:1018]" "e[1064]" "e[1066]" "e[1268]" "e[1286]" "e[1675]" "e[1682]";
	setAttr ".gi" 156;
createNode objectSet -n "set10";
	rename -uid "5A873EE7-47ED-3699-2020-7A9ACE6CE7B9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts42";
	rename -uid "FFFBEE11-417A-8B93-3013-FF94FEFA317E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "e[55]" "e[118]" "e[120]" "e[286]" "e[1701]";
	setAttr ".gi" 157;
createNode deleteComponent -n "deleteComponent8";
	rename -uid "264D3CA8-408E-E1D8-1D9F-E4991C57440C";
	setAttr ".dc" -type "componentList" 1 "f[61]";
createNode polySplit -n "polySplit175";
	rename -uid "BB5956EE-415B-23DA-9537-FAB948600D61";
	setAttr ".e[0]"  0.22356001;
	setAttr ".d[0]"  -2147483518;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit176";
	rename -uid "4F30A985-44E1-7185-D2CB-339E679E1D07";
	setAttr ".e[0]"  0.22356001;
	setAttr ".d[0]"  -2147483517;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyMergeVert -n "polyMergeVert9";
	rename -uid "CD553DC8-4BF9-AEF6-3C65-12B29177739E";
	setAttr ".ics" -type "componentList" 1 "vtx[*]";
	setAttr ".ix" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr ".am" yes;
createNode polyTweak -n "polyTweak24";
	rename -uid "D30EC2BF-403E-29D9-739B-208DEAC0B863";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[34]" -type "float3" 0 0 -9.778887e-09 ;
	setAttr ".tk[63]" -type "float3" 0 0 -9.778887e-09 ;
	setAttr ".tk[120]" -type "float3" 0 0 -9.778887e-09 ;
	setAttr ".tk[141]" -type "float3" 0 0 -9.778887e-09 ;
	setAttr ".tk[142]" -type "float3" 0 0 -9.778887e-09 ;
	setAttr ".tk[847]" -type "float3" -0.028526783 0.0033218861 0.018953532 ;
	setAttr ".tk[848]" -type "float3" 0.028526783 0.0033218861 0.018953532 ;
createNode polyCloseBorder -n "polyCloseBorder4";
	rename -uid "BB36805C-4AA5-9469-2217-E09AF6BD3EC9";
	setAttr ".ics" -type "componentList" 4 "e[222:223]" "e[280]" "e[283]" "e[1698]";
createNode groupId -n "groupId30";
	rename -uid "798E6CF7-480F-FF55-6598-D68091071613";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts43";
	rename -uid "1FA3CA3D-486A-4B51-3117-62A13FD5FA66";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 44 "f[0:2]" "f[4:6]" "f[8:10]" "f[12:14]" "f[16:19]" "f[21:23]" "f[25:27]" "f[29:31]" "f[33:35]" "f[37:39]" "f[41:42]" "f[44:46]" "f[48:51]" "f[53:56]" "f[58:62]" "f[64:67]" "f[69:71]" "f[79:87]" "f[96:105]" "f[108]" "f[113:121]" "f[139:158]" "f[176:222]" "f[224:225]" "f[227:289]" "f[294:299]" "f[304:315]" "f[320:325]" "f[330:335]" "f[340:345]" "f[350:352]" "f[357:365]" "f[370:375]" "f[380:385]" "f[390:395]" "f[400:402]" "f[407:412]" "f[417:425]" "f[430:435]" "f[440:445]" "f[450:455]" "f[496:499]" "f[506:848]" "f[852:853]";
	setAttr ".irc" -type "componentList" 44 "f[3]" "f[7]" "f[11]" "f[15]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[43]" "f[47]" "f[52]" "f[57]" "f[63]" "f[68]" "f[72:78]" "f[88:95]" "f[106:107]" "f[109:112]" "f[122:138]" "f[159:175]" "f[223]" "f[226]" "f[290:293]" "f[300:303]" "f[316:319]" "f[326:329]" "f[336:339]" "f[346:349]" "f[353:356]" "f[366:369]" "f[376:379]" "f[386:389]" "f[396:399]" "f[403:406]" "f[413:416]" "f[426:429]" "f[436:439]" "f[446:449]" "f[456:495]" "f[500:505]" "f[849:851]" "f[854]";
createNode groupId -n "groupId31";
	rename -uid "95CFA886-4CF0-63F9-BB1D-779AC06DF601";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts44";
	rename -uid "989D989B-4D8B-C323-21DA-DE81D41F305E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 49 "e[5]" "e[7]" "e[9]" "e[11]" "e[16:23]" "e[45]" "e[48]" "e[51]" "e[54]" "e[57]" "e[59:60]" "e[62:63]" "e[65:67]" "e[152:154]" "e[161:163]" "e[185:187]" "e[194:196]" "e[233:235]" "e[242:244]" "e[250:252]" "e[259:261]" "e[302:304]" "e[311:313]" "e[319:321]" "e[328:330]" "e[1187:1188]" "e[1192]" "e[1205:1206]" "e[1210]" "e[1223:1224]" "e[1228]" "e[1241:1242]" "e[1246]" "e[1259:1260]" "e[1264]" "e[1277:1278]" "e[1282]" "e[1295:1296]" "e[1300]" "e[1313:1314]" "e[1318]" "e[1331:1332]" "e[1336]" "e[1349:1350]" "e[1354]" "e[1367:1368]" "e[1372]" "e[1385:1386]" "e[1390]";
createNode groupId -n "groupId32";
	rename -uid "38DF0968-4924-3918-DB61-338708FAA3DA";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts45";
	rename -uid "28593044-4A7C-8D1B-C391-DC99F44EE89E";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 28 "e[28:31]" "e[74]" "e[76]" "e[78:79]" "e[155]" "e[160]" "e[188]" "e[193]" "e[236]" "e[241]" "e[253]" "e[258]" "e[305]" "e[310]" "e[322]" "e[327]" "e[1401]" "e[1405]" "e[1433]" "e[1437]" "e[1465]" "e[1469]" "e[1497]" "e[1501]" "e[1505]" "e[1509]" "e[1513]" "e[1517]";
createNode groupId -n "groupId33";
	rename -uid "28EECF29-4818-37B5-AFED-57AA95F0071A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts46";
	rename -uid "1F8E8910-4B46-F411-9F82-239F91C813D0";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 32 "e[36]" "e[38]" "e[40]" "e[42]" "e[83]" "e[86]" "e[89]" "e[91]" "e[156]" "e[159]" "e[189]" "e[192]" "e[237]" "e[240]" "e[254]" "e[257]" "e[306]" "e[309]" "e[323]" "e[326]" "e[1411]" "e[1423]" "e[1443]" "e[1455]" "e[1475]" "e[1487]" "e[1523]" "e[1535]" "e[1547]" "e[1559]" "e[1571]" "e[1583]";
createNode groupId -n "groupId34";
	rename -uid "B2BA8E57-46D7-98AA-CEFA-65BA92A8B8CF";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts47";
	rename -uid "15279269-49AA-BA39-DA9D-798C2F2B103C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 9 "e[146:149]" "e[420]" "e[436]" "e[484]" "e[498]" "e[513]" "e[527]" "e[542]" "e[556]";
createNode groupId -n "groupId35";
	rename -uid "FCCEAC67-48C3-FDC9-6A94-688AF12EEB7B";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts48";
	rename -uid "2842A4D6-43E6-AED4-AF86-F581B904A410";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[368]" "e[371]" "e[378:379]" "e[385]" "e[388]" "e[414]" "e[419]" "e[430]" "e[435]" "e[485]" "e[497]" "e[514]" "e[526]" "e[543]" "e[555]";
createNode groupId -n "groupId36";
	rename -uid "2A1ACAA6-4D9E-E980-38AC-03A066FD8BB8";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts49";
	rename -uid "923D95F4-4BBB-44DC-5C7D-C59CCE14874C";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 5 "e[131]" "e[144:145]" "e[150]" "e[412]" "e[429]";
createNode groupId -n "groupId37";
	rename -uid "000B46DD-4330-7795-D7F1-D494AF4A3E7A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts50";
	rename -uid "A86349ED-4A4F-9281-9C7C-1AA6ECC46252";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "e[148]" "e[420]";
createNode groupId -n "groupId38";
	rename -uid "902A10D1-4256-9E94-4762-93A774C6F7E9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts51";
	rename -uid "28C46C17-4E4E-8EC7-33BF-85B239462F47";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 6 "e[147]" "e[395:397]" "e[421]" "e[436]" "e[1144]" "e[1157]";
createNode groupId -n "groupId39";
	rename -uid "1466B889-4305-737F-FA6C-7394D4321770";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts52";
	rename -uid "C3563C13-47FD-1A55-7C51-DFAFC5A9FBEA";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 15 "e[124:125]" "e[183]" "e[217]" "e[220:221]" "e[246]" "e[248]" "e[315]" "e[317]" "e[1014:1015]" "e[1061]" "e[1063]" "e[1265]" "e[1283]" "e[1672]" "e[1679]";
createNode groupId -n "groupId40";
	rename -uid "3342CAC0-41EC-869A-E2D8-3BA543422008";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts53";
	rename -uid "DD6E1951-4321-E4E1-9AD3-72A3FE8361C4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 4 "e[55]" "e[118]" "e[283]" "e[1698]";
createNode groupId -n "groupId41";
	rename -uid "51F55532-4B94-0F98-257C-75B17D4165F6";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts54";
	rename -uid "D6D7A912-4DC3-FD83-66A1-1093147581E4";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 44 "f[3]" "f[7]" "f[11]" "f[15]" "f[20]" "f[24]" "f[28]" "f[32]" "f[36]" "f[40]" "f[43]" "f[47]" "f[52]" "f[57]" "f[63]" "f[68]" "f[72:78]" "f[88:95]" "f[106:107]" "f[109:112]" "f[122:138]" "f[159:175]" "f[223]" "f[226]" "f[290:293]" "f[300:303]" "f[316:319]" "f[326:329]" "f[336:339]" "f[346:349]" "f[353:356]" "f[366:369]" "f[376:379]" "f[386:389]" "f[396:399]" "f[403:406]" "f[413:416]" "f[426:429]" "f[436:439]" "f[446:449]" "f[456:495]" "f[500:505]" "f[849:851]" "f[854]";
	setAttr ".irc" -type "componentList" 8 "f[1]" "f[55]" "f[104]" "f[272:273]" "f[280:281]" "f[324]" "f[424]" "f[451]";
createNode lambert -n "White";
	rename -uid "08FD66E7-421F-72BA-5E54-93941F6F3EEF";
	setAttr ".c" -type "float3" 1 1 1 ;
createNode shadingEngine -n "lambert3SG";
	rename -uid "3138064B-4E7D-C460-10B6-84A1F26764B4";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "F2465644-435E-389B-1A96-3CA99C98FE4F";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "14D9CC76-4271-681A-77E4-DC9E5554C2DC";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -2042.3133585189821 515.74200891501926 ;
	setAttr ".tgi[0].vh" -type "double2" -22.008349694269459 1567.9842010112238 ;
	setAttr -s 30 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 967.14288330078125;
	setAttr ".tgi[0].ni[0].y" -87.142860412597656;
	setAttr ".tgi[0].ni[0].nvs" 2194;
	setAttr ".tgi[0].ni[1].x" 660;
	setAttr ".tgi[0].ni[1].y" -177.14285278320312;
	setAttr ".tgi[0].ni[1].nvs" 1922;
	setAttr ".tgi[0].ni[2].x" 812.85711669921875;
	setAttr ".tgi[0].ni[2].y" -54.285713195800781;
	setAttr ".tgi[0].ni[2].nvs" 1922;
	setAttr ".tgi[0].ni[3].x" 505.71429443359375;
	setAttr ".tgi[0].ni[3].y" -190;
	setAttr ".tgi[0].ni[3].nvs" 1922;
	setAttr ".tgi[0].ni[4].x" 1298.5714111328125;
	setAttr ".tgi[0].ni[4].y" -64.285713195800781;
	setAttr ".tgi[0].ni[4].nvs" 1922;
	setAttr ".tgi[0].ni[5].x" -261.42855834960938;
	setAttr ".tgi[0].ni[5].y" -471.42855834960938;
	setAttr ".tgi[0].ni[5].nvs" 1922;
	setAttr ".tgi[0].ni[6].x" 2372.857177734375;
	setAttr ".tgi[0].ni[6].y" 352.85714721679688;
	setAttr ".tgi[0].ni[6].nvs" 1922;
	setAttr ".tgi[0].ni[7].x" 1734.2857666015625;
	setAttr ".tgi[0].ni[7].y" 240;
	setAttr ".tgi[0].ni[7].nvs" 1922;
	setAttr ".tgi[0].ni[8].x" 2041.4285888671875;
	setAttr ".tgi[0].ni[8].y" 330;
	setAttr ".tgi[0].ni[8].nvs" 2194;
	setAttr ".tgi[0].ni[9].x" 45.714286804199219;
	setAttr ".tgi[0].ni[9].y" -335.71429443359375;
	setAttr ".tgi[0].ni[9].nvs" 1922;
	setAttr ".tgi[0].ni[10].x" 352.85714721679688;
	setAttr ".tgi[0].ni[10].y" -200;
	setAttr ".tgi[0].ni[10].nvs" 1922;
	setAttr ".tgi[0].ni[11].x" -108.57142639160156;
	setAttr ".tgi[0].ni[11].y" -461.42855834960938;
	setAttr ".tgi[0].ni[11].nvs" 1922;
	setAttr ".tgi[0].ni[12].x" 198.57142639160156;
	setAttr ".tgi[0].ni[12].y" -325.71429443359375;
	setAttr ".tgi[0].ni[12].nvs" 1922;
	setAttr ".tgi[0].ni[13].x" 530;
	setAttr ".tgi[0].ni[13].y" -438.57144165039062;
	setAttr ".tgi[0].ni[13].nvs" 1922;
	setAttr ".tgi[0].ni[14].x" -1337.142822265625;
	setAttr ".tgi[0].ni[14].y" -891.4285888671875;
	setAttr ".tgi[0].ni[14].nvs" 1922;
	setAttr ".tgi[0].ni[15].x" 1120;
	setAttr ".tgi[0].ni[15].y" 81.428573608398438;
	setAttr ".tgi[0].ni[15].nvs" 1922;
	setAttr ".tgi[0].ni[16].x" -722.85711669921875;
	setAttr ".tgi[0].ni[16].y" -732.85711669921875;
	setAttr ".tgi[0].ni[16].nvs" 1922;
	setAttr ".tgi[0].ni[17].x" -415.71429443359375;
	setAttr ".tgi[0].ni[17].y" -597.14288330078125;
	setAttr ".tgi[0].ni[17].nvs" 1922;
	setAttr ".tgi[0].ni[18].x" 1144.2857666015625;
	setAttr ".tgi[0].ni[18].y" 12.857142448425293;
	setAttr ".tgi[0].ni[18].nvs" 1922;
	setAttr ".tgi[0].ni[19].x" 1427.142822265625;
	setAttr ".tgi[0].ni[19].y" 217.14285278320312;
	setAttr ".tgi[0].ni[19].nvs" 1922;
	setAttr ".tgi[0].ni[20].x" 320;
	setAttr ".tgi[0].ni[20].y" -225.71427917480469;
	setAttr ".tgi[0].ni[20].nvs" 2098;
	setAttr ".tgi[0].ni[21].x" 660;
	setAttr ".tgi[0].ni[21].y" -188.57142639160156;
	setAttr ".tgi[0].ni[21].nvs" 1923;
	setAttr ".tgi[0].ni[22].x" 967.14288330078125;
	setAttr ".tgi[0].ni[22].y" -188.57142639160156;
	setAttr ".tgi[0].ni[22].nvs" 1923;
	setAttr ".tgi[0].ni[23].x" 837.14288330078125;
	setAttr ".tgi[0].ni[23].y" -10;
	setAttr ".tgi[0].ni[23].nvs" 1922;
	setAttr ".tgi[0].ni[24].x" 4.2857141494750977;
	setAttr ".tgi[0].ni[24].y" 22.857143402099609;
	setAttr ".tgi[0].ni[24].nvs" 2098;
	setAttr ".tgi[0].ni[25].x" -1210;
	setAttr ".tgi[0].ni[25].y" 1274.2857666015625;
	setAttr ".tgi[0].ni[25].nvs" 1923;
	setAttr ".tgi[0].ni[26].x" -902.85711669921875;
	setAttr ".tgi[0].ni[26].y" 1274.2857666015625;
	setAttr ".tgi[0].ni[26].nvs" 1923;
	setAttr ".tgi[0].ni[27].x" -1030;
	setAttr ".tgi[0].ni[27].y" -868.5714111328125;
	setAttr ".tgi[0].ni[27].nvs" 1922;
	setAttr ".tgi[0].ni[28].x" 198.57142639160156;
	setAttr ".tgi[0].ni[28].y" -461.42855834960938;
	setAttr ".tgi[0].ni[28].nvs" 2194;
	setAttr ".tgi[0].ni[29].x" -108.57142639160156;
	setAttr ".tgi[0].ni[29].y" -551.4285888671875;
	setAttr ".tgi[0].ni[29].nvs" 1922;
createNode HIKCharacterNode -n "Ghost";
	rename -uid "BADF3AEE-42FB-DE77-7C77-24B309375808";
	addAttr -r false -ci true -sn "quickRigInfo" -ln "quickRigInfo" -at "compound" 
		-nc 3;
	addAttr -r false -s false -ci true -m -im false -sn "meshes" -ln "meshes" -at "message" 
		-p "quickRigInfo";
	addAttr -r false -s false -ci true -sn "guides" -ln "guides" -at "message" -p "quickRigInfo";
	addAttr -r false -s false -ci true -sn "skeleton" -ln "skeleton" -at "message" -p "quickRigInfo";
	setAttr ".OutputCharacterDefinition" -type "HIKCharacter" ;
	setAttr ".InputCharacterizationLock" yes;
	setAttr ".ReferenceTy" 1.5749684572219849;
	setAttr ".ReferenceTz" 0.036972597241401672;
	setAttr ".ReferenceMinRLimitx" -45;
	setAttr ".ReferenceMinRLimity" -45;
	setAttr ".ReferenceMinRLimitz" -45;
	setAttr ".ReferenceMaxRLimitx" 45;
	setAttr ".ReferenceMaxRLimity" 45;
	setAttr ".ReferenceMaxRLimitz" 45;
	setAttr ".HipsTy" 4.2186040878295898;
	setAttr ".HipsTz" 0.16018342971801758;
	setAttr ".HipsRx" 90;
	setAttr ".HipsRy" 27.623692895882595;
	setAttr ".HipsRz" 90;
	setAttr ".HipsSx" 0.99999999999999989;
	setAttr ".HipsSy" 0.99999999999999989;
	setAttr ".HipsJointOrientx" 90;
	setAttr ".HipsJointOrienty" 27.623692895882595;
	setAttr ".HipsJointOrientz" 90;
	setAttr ".HipsMinRLimitx" -45;
	setAttr ".HipsMinRLimity" -45;
	setAttr ".HipsMinRLimitz" -45;
	setAttr ".HipsMaxRLimitx" 45;
	setAttr ".HipsMaxRLimity" 45;
	setAttr ".HipsMaxRLimitz" 45;
	setAttr ".LeftUpLegTx" 0.34044516086578369;
	setAttr ".LeftUpLegTy" 4.277595043182373;
	setAttr ".LeftUpLegTz" 0.0012896060943605459;
	setAttr ".LeftUpLegRx" -90;
	setAttr ".LeftUpLegRz" -90;
	setAttr ".LeftUpLegSx" 0.99999999999999989;
	setAttr ".LeftUpLegSy" 0.99999999999999989;
	setAttr ".LeftUpLegJointOrientx" 3.975693351829396e-16;
	setAttr ".LeftUpLegJointOrienty" 7.9513867036587919e-16;
	setAttr ".LeftUpLegJointOrientz" -152.37630710411742;
	setAttr ".LeftUpLegMinRLimitx" -45;
	setAttr ".LeftUpLegMinRLimity" -45;
	setAttr ".LeftUpLegMinRLimitz" -45;
	setAttr ".LeftUpLegMaxRLimitx" 45;
	setAttr ".LeftUpLegMaxRLimity" 45;
	setAttr ".LeftUpLegMaxRLimitz" 45;
	setAttr ".LeftLegTx" 0.34044516086578375;
	setAttr ".LeftLegTy" 3.2717560414469133;
	setAttr ".LeftLegTz" 0.0012896060943603516;
	setAttr ".LeftLegRx" -90;
	setAttr ".LeftLegRz" -90;
	setAttr ".LeftLegSx" 0.99999999999999989;
	setAttr ".LeftLegSy" 0.99999999999999989;
	setAttr ".LeftLegJointOrientx" 4.4139062980501575e-32;
	setAttr ".LeftLegJointOrientz" -6.361109362927032e-15;
	setAttr ".LeftLegMinRLimitx" -45;
	setAttr ".LeftLegMinRLimity" -45;
	setAttr ".LeftLegMinRLimitz" -45;
	setAttr ".LeftLegMaxRLimitx" 45;
	setAttr ".LeftLegMaxRLimity" 45;
	setAttr ".LeftLegMaxRLimitz" 45;
	setAttr ".LeftFootTx" 0.34044516086578375;
	setAttr ".LeftFootTy" 2.2502363535890284;
	setAttr ".LeftFootTz" 0.0012896060943603516;
	setAttr ".LeftFootRx" -90;
	setAttr ".LeftFootRy" -16.448256789234634;
	setAttr ".LeftFootRz" -90;
	setAttr ".LeftFootSx" 0.9999999999999829;
	setAttr ".LeftFootSy" 0.99999999999999989;
	setAttr ".LeftFootSz" 0.99999999999998301;
	setAttr ".LeftFootJointOrientx" -4.5028596206600275e-16;
	setAttr ".LeftFootJointOrienty" -1.0553174089459003e-05;
	setAttr ".LeftFootJointOrientz" -16.448256789234637;
	setAttr ".LeftFootMinRLimitx" -45;
	setAttr ".LeftFootMinRLimity" -45;
	setAttr ".LeftFootMinRLimitz" -45;
	setAttr ".LeftFootMaxRLimitx" 45;
	setAttr ".LeftFootMaxRLimity" 45;
	setAttr ".LeftFootMaxRLimitz" 45;
	setAttr ".RightUpLegTx" -0.34044516086578369;
	setAttr ".RightUpLegTy" 4.277595043182373;
	setAttr ".RightUpLegTz" 0.0012896060943605459;
	setAttr ".RightUpLegRx" 90;
	setAttr ".RightUpLegRy" 0.00056049424704644963;
	setAttr ".RightUpLegRz" 90;
	setAttr ".RightUpLegSx" 0.99999999999999789;
	setAttr ".RightUpLegSy" 0.99999999999999989;
	setAttr ".RightUpLegSz" 0.99999999999999822;
	setAttr ".RightUpLegJointOrientx" 3.9756155673793755e-16;
	setAttr ".RightUpLegJointOrienty" -3.4674695996136582e-06;
	setAttr ".RightUpLegJointOrientz" 27.623132401635548;
	setAttr ".RightUpLegMinRLimitx" -45;
	setAttr ".RightUpLegMinRLimity" -45;
	setAttr ".RightUpLegMinRLimitz" -45;
	setAttr ".RightUpLegMaxRLimitx" 45;
	setAttr ".RightUpLegMaxRLimity" 45;
	setAttr ".RightUpLegMaxRLimitz" 45;
	setAttr ".RightLegTx" -0.34044522173791403;
	setAttr ".RightLegTy" 3.2717560414950428;
	setAttr ".RightLegTz" 0.001299445684269253;
	setAttr ".RightLegRx" 90;
	setAttr ".RightLegRz" 90;
	setAttr ".RightLegSx" 0.99999999999999944;
	setAttr ".RightLegSy" 0.99999999999999989;
	setAttr ".RightLegSz" 0.99999999999999978;
	setAttr ".RightLegJointOrientx" 3.3920417511916444e-11;
	setAttr ".RightLegJointOrienty" 4.761169394853074e-06;
	setAttr ".RightLegJointOrientz" 0.0005604942470464532;
	setAttr ".RightLegMinRLimitx" -45;
	setAttr ".RightLegMinRLimity" -45;
	setAttr ".RightLegMinRLimitz" -45;
	setAttr ".RightLegMaxRLimitx" 45;
	setAttr ".RightLegMaxRLimity" 45;
	setAttr ".RightLegMaxRLimitz" 45;
	setAttr ".RightFootTx" -0.34044519867269318;
	setAttr ".RightFootTy" 2.2502363536371588;
	setAttr ".RightFootTz" 0.0012994456842692524;
	setAttr ".RightFootRx" 89.999598347698054;
	setAttr ".RightFootRy" 16.448256729868664;
	setAttr ".RightFootRz" 89.998582776226826;
	setAttr ".RightFootSx" 0.99999999999999967;
	setAttr ".RightFootSy" 0.99999999999999989;
	setAttr ".RightFootJointOrientx" 3.6634276036473042e-07;
	setAttr ".RightFootJointOrienty" -0.0013604658207781136;
	setAttr ".RightFootJointOrientz" -16.448256734637198;
	setAttr ".RightFootMinRLimitx" -45;
	setAttr ".RightFootMinRLimity" -45;
	setAttr ".RightFootMinRLimitz" -45;
	setAttr ".RightFootMaxRLimitx" 45;
	setAttr ".RightFootMaxRLimity" 45;
	setAttr ".RightFootMaxRLimitz" 45;
	setAttr ".SpineTy" 4.3955848673790801;
	setAttr ".SpineTz" 0.067566907103918675;
	setAttr ".SpineRx" 90;
	setAttr ".SpineRy" 10.679280100727123;
	setAttr ".SpineRz" 90;
	setAttr ".SpineJointOrientz" 16.944412795155475;
	setAttr ".SpineMinRLimitx" -45;
	setAttr ".SpineMinRLimity" -45;
	setAttr ".SpineMinRLimitz" -45;
	setAttr ".SpineMaxRLimitx" 45;
	setAttr ".SpineMaxRLimity" 45;
	setAttr ".SpineMaxRLimitz" 45;
	setAttr ".LeftArmTx" 0.97073905519638548;
	setAttr ".LeftArmTy" 4.882849491738483;
	setAttr ".LeftArmTz" -0.00039362907409667958;
	setAttr ".LeftArmRx" 90;
	setAttr ".LeftArmSx" 0.99999999999999978;
	setAttr ".LeftArmSz" 0.99999999999999978;
	setAttr ".LeftArmJointOrientx" 90;
	setAttr ".LeftArmJointOrienty" 3.7279890199478384e-15;
	setAttr ".LeftArmJointOrientz" 9.5443105938422921;
	setAttr ".LeftArmMinRLimitx" -45;
	setAttr ".LeftArmMinRLimity" -45;
	setAttr ".LeftArmMinRLimitz" -45;
	setAttr ".LeftArmMaxRLimitx" 45;
	setAttr ".LeftArmMaxRLimity" 45;
	setAttr ".LeftArmMaxRLimitz" 45;
	setAttr ".LeftForeArmTx" 2.0434260100133521;
	setAttr ".LeftForeArmTy" 4.8828494917384839;
	setAttr ".LeftForeArmTz" -0.00039362907409667974;
	setAttr ".LeftForeArmRx" 90;
	setAttr ".LeftForeArmSx" 0.99999999999999978;
	setAttr ".LeftForeArmSz" 0.99999999999999978;
	setAttr ".LeftForeArmJointOrientx" -2.3854160110976384e-15;
	setAttr ".LeftForeArmJointOrienty" -4.6590509429491757e-14;
	setAttr ".LeftForeArmJointOrientz" -3.7296686618191542e-15;
	setAttr ".LeftForeArmMinRLimitx" -45;
	setAttr ".LeftForeArmMinRLimity" -45;
	setAttr ".LeftForeArmMinRLimitz" -45;
	setAttr ".LeftForeArmMaxRLimitx" 45;
	setAttr ".LeftForeArmMaxRLimity" 45;
	setAttr ".LeftForeArmMaxRLimitz" 45;
	setAttr ".LeftHandTx" 3.0434928882633843;
	setAttr ".LeftHandTy" 4.8828494917384839;
	setAttr ".LeftHandTz" -0.00039362907409667974;
	setAttr ".LeftHandRx" 90;
	setAttr ".LeftHandSx" 0.99999999999999978;
	setAttr ".LeftHandSz" 0.99999999999999978;
	setAttr ".LeftHandJointOrientz" 9.7062825972397362e-20;
	setAttr ".LeftHandMinRLimitx" -45;
	setAttr ".LeftHandMinRLimity" -45;
	setAttr ".LeftHandMinRLimitz" -45;
	setAttr ".LeftHandMaxRLimitx" 45;
	setAttr ".LeftHandMaxRLimity" 45;
	setAttr ".LeftHandMaxRLimitz" 45;
	setAttr ".RightArmTx" -0.97073905519638548;
	setAttr ".RightArmTy" 4.882849491738483;
	setAttr ".RightArmTz" -0.00039362907409667963;
	setAttr ".RightArmRx" -90;
	setAttr ".RightArmSx" 0.99999999999999978;
	setAttr ".RightArmSz" 0.99999999999999989;
	setAttr ".RightArmJointOrientx" 90;
	setAttr ".RightArmJointOrienty" 3.1399824202070525e-15;
	setAttr ".RightArmJointOrientz" 9.5443105938422068;
	setAttr ".RightArmMinRLimitx" -45;
	setAttr ".RightArmMinRLimity" -45;
	setAttr ".RightArmMinRLimitz" -45;
	setAttr ".RightArmMaxRLimitx" 45;
	setAttr ".RightArmMaxRLimity" 45;
	setAttr ".RightArmMaxRLimitz" 45;
	setAttr ".RightForeArmTx" -2.0434260100133521;
	setAttr ".RightForeArmTy" 4.8828494917384822;
	setAttr ".RightForeArmTz" -0.00039362907409667969;
	setAttr ".RightForeArmRx" -90;
	setAttr ".RightForeArmSx" 0.99999999999999856;
	setAttr ".RightForeArmSz" 0.99999999999999867;
	setAttr ".RightForeArmJointOrientx" -2.3854160110976403e-15;
	setAttr ".RightForeArmJointOrienty" -2.7899967882726224e-06;
	setAttr ".RightForeArmJointOrientz" -3.1408263197021865e-15;
	setAttr ".RightForeArmMinRLimitx" -45;
	setAttr ".RightForeArmMinRLimity" -45;
	setAttr ".RightForeArmMinRLimitz" -45;
	setAttr ".RightForeArmMaxRLimitx" 45;
	setAttr ".RightForeArmMaxRLimity" 45;
	setAttr ".RightForeArmMaxRLimitz" 45;
	setAttr ".RightHandTx" -3.0434928882633825;
	setAttr ".RightHandTy" 4.8828494430405955;
	setAttr ".RightHandTz" -0.00039362907409667963;
	setAttr ".RightHandRx" -90;
	setAttr ".RightHandSx" 0.99999999999999856;
	setAttr ".RightHandSz" 0.99999999999999867;
	setAttr ".RightHandJointOrientz" -3.8825130388958945e-19;
	setAttr ".RightHandMinRLimitx" -45;
	setAttr ".RightHandMinRLimity" -45;
	setAttr ".RightHandMinRLimitz" -45;
	setAttr ".RightHandMaxRLimitx" 45;
	setAttr ".RightHandMaxRLimity" 45;
	setAttr ".RightHandMaxRLimitz" 45;
	setAttr ".HeadTy" 5.4887005090713501;
	setAttr ".HeadTz" 0.063467847731650415;
	setAttr ".HeadRx" 90;
	setAttr ".HeadRy" -2.165093432581247;
	setAttr ".HeadRz" 90;
	setAttr ".HeadMinRLimitx" -45;
	setAttr ".HeadMinRLimity" -45;
	setAttr ".HeadMinRLimitz" -45;
	setAttr ".HeadMaxRLimitx" 45;
	setAttr ".HeadMaxRLimity" 45;
	setAttr ".HeadMaxRLimitz" 45;
	setAttr ".LeftToeBaseTx" 0.34044520952984575;
	setAttr ".LeftToeBaseTy" 1.996839723301858;
	setAttr ".LeftToeBaseTz" 0.076100255294350425;
	setAttr ".LeftToeBaseRx" -90;
	setAttr ".LeftToeBaseRy" -16.448256789234634;
	setAttr ".LeftToeBaseRz" -90;
	setAttr ".LeftToeBaseSx" 0.9999999999999829;
	setAttr ".LeftToeBaseSy" 0.99999999999999989;
	setAttr ".LeftToeBaseSz" 0.99999999999998301;
	setAttr ".LeftToeBaseMinRLimitx" -45;
	setAttr ".LeftToeBaseMinRLimity" -45;
	setAttr ".LeftToeBaseMinRLimitz" -45;
	setAttr ".LeftToeBaseMaxRLimitx" 45;
	setAttr ".LeftToeBaseMaxRLimity" 45;
	setAttr ".LeftToeBaseMaxRLimitz" 45;
	setAttr ".RightToeBaseTx" -0.34045146649436536;
	setAttr ".RightToeBaseTy" 1.9968397233499886;
	setAttr ".RightToeBaseTz" 0.076110094621708049;
	setAttr ".RightToeBaseRx" 90.002510940698073;
	setAttr ".RightToeBaseRy" 16.448256729868664;
	setAttr ".RightToeBaseRz" 89.998582776226826;
	setAttr ".RightToeBaseSx" 0.99999999999999967;
	setAttr ".RightToeBaseSy" 0.99999999999999989;
	setAttr ".RightToeBaseJointOrienty" 0.0048003860000000002;
	setAttr ".RightToeBaseMinRLimitx" -45;
	setAttr ".RightToeBaseMinRLimity" -45;
	setAttr ".RightToeBaseMinRLimitz" -45;
	setAttr ".RightToeBaseMaxRLimitx" 45;
	setAttr ".RightToeBaseMaxRLimity" 45;
	setAttr ".RightToeBaseMaxRLimitz" 45;
	setAttr ".LeftShoulderTx" 0.46955593980688659;
	setAttr ".LeftShoulderTy" 4.9671172855224466;
	setAttr ".LeftShoulderTz" -0.0003936290740967005;
	setAttr ".LeftShoulderRz" -9.5443105938422459;
	setAttr ".LeftShoulderSx" 0.99999999999999978;
	setAttr ".LeftShoulderSy" 0.99999999999999978;
	setAttr ".LeftShoulderJointOrientx" 90;
	setAttr ".LeftShoulderJointOrienty" -80.455689406157759;
	setAttr ".LeftShoulderJointOrientz" 174.57214046976799;
	setAttr ".LeftShoulderMinRLimitx" -45;
	setAttr ".LeftShoulderMinRLimity" -45;
	setAttr ".LeftShoulderMinRLimitz" -45;
	setAttr ".LeftShoulderMaxRLimitx" 45;
	setAttr ".LeftShoulderMaxRLimity" 45;
	setAttr ".LeftShoulderMaxRLimitz" 45;
	setAttr ".RightShoulderTx" -0.46955593980688659;
	setAttr ".RightShoulderTy" 4.9671172855224466;
	setAttr ".RightShoulderTz" -0.0003936290740967005;
	setAttr ".RightShoulderRx" 180;
	setAttr ".RightShoulderRz" 9.5443105938422512;
	setAttr ".RightShoulderSx" 0.99999999999999978;
	setAttr ".RightShoulderSy" 0.99999999999999978;
	setAttr ".RightShoulderJointOrientx" 90;
	setAttr ".RightShoulderJointOrienty" -80.455689406157759;
	setAttr ".RightShoulderJointOrientz" -5.4278595302320083;
	setAttr ".RightShoulderMinRLimitx" -45;
	setAttr ".RightShoulderMinRLimity" -45;
	setAttr ".RightShoulderMinRLimitz" -45;
	setAttr ".RightShoulderMaxRLimitx" 45;
	setAttr ".RightShoulderMaxRLimity" 45;
	setAttr ".RightShoulderMaxRLimitz" 45;
	setAttr ".NeckTy" 5.1855568885803223;
	setAttr ".NeckTz" 0.052007198333740304;
	setAttr ".NeckRx" 90;
	setAttr ".NeckRy" -2.165093432581247;
	setAttr ".NeckRz" 90;
	setAttr ".NeckJointOrientz" -3.2627660976507609;
	setAttr ".NeckMinRLimitx" -45;
	setAttr ".NeckMinRLimity" -45;
	setAttr ".NeckMinRLimitz" -45;
	setAttr ".NeckMaxRLimitx" 45;
	setAttr ".NeckMaxRLimity" 45;
	setAttr ".NeckMaxRLimitz" 45;
	setAttr ".LeftFingerBaseTx" 80.519743439999999;
	setAttr ".LeftFingerBaseTy" 147.08957459999999;
	setAttr ".LeftFingerBaseTz" 1.304684401;
	setAttr ".LeftFingerBaseRy" -0.0035633340000000005;
	setAttr ".RightFingerBaseTx" -80.519626680000002;
	setAttr ".RightFingerBaseTy" 147.0898718;
	setAttr ".RightFingerBaseTz" 1.305458317;
	setAttr ".RightFingerBaseRy" -2.0000646359999998;
	setAttr ".Spine1Ty" 4.5553573148893012;
	setAttr ".Spine1Tz" 0.037437427097409784;
	setAttr ".Spine1Rx" 90;
	setAttr ".Spine1Ry" 10.679280100727123;
	setAttr ".Spine1Rz" 90;
	setAttr ".Spine1JointOrientz" 4.7708320221952752e-15;
	setAttr ".Spine1MinRLimitx" -45;
	setAttr ".Spine1MinRLimity" -45;
	setAttr ".Spine1MinRLimitz" -45;
	setAttr ".Spine1MaxRLimitx" 45;
	setAttr ".Spine1MaxRLimity" 45;
	setAttr ".Spine1MaxRLimitz" 45;
	setAttr ".Spine2Ty" 4.715129762399525;
	setAttr ".Spine2Tz" 0.0073079470909001819;
	setAttr ".Spine2Rx" 90;
	setAttr ".Spine2Ry" -5.4278595302320083;
	setAttr ".Spine2Rz" 90;
	setAttr ".Spine2JointOrientz" 16.107139630959132;
	setAttr ".Spine2MinRLimitx" -45;
	setAttr ".Spine2MinRLimity" -45;
	setAttr ".Spine2MinRLimitz" -45;
	setAttr ".Spine2MaxRLimitx" 45;
	setAttr ".Spine2MaxRLimity" 45;
	setAttr ".Spine2MaxRLimitz" 45;
	setAttr ".Spine3Ty" 119;
	setAttr ".Spine4Ty" 123;
	setAttr ".Spine5Ty" 127;
	setAttr ".Spine6Ty" 131;
	setAttr ".Spine7Ty" 135;
	setAttr ".Spine8Ty" 139;
	setAttr ".Spine9Ty" 143;
	setAttr ".Neck1Ty" 147;
	setAttr ".Neck2Ty" 149;
	setAttr ".Neck3Ty" 151;
	setAttr ".Neck4Ty" 153;
	setAttr ".Neck5Ty" 155;
	setAttr ".Neck6Ty" 157;
	setAttr ".Neck7Ty" 159;
	setAttr ".Neck8Ty" 161;
	setAttr ".Neck9Ty" 163;
	setAttr ".LeftUpLegRollTx" 8.9100008010000007;
	setAttr ".LeftUpLegRollTy" 70.997711179999996;
	setAttr ".LeftLegRollTx" 8.9100008010000007;
	setAttr ".LeftLegRollTy" 26.759407039999999;
	setAttr ".RightUpLegRollTx" -8.9100035169999998;
	setAttr ".RightUpLegRollTy" 70.997711179999996;
	setAttr ".RightUpLegRollRx" -0.0011371;
	setAttr ".RightLegRollTx" -8.9100025980000002;
	setAttr ".RightLegRollTy" 26.75940705;
	setAttr ".RightLegRollTz" 0.00043902399999999999;
	setAttr ".LeftArmRollTx" 32.968441489999996;
	setAttr ".LeftArmRollTy" 146.58868419999999;
	setAttr ".LeftForeArmRollTx" 61.340445039999999;
	setAttr ".LeftForeArmRollTy" 146.58868419999999;
	setAttr ".RightArmRollTx" -32.968521590000002;
	setAttr ".RightArmRollTy" 146.58898;
	setAttr ".RightForeArmRollTx" -61.340504160000002;
	setAttr ".RightForeArmRollTy" 146.58898;
	setAttr ".HipsTranslationTy" 100;
	setAttr ".LeftHandThumb1Tx" 76.058620989999994;
	setAttr ".LeftHandThumb1Ty" 145.79018170000001;
	setAttr ".LeftHandThumb1Tz" 4.2824339670000002;
	setAttr ".LeftHandThumb2Tx" 78.571210930000007;
	setAttr ".LeftHandThumb2Ty" 145.25408229999999;
	setAttr ".LeftHandThumb2Tz" 4.9898882909999998;
	setAttr ".LeftHandThumb2Rz" -0.00029786199999999997;
	setAttr ".LeftHandThumb3Tx" 81.114351339999999;
	setAttr ".LeftHandThumb3Ty" 145.25406910000001;
	setAttr ".LeftHandThumb3Tz" 4.989897633;
	setAttr ".LeftHandThumb4Tx" 83.78109748;
	setAttr ".LeftHandThumb4Ty" 145.254072;
	setAttr ".LeftHandThumb4Tz" 4.9898894220000001;
	setAttr ".LeftHandIndex1Tx" 80.531840860000003;
	setAttr ".LeftHandIndex1Ty" 146.7884134;
	setAttr ".LeftHandIndex1Tz" 3.4716694160000001;
	setAttr ".LeftHandIndex1Ry" -1.9999999850000001;
	setAttr ".LeftHandIndex1Rz" -0.00029934100000000001;
	setAttr ".LeftHandIndex2Tx" 84.754595460000004;
	setAttr ".LeftHandIndex2Ty" 146.7883913;
	setAttr ".LeftHandIndex2Tz" 3.618868435;
	setAttr ".LeftHandIndex2Ry" -1.9999999850000001;
	setAttr ".LeftHandIndex2Rz" -0.00029934100000000001;
	setAttr ".LeftHandIndex3Tx" 87.406920909999997;
	setAttr ".LeftHandIndex3Ty" 146.7883775;
	setAttr ".LeftHandIndex3Tz" 3.711324415;
	setAttr ".LeftHandIndex3Ry" -1.9999999850000001;
	setAttr ".LeftHandIndex3Rz" -0.00029934100000000001;
	setAttr ".LeftHandIndex4Tx" 89.363955140000002;
	setAttr ".LeftHandIndex4Ty" 146.7883673;
	setAttr ".LeftHandIndex4Tz" 3.7795433150000002;
	setAttr ".LeftHandIndex4Ry" -1.9999999850000001;
	setAttr ".LeftHandIndex4Rz" -0.00029934100000000001;
	setAttr ".LeftHandMiddle1Tx" 80.519743500000004;
	setAttr ".LeftHandMiddle1Ty" 147.08957469999999;
	setAttr ".LeftHandMiddle1Tz" 1.3046843809999999;
	setAttr ".LeftHandMiddle1Ry" -0.0035633340000000005;
	setAttr ".LeftHandMiddle2Tx" 85.382995179999995;
	setAttr ".LeftHandMiddle2Ty" 147.08957469999999;
	setAttr ".LeftHandMiddle2Tz" 1.3049868360000001;
	setAttr ".LeftHandMiddle2Ry" -0.0035633340000000005;
	setAttr ".LeftHandMiddle3Tx" 88.148231789999997;
	setAttr ".LeftHandMiddle3Ty" 147.08957469999999;
	setAttr ".LeftHandMiddle3Tz" 1.305158619;
	setAttr ".LeftHandMiddle3Ry" -0.0035633340000000005;
	setAttr ".LeftHandMiddle4Tx" 90.153863950000002;
	setAttr ".LeftHandMiddle4Ty" 147.08957469999999;
	setAttr ".LeftHandMiddle4Tz" 1.3052822150000001;
	setAttr ".LeftHandMiddle4Ry" -0.0035633340000000005;
	setAttr ".LeftHandRing1Tx" 80.603623929999998;
	setAttr ".LeftHandRing1Ty" 146.96860380000001;
	setAttr ".LeftHandRing1Tz" -0.79315890899999997;
	setAttr ".LeftHandRing1Ry" -0.0035635290000000002;
	setAttr ".LeftHandRing2Tx" 85.141382759999999;
	setAttr ".LeftHandRing2Ty" 146.96860380000001;
	setAttr ".LeftHandRing2Tz" -0.79315882000000004;
	setAttr ".LeftHandRing2Ry" -0.0035635290000000002;
	setAttr ".LeftHandRing3Tx" 87.445908619999997;
	setAttr ".LeftHandRing3Ty" 146.96860380000001;
	setAttr ".LeftHandRing3Tz" -0.79315893699999995;
	setAttr ".LeftHandRing3Ry" -0.0035635290000000002;
	setAttr ".LeftHandRing4Tx" 89.369255980000005;
	setAttr ".LeftHandRing4Ty" 146.96860380000001;
	setAttr ".LeftHandRing4Tz" -0.79315975400000005;
	setAttr ".LeftHandRing4Ry" -0.0035635290000000002;
	setAttr ".LeftHandPinky1Tx" 80.592138829999996;
	setAttr ".LeftHandPinky1Ty" 146.27565720000001;
	setAttr ".LeftHandPinky1Tz" -2.4903564650000001;
	setAttr ".LeftHandPinky1Rz" 0.00076302599999999998;
	setAttr ".LeftHandPinky2Tx" 83.636238160000005;
	setAttr ".LeftHandPinky2Ty" 146.27569779999999;
	setAttr ".LeftHandPinky2Tz" -2.4903564650000001;
	setAttr ".LeftHandPinky2Rz" 0.00076302599999999998;
	setAttr ".LeftHandPinky3Tx" 85.610739649999999;
	setAttr ".LeftHandPinky3Ty" 146.27572409999999;
	setAttr ".LeftHandPinky3Tz" -2.4903566079999999;
	setAttr ".LeftHandPinky3Rz" 0.00076302599999999998;
	setAttr ".LeftHandPinky4Tx" 87.277354299999999;
	setAttr ".LeftHandPinky4Ty" 146.27574630000001;
	setAttr ".LeftHandPinky4Tz" -2.4903558170000002;
	setAttr ".LeftHandPinky4Rz" 0.00076302599999999998;
	setAttr ".LeftHandExtraFinger1Tx" 80.592138829999996;
	setAttr ".LeftHandExtraFinger1Ty" 146.7884134;
	setAttr ".LeftHandExtraFinger1Tz" -4.4903564649999996;
	setAttr ".LeftHandExtraFinger1Ry" -1.9999999850000001;
	setAttr ".LeftHandExtraFinger1Rz" -0.00029934100000000001;
	setAttr ".LeftHandExtraFinger2Tx" 82.636238160000005;
	setAttr ".LeftHandExtraFinger2Ty" 146.7883913;
	setAttr ".LeftHandExtraFinger2Tz" -4.4903564649999996;
	setAttr ".LeftHandExtraFinger2Ry" -1.9999999850000001;
	setAttr ".LeftHandExtraFinger2Rz" -0.00029934100000000001;
	setAttr ".LeftHandExtraFinger3Tx" 84.610739649999999;
	setAttr ".LeftHandExtraFinger3Ty" 146.7883775;
	setAttr ".LeftHandExtraFinger3Tz" -4.4903566079999999;
	setAttr ".LeftHandExtraFinger3Ry" -1.9999999850000001;
	setAttr ".LeftHandExtraFinger3Rz" -0.00029934100000000001;
	setAttr ".LeftHandExtraFinger4Tx" 86.277354299999999;
	setAttr ".LeftHandExtraFinger4Ty" 146.7883673;
	setAttr ".LeftHandExtraFinger4Tz" -4.4903558170000002;
	setAttr ".LeftHandExtraFinger4Ry" -1.9999999850000001;
	setAttr ".LeftHandExtraFinger4Rz" -0.00029934100000000001;
	setAttr ".RightHandThumb1Tx" -76.058242059999998;
	setAttr ".RightHandThumb1Ty" 145.7904806;
	setAttr ".RightHandThumb1Tz" 4.2828147379999999;
	setAttr ".RightHandThumb2Tx" -78.570769569999996;
	setAttr ".RightHandThumb2Ty" 145.25438170000001;
	setAttr ".RightHandThumb2Tz" 4.9904913879999997;
	setAttr ".RightHandThumb2Rz" -0.00060208600000000005;
	setAttr ".RightHandThumb3Tx" -81.112358929999999;
	setAttr ".RightHandThumb3Ty" 145.25440850000001;
	setAttr ".RightHandThumb3Tz" 5.0793117030000001;
	setAttr ".RightHandThumb3Rz" -0.00039149399999999999;
	setAttr ".RightHandThumb4Tx" -83.777478689999995;
	setAttr ".RightHandThumb4Ty" 145.2544268;
	setAttr ".RightHandThumb4Tz" 5.1724490200000002;
	setAttr ".RightHandThumb4Rz" -0.00039149399999999999;
	setAttr ".RightHandIndex1Tx" -80.531533929999995;
	setAttr ".RightHandIndex1Ty" 146.78871240000001;
	setAttr ".RightHandIndex1Tz" 3.4724442959999999;
	setAttr ".RightHandIndex1Ry" -2.0000646579999999;
	setAttr ".RightHandIndex2Tx" -84.754284150000004;
	setAttr ".RightHandIndex2Ty" 146.7887121;
	setAttr ".RightHandIndex2Tz" 3.325092508;
	setAttr ".RightHandIndex2Ry" -2.0000646359999998;
	setAttr ".RightHandIndex3Tx" -87.406606949999997;
	setAttr ".RightHandIndex3Ty" 146.78871179999999;
	setAttr ".RightHandIndex3Tz" 3.2325403669999999;
	setAttr ".RightHandIndex3Ry" -2.0000646359999998;
	setAttr ".RightHandIndex4Tx" -89.363639169999999;
	setAttr ".RightHandIndex4Ty" 146.78871169999999;
	setAttr ".RightHandIndex4Tz" 3.164250215;
	setAttr ".RightHandIndex4Ry" -2.0000646359999998;
	setAttr ".RightHandMiddle1Tx" -80.519627299999996;
	setAttr ".RightHandMiddle1Ty" 147.0898718;
	setAttr ".RightHandMiddle1Tz" 1.305458427;
	setAttr ".RightHandMiddle1Ry" -2.0000646579999999;
	setAttr ".RightHandMiddle2Tx" -85.379921789999997;
	setAttr ".RightHandMiddle2Ty" 147.08987139999999;
	setAttr ".RightHandMiddle2Tz" 1.1358596750000001;
	setAttr ".RightHandMiddle2Ry" -2.0000646359999998;
	setAttr ".RightHandMiddle3Tx" -88.143476890000002;
	setAttr ".RightHandMiddle3Ty" 147.0898712;
	setAttr ".RightHandMiddle3Tz" 1.039426113;
	setAttr ".RightHandMiddle3Ry" -2.0000646359999998;
	setAttr ".RightHandMiddle4Tx" -90.147889570000004;
	setAttr ".RightHandMiddle4Ty" 147.089871;
	setAttr ".RightHandMiddle4Tz" 0.96948263800000001;
	setAttr ".RightHandMiddle4Ry" -2.0000646359999998;
	setAttr ".RightHandRing1Tx" -80.603693699999994;
	setAttr ".RightHandRing1Ty" 146.968899;
	setAttr ".RightHandRing1Tz" -0.79237675600000002;
	setAttr ".RightHandRing1Ry" -2.0000646579999999;
	setAttr ".RightHandRing2Tx" -85.138693309999994;
	setAttr ".RightHandRing2Ty" 146.96889859999999;
	setAttr ".RightHandRing2Tz" -0.95062442800000002;
	setAttr ".RightHandRing2Ry" -2.0000646359999998;
	setAttr ".RightHandRing3Tx" -87.441817880000002;
	setAttr ".RightHandRing3Ty" 146.9688984;
	setAttr ".RightHandRing3Tz" -1.0309913799999999;
	setAttr ".RightHandRing3Ry" -2.0000646359999998;
	setAttr ".RightHandRing4Tx" -89.363995799999998;
	setAttr ".RightHandRing4Ty" 146.96889830000001;
	setAttr ".RightHandRing4Tz" -1.0980652959999999;
	setAttr ".RightHandRing4Ry" -2.0000646359999998;
	setAttr ".RightHandPinky1Tx" -80.592357370000002;
	setAttr ".RightHandPinky1Ty" 146.2759509;
	setAttr ".RightHandPinky1Tz" -2.4895741939999998;
	setAttr ".RightHandPinky1Ry" -2.0000646579999999;
	setAttr ".RightHandPinky1Rz" 0.0012412149999999999;
	setAttr ".RightHandPinky2Tx" -83.638299989999993;
	setAttr ".RightHandPinky2Ty" 146.27588489999999;
	setAttr ".RightHandPinky2Tz" -2.5958615950000001;
	setAttr ".RightHandPinky2Ry" -2.0000646359999998;
	setAttr ".RightHandPinky2Rz" 0.0012412149999999999;
	setAttr ".RightHandPinky3Tx" -85.613997130000001;
	setAttr ".RightHandPinky3Ty" 146.27584210000001;
	setAttr ".RightHandPinky3Tz" -2.6648030450000002;
	setAttr ".RightHandPinky3Ry" -2.0000646359999998;
	setAttr ".RightHandPinky3Rz" 0.0012412149999999999;
	setAttr ".RightHandPinky4Tx" -87.28162098;
	setAttr ".RightHandPinky4Ty" 146.27580589999999;
	setAttr ".RightHandPinky4Tz" -2.7229943639999998;
	setAttr ".RightHandPinky4Ry" -2.0000646359999998;
	setAttr ".RightHandPinky4Rz" 0.0012412149999999999;
	setAttr ".RightHandExtraFinger1Tx" -80.592357370000002;
	setAttr ".RightHandExtraFinger1Ty" 146.78871240000001;
	setAttr ".RightHandExtraFinger1Tz" -4.4895741940000002;
	setAttr ".RightHandExtraFinger1Ry" -2.0000646579999999;
	setAttr ".RightHandExtraFinger2Tx" -82.638299989999993;
	setAttr ".RightHandExtraFinger2Ty" 146.7887121;
	setAttr ".RightHandExtraFinger2Tz" -4.5958615949999997;
	setAttr ".RightHandExtraFinger2Ry" -2.0000646359999998;
	setAttr ".RightHandExtraFinger3Tx" -84.613997130000001;
	setAttr ".RightHandExtraFinger3Ty" 146.78871179999999;
	setAttr ".RightHandExtraFinger3Tz" -4.6648030450000002;
	setAttr ".RightHandExtraFinger3Ry" -2.0000646359999998;
	setAttr ".RightHandExtraFinger4Tx" -86.28162098;
	setAttr ".RightHandExtraFinger4Ty" 146.78871169999999;
	setAttr ".RightHandExtraFinger4Tz" -4.7229943639999998;
	setAttr ".RightHandExtraFinger4Ry" -2.0000646359999998;
	setAttr ".LeftFootThumb1Tx" 6.18422217;
	setAttr ".LeftFootThumb1Ty" 4.9992492679999998;
	setAttr ".LeftFootThumb1Tz" 1.930123209;
	setAttr ".LeftFootThumb2Tx" 4.551409713;
	setAttr ".LeftFootThumb2Ty" 2.6643834059999998;
	setAttr ".LeftFootThumb2Tz" 3.591937658;
	setAttr ".LeftFootThumb3Tx" 3.4619466889999999;
	setAttr ".LeftFootThumb3Ty" 1.8880788850000001;
	setAttr ".LeftFootThumb3Tz" 6.4001420700000002;
	setAttr ".LeftFootThumb4Tx" 3.4619466999999999;
	setAttr ".LeftFootThumb4Ty" 1.8880788550000001;
	setAttr ".LeftFootThumb4Tz" 9.6971958839999992;
	setAttr ".LeftFootIndex1Tx" 7.1105199680000002;
	setAttr ".LeftFootIndex1Ty" 1.888079117;
	setAttr ".LeftFootIndex1Tz" 12.9547209;
	setAttr ".LeftFootIndex2Tx" 7.1105199749999999;
	setAttr ".LeftFootIndex2Ty" 1.8880790999999999;
	setAttr ".LeftFootIndex2Tz" 14.82972745;
	setAttr ".LeftFootIndex3Tx" 7.1105199810000004;
	setAttr ".LeftFootIndex3Ty" 1.888079083;
	setAttr ".LeftFootIndex3Tz" 16.76314442;
	setAttr ".LeftFootIndex4Tx" 7.1105199880000001;
	setAttr ".LeftFootIndex4Ty" 1.8880790649999999;
	setAttr ".LeftFootIndex4Tz" 18.850666449999999;
	setAttr ".LeftFootMiddle1Tx" 8.9167242489999996;
	setAttr ".LeftFootMiddle1Ty" 1.888079163;
	setAttr ".LeftFootMiddle1Tz" 12.9547209;
	setAttr ".LeftFootMiddle2Tx" 8.9167242550000001;
	setAttr ".LeftFootMiddle2Ty" 1.888079147;
	setAttr ".LeftFootMiddle2Tz" 14.82860045;
	setAttr ".LeftFootMiddle3Tx" 8.9167242610000006;
	setAttr ".LeftFootMiddle3Ty" 1.888079131;
	setAttr ".LeftFootMiddle3Tz" 16.64971237;
	setAttr ".LeftFootMiddle4Tx" 8.9167242669999993;
	setAttr ".LeftFootMiddle4Ty" 1.8880791139999999;
	setAttr ".LeftFootMiddle4Tz" 18.565581959999999;
	setAttr ".LeftFootRing1Tx" 10.723903740000001;
	setAttr ".LeftFootRing1Ty" 1.888079211;
	setAttr ".LeftFootRing1Tz" 12.9547209;
	setAttr ".LeftFootRing2Tx" 10.723903740000001;
	setAttr ".LeftFootRing2Ty" 1.888079195;
	setAttr ".LeftFootRing2Tz" 14.71345226;
	setAttr ".LeftFootRing3Tx" 10.72390375;
	setAttr ".LeftFootRing3Ty" 1.8880791800000001;
	setAttr ".LeftFootRing3Tz" 16.472174209999999;
	setAttr ".LeftFootRing4Tx" 10.723903760000001;
	setAttr ".LeftFootRing4Ty" 1.8880791640000001;
	setAttr ".LeftFootRing4Tz" 18.27484922;
	setAttr ".LeftFootPinky1Tx" 12.52979668;
	setAttr ".LeftFootPinky1Ty" 1.888079257;
	setAttr ".LeftFootPinky1Tz" 12.9547209;
	setAttr ".LeftFootPinky2Tx" 12.52979669;
	setAttr ".LeftFootPinky2Ty" 1.8880792420000001;
	setAttr ".LeftFootPinky2Tz" 14.5796458;
	setAttr ".LeftFootPinky3Tx" 12.52979669;
	setAttr ".LeftFootPinky3Ty" 1.8880792289999999;
	setAttr ".LeftFootPinky3Tz" 16.143599309999999;
	setAttr ".LeftFootPinky4Tx" 12.5297967;
	setAttr ".LeftFootPinky4Ty" 1.8880792129999999;
	setAttr ".LeftFootPinky4Tz" 17.861196199999998;
	setAttr ".LeftFootExtraFinger1Tx" 5.0860939849999998;
	setAttr ".LeftFootExtraFinger1Ty" 1.888079254;
	setAttr ".LeftFootExtraFinger1Tz" 12.9547209;
	setAttr ".LeftFootExtraFinger2Tx" 5.0860939910000003;
	setAttr ".LeftFootExtraFinger2Ty" 1.888079236;
	setAttr ".LeftFootExtraFinger2Tz" 14.94401483;
	setAttr ".LeftFootExtraFinger3Tx" 5.0860939979999999;
	setAttr ".LeftFootExtraFinger3Ty" 1.8880792179999999;
	setAttr ".LeftFootExtraFinger3Tz" 16.99182682;
	setAttr ".LeftFootExtraFinger4Tx" 5.0860940049999996;
	setAttr ".LeftFootExtraFinger4Ty" 1.8880791990000001;
	setAttr ".LeftFootExtraFinger4Tz" 19.0793827;
	setAttr ".RightFootThumb1Tx" -6.180000014;
	setAttr ".RightFootThumb1Ty" 4.9992496019999999;
	setAttr ".RightFootThumb1Tz" 1.930123112;
	setAttr ".RightFootThumb2Tx" -4.5499999820000001;
	setAttr ".RightFootThumb2Ty" 2.6643838419999999;
	setAttr ".RightFootThumb2Tz" 3.5919375690000002;
	setAttr ".RightFootThumb3Tx" -3.4599999860000001;
	setAttr ".RightFootThumb3Ty" 1.888079335;
	setAttr ".RightFootThumb3Tz" 6.4001419850000003;
	setAttr ".RightFootThumb4Tx" -3.4599999860000001;
	setAttr ".RightFootThumb4Ty" 1.8880793090000001;
	setAttr ".RightFootThumb4Tz" 9.6971957989999993;
	setAttr ".RightFootIndex1Tx" -7.1099999839999999;
	setAttr ".RightFootIndex1Ty" 1.888079262;
	setAttr ".RightFootIndex1Tz" 12.95472064;
	setAttr ".RightFootIndex2Tx" -7.1099999839999999;
	setAttr ".RightFootIndex2Ty" 1.8880792479999999;
	setAttr ".RightFootIndex2Tz" 14.82972719;
	setAttr ".RightFootIndex3Tx" -7.1099999839999999;
	setAttr ".RightFootIndex3Ty" 1.8880792340000001;
	setAttr ".RightFootIndex3Tz" 16.76314416;
	setAttr ".RightFootIndex4Tx" -7.1099999839999999;
	setAttr ".RightFootIndex4Ty" 1.8880792179999999;
	setAttr ".RightFootIndex4Tz" 18.850666189999998;
	setAttr ".RightFootMiddle1Tx" -8.92;
	setAttr ".RightFootMiddle1Ty" 1.8880792049999999;
	setAttr ".RightFootMiddle1Tz" 12.954720630000001;
	setAttr ".RightFootMiddle2Tx" -8.92;
	setAttr ".RightFootMiddle2Ty" 1.8880791910000001;
	setAttr ".RightFootMiddle2Tz" 14.82860018;
	setAttr ".RightFootMiddle3Tx" -8.92;
	setAttr ".RightFootMiddle3Ty" 1.8880791770000001;
	setAttr ".RightFootMiddle3Tz" 16.649712099999999;
	setAttr ".RightFootMiddle4Tx" -8.92;
	setAttr ".RightFootMiddle4Ty" 1.8880791619999999;
	setAttr ".RightFootMiddle4Tz" 18.565581689999998;
	setAttr ".RightFootRing1Tx" -10.72;
	setAttr ".RightFootRing1Ty" 1.8880791610000001;
	setAttr ".RightFootRing1Tz" 12.95472062;
	setAttr ".RightFootRing2Tx" -10.72;
	setAttr ".RightFootRing2Ty" 1.888079147;
	setAttr ".RightFootRing2Tz" 14.713451989999999;
	setAttr ".RightFootRing3Tx" -10.72;
	setAttr ".RightFootRing3Ty" 1.888079134;
	setAttr ".RightFootRing3Tz" 16.472173940000001;
	setAttr ".RightFootRing4Tx" -10.72;
	setAttr ".RightFootRing4Ty" 1.88807912;
	setAttr ".RightFootRing4Tz" 18.274848949999999;
	setAttr ".RightFootPinky1Tx" -12.530000060000001;
	setAttr ".RightFootPinky1Ty" 1.8880791029999999;
	setAttr ".RightFootPinky1Tz" 12.95472062;
	setAttr ".RightFootPinky2Tx" -12.530000060000001;
	setAttr ".RightFootPinky2Ty" 1.888079091;
	setAttr ".RightFootPinky2Tz" 14.57964552;
	setAttr ".RightFootPinky3Tx" -12.530000060000001;
	setAttr ".RightFootPinky3Ty" 1.8880790789999999;
	setAttr ".RightFootPinky3Tz" 16.143599040000002;
	setAttr ".RightFootPinky4Tx" -12.530000060000001;
	setAttr ".RightFootPinky4Ty" 1.888079066;
	setAttr ".RightFootPinky4Tz" 17.86119592;
	setAttr ".RightFootExtraFinger1Tx" -5.0900000030000001;
	setAttr ".RightFootExtraFinger1Ty" 1.8880791260000001;
	setAttr ".RightFootExtraFinger1Tz" 12.95472064;
	setAttr ".RightFootExtraFinger2Tx" -5.0900000030000001;
	setAttr ".RightFootExtraFinger2Ty" 1.8880791109999999;
	setAttr ".RightFootExtraFinger2Tz" 14.944014579999999;
	setAttr ".RightFootExtraFinger3Tx" -5.0900000030000001;
	setAttr ".RightFootExtraFinger3Ty" 1.888079096;
	setAttr ".RightFootExtraFinger3Tz" 16.99182656;
	setAttr ".RightFootExtraFinger4Tx" -5.0900000030000001;
	setAttr ".RightFootExtraFinger4Ty" 1.88807908;
	setAttr ".RightFootExtraFinger4Tz" 19.079382450000001;
	setAttr ".LeftInHandThumbTx" 71.709864199999998;
	setAttr ".LeftInHandThumbTy" 146.58868419999999;
	setAttr ".LeftInHandIndexTx" 71.709864199999998;
	setAttr ".LeftInHandIndexTy" 146.58868419999999;
	setAttr ".LeftInHandMiddleTx" 71.709864199999998;
	setAttr ".LeftInHandMiddleTy" 146.58868419999999;
	setAttr ".LeftInHandRingTx" 71.709864199999998;
	setAttr ".LeftInHandRingTy" 146.58868419999999;
	setAttr ".LeftInHandPinkyTx" 71.709864199999998;
	setAttr ".LeftInHandPinkyTy" 146.58868419999999;
	setAttr ".LeftInHandExtraFingerTx" 71.709864199999998;
	setAttr ".LeftInHandExtraFingerTy" 146.58868419999999;
	setAttr ".RightInHandThumbTx" -71.709861489999994;
	setAttr ".RightInHandThumbTy" 146.58897870000001;
	setAttr ".RightInHandIndexTx" -71.709861489999994;
	setAttr ".RightInHandIndexTy" 146.58897870000001;
	setAttr ".RightInHandMiddleTx" -71.709861489999994;
	setAttr ".RightInHandMiddleTy" 146.58897870000001;
	setAttr ".RightInHandRingTx" -71.709861489999994;
	setAttr ".RightInHandRingTy" 146.58897870000001;
	setAttr ".RightInHandPinkyTx" -71.709861489999994;
	setAttr ".RightInHandPinkyTy" 146.58897870000001;
	setAttr ".RightInHandExtraFingerTx" -71.709861489999994;
	setAttr ".RightInHandExtraFingerTy" 146.58897870000001;
	setAttr ".LeftInFootThumbTx" 8.9100008010000007;
	setAttr ".LeftInFootThumbTy" 8.15039625;
	setAttr ".LeftInFootIndexTx" 8.9100008010000007;
	setAttr ".LeftInFootIndexTy" 8.1503963469999992;
	setAttr ".LeftInFootMiddleTx" 8.9100008010000007;
	setAttr ".LeftInFootMiddleTy" 8.1503963469999992;
	setAttr ".LeftInFootRingTx" 8.9100008010000007;
	setAttr ".LeftInFootRingTy" 8.1503963469999992;
	setAttr ".LeftInFootPinkyTx" 8.9100008010000007;
	setAttr ".LeftInFootPinkyTy" 8.1503963469999992;
	setAttr ".LeftInFootExtraFingerTx" 8.9100008010000007;
	setAttr ".LeftInFootExtraFingerTy" 8.1503963469999992;
	setAttr ".RightInFootThumbTx" -8.9100025980000002;
	setAttr ".RightInFootThumbTy" 8.1503963929999994;
	setAttr ".RightInFootThumbTz" 0.00043882099999999999;
	setAttr ".RightInFootIndexTx" -8.9100026190000001;
	setAttr ".RightInFootIndexTy" 8.1503963939999995;
	setAttr ".RightInFootIndexTz" 0.00043882099999999999;
	setAttr ".RightInFootMiddleTx" -8.9100026190000001;
	setAttr ".RightInFootMiddleTy" 8.1503963939999995;
	setAttr ".RightInFootMiddleTz" 0.00043882099999999999;
	setAttr ".RightInFootRingTx" -8.9100026190000001;
	setAttr ".RightInFootRingTy" 8.1503963939999995;
	setAttr ".RightInFootRingTz" 0.00043882099999999999;
	setAttr ".RightInFootPinkyTx" -8.9100026190000001;
	setAttr ".RightInFootPinkyTy" 8.1503963939999995;
	setAttr ".RightInFootPinkyTz" 0.00043882099999999999;
	setAttr ".RightInFootExtraFingerTx" -8.9100026190000001;
	setAttr ".RightInFootExtraFingerTy" 8.1503963939999995;
	setAttr ".RightInFootExtraFingerTz" 0.00043882099999999999;
	setAttr ".LeftShoulderExtraTx" 12.353625535000001;
	setAttr ".LeftShoulderExtraTy" 146.58868419999999;
	setAttr ".RightShoulderExtraTx" -12.353637216499999;
	setAttr ".RightShoulderExtraTy" 146.58898;
createNode HIKProperty2State -n "HIKproperties1";
	rename -uid "E2F19AD3-4A1F-D4D7-B1FD-DA99C05B603E";
	setAttr ".OutputPropertySetState" -type "HIKPropertySetState" ;
	setAttr ".lkr" 0.60000002384185791;
	setAttr ".rkr" 0.60000002384185791;
	setAttr ".FootBottomToAnkle" 2.2502363535890284;
	setAttr ".FootBackToAnkle" 0.037405324599995037;
	setAttr ".FootMiddleToAnkle" 0.074810649199990073;
	setAttr ".FootFrontToMiddle" 0.037405324599995037;
	setAttr ".FootInToAnkle" 0.037405324599995037;
	setAttr ".FootOutToAnkle" 0.037405324599995037;
	setAttr ".HandBottomToWrist" 0.5;
	setAttr ".HandBackToWrist" 0.01;
	setAttr ".HandMiddleToWrist" 0.049375028471993453;
	setAttr ".HandFrontToMiddle" 0.049375028471993453;
	setAttr ".HandInToWrist" 0.049375028471993453;
	setAttr ".HandOutToWrist" 0.049375028471993453;
	setAttr ".LeftHandThumbTip" 0.025341983619916811;
	setAttr ".LeftHandIndexTip" 0.025341983619916811;
	setAttr ".LeftHandMiddleTip" 0.025341983619916811;
	setAttr ".LeftHandRingTip" 0.025341983619916811;
	setAttr ".LeftHandPinkyTip" 0.025341983619916811;
	setAttr ".LeftHandExtraFingerTip" 0.025341983619916811;
	setAttr ".RightHandThumbTip" 0.025341983619916811;
	setAttr ".RightHandIndexTip" 0.025341983619916811;
	setAttr ".RightHandMiddleTip" 0.025341983619916811;
	setAttr ".RightHandRingTip" 0.025341983619916811;
	setAttr ".RightHandPinkyTip" 0.025341983619916811;
	setAttr ".RightHandExtraFingerTip" 0.025341983619916811;
	setAttr ".LeftFootThumbTip" 0.025341983619916811;
	setAttr ".LeftFootIndexTip" 0.025341983619916811;
	setAttr ".LeftFootMiddleTip" 0.025341983619916811;
	setAttr ".LeftFootRingTip" 0.025341983619916811;
	setAttr ".LeftFootPinkyTip" 0.025341983619916811;
	setAttr ".LeftFootExtraFingerTip" 0.025341983619916811;
	setAttr ".RightFootThumbTip" 0.025341983619916811;
	setAttr ".RightFootIndexTip" 0.025341983619916811;
	setAttr ".RightFootMiddleTip" 0.025341983619916811;
	setAttr ".RightFootRingTip" 0.025341983619916811;
	setAttr ".RightFootPinkyTip" 0.025341983619916811;
	setAttr ".RightFootExtraFingerTip" 0.025341983619916811;
	setAttr ".LeftUpLegRollEx" 1;
	setAttr ".LeftLegRollEx" 1;
	setAttr ".RightUpLegRollEx" 1;
	setAttr ".RightLegRollEx" 1;
	setAttr ".LeftArmRollEx" 1;
	setAttr ".LeftForeArmRollEx" 1;
	setAttr ".RightArmRollEx" 1;
	setAttr ".RightForeArmRollEx" 1;
	setAttr ".ParamLeafLeftUpLegRoll1Mode" 0;
	setAttr ".ParamLeafLeftUpLegRoll1" 0;
	setAttr ".ParamLeafLeftLegRoll1Mode" 0;
	setAttr ".ParamLeafLeftLegRoll1" 0;
	setAttr ".ParamLeafRightUpLegRoll1Mode" 0;
	setAttr ".ParamLeafRightUpLegRoll1" 0;
	setAttr ".ParamLeafRightLegRoll1Mode" 0;
	setAttr ".ParamLeafRightLegRoll1" 0;
	setAttr ".ParamLeafLeftArmRoll1Mode" 0;
	setAttr ".ParamLeafLeftArmRoll1" 0;
	setAttr ".ParamLeafLeftForeArmRoll1Mode" 0;
	setAttr ".ParamLeafLeftForeArmRoll1" 0;
	setAttr ".ParamLeafRightArmRoll1Mode" 0;
	setAttr ".ParamLeafRightArmRoll1" 0;
	setAttr ".ParamLeafRightForeArmRoll1Mode" 0;
	setAttr ".ParamLeafRightForeArmRoll1" 0;
	setAttr ".ParamLeafLeftUpLegRoll2Mode" 0;
	setAttr ".ParamLeafLeftUpLegRoll2" 0;
	setAttr ".ParamLeafLeftLegRoll2Mode" 0;
	setAttr ".ParamLeafLeftLegRoll2" 0;
	setAttr ".ParamLeafRightUpLegRoll2Mode" 0;
	setAttr ".ParamLeafRightUpLegRoll2" 0;
	setAttr ".ParamLeafRightLegRoll2Mode" 0;
	setAttr ".ParamLeafRightLegRoll2" 0;
	setAttr ".ParamLeafLeftArmRoll2Mode" 0;
	setAttr ".ParamLeafLeftArmRoll2" 0;
	setAttr ".ParamLeafLeftForeArmRoll2Mode" 0;
	setAttr ".ParamLeafLeftForeArmRoll2" 0;
	setAttr ".ParamLeafRightArmRoll2Mode" 0;
	setAttr ".ParamLeafRightArmRoll2" 0;
	setAttr ".ParamLeafRightForeArmRoll2Mode" 0;
	setAttr ".ParamLeafRightForeArmRoll2" 0;
	setAttr ".ParamLeafLeftUpLegRoll3Mode" 0;
	setAttr ".ParamLeafLeftUpLegRoll3" 0;
	setAttr ".ParamLeafLeftLegRoll3Mode" 0;
	setAttr ".ParamLeafLeftLegRoll3" 0;
	setAttr ".ParamLeafRightUpLegRoll3Mode" 0;
	setAttr ".ParamLeafRightUpLegRoll3" 0;
	setAttr ".ParamLeafRightLegRoll3Mode" 0;
	setAttr ".ParamLeafRightLegRoll3" 0;
	setAttr ".ParamLeafLeftArmRoll3Mode" 0;
	setAttr ".ParamLeafLeftArmRoll3" 0;
	setAttr ".ParamLeafLeftForeArmRoll3Mode" 0;
	setAttr ".ParamLeafLeftForeArmRoll3" 0;
	setAttr ".ParamLeafRightArmRoll3Mode" 0;
	setAttr ".ParamLeafRightArmRoll3" 0;
	setAttr ".ParamLeafRightForeArmRoll3Mode" 0;
	setAttr ".ParamLeafRightForeArmRoll3" 0;
	setAttr ".ParamLeafLeftUpLegRoll4Mode" 0;
	setAttr ".ParamLeafLeftUpLegRoll4" 0;
	setAttr ".ParamLeafLeftLegRoll4Mode" 0;
	setAttr ".ParamLeafLeftLegRoll4" 0;
	setAttr ".ParamLeafRightUpLegRoll4Mode" 0;
	setAttr ".ParamLeafRightUpLegRoll4" 0;
	setAttr ".ParamLeafRightLegRoll4Mode" 0;
	setAttr ".ParamLeafRightLegRoll4" 0;
	setAttr ".ParamLeafLeftArmRoll4Mode" 0;
	setAttr ".ParamLeafLeftArmRoll4" 0;
	setAttr ".ParamLeafLeftForeArmRoll4Mode" 0;
	setAttr ".ParamLeafLeftForeArmRoll4" 0;
	setAttr ".ParamLeafRightArmRoll4Mode" 0;
	setAttr ".ParamLeafRightArmRoll4" 0;
	setAttr ".ParamLeafRightForeArmRoll4Mode" 0;
	setAttr ".ParamLeafRightForeArmRoll4" 0;
	setAttr ".ParamLeafLeftUpLegRoll5Mode" 0;
	setAttr ".ParamLeafLeftUpLegRoll5" 0;
	setAttr ".ParamLeafLeftLegRoll5Mode" 0;
	setAttr ".ParamLeafLeftLegRoll5" 0;
	setAttr ".ParamLeafRightUpLegRoll5Mode" 0;
	setAttr ".ParamLeafRightUpLegRoll5" 0;
	setAttr ".ParamLeafRightLegRoll5Mode" 0;
	setAttr ".ParamLeafRightLegRoll5" 0;
	setAttr ".ParamLeafLeftArmRoll5Mode" 0;
	setAttr ".ParamLeafLeftArmRoll5" 0;
	setAttr ".ParamLeafLeftForeArmRoll5Mode" 0;
	setAttr ".ParamLeafLeftForeArmRoll5" 0;
	setAttr ".ParamLeafRightArmRoll5Mode" 0;
	setAttr ".ParamLeafRightArmRoll5" 0;
	setAttr ".ParamLeafRightForeArmRoll5Mode" 0;
	setAttr ".ParamLeafRightForeArmRoll5" 0;
createNode HIKSolverNode -n "HIKSolverNode1";
	rename -uid "92B29F95-4D76-5EF5-0C0B-05AF86DFFEA6";
	setAttr ".ihi" 0;
	setAttr ".OutputCharacterState" -type "HIKCharacterState" ;
createNode HIKState2SK -n "HIKState2SK1";
	rename -uid "96139C29-4C50-3F81-9CE2-4B8BCEC101AE";
	setAttr ".ihi" 0;
	setAttr ".HipsTy" 2.6425880193710327;
	setAttr ".HipsTz" 0.12317989766597748;
	setAttr ".HipsRz" 0.0007300053799392034;
	setAttr ".LeftUpLegTx" 0.12593962065626485;
	setAttr ".LeftUpLegTy" -0.11342985877145395;
	setAttr ".LeftUpLegTz" 0.3404448926448822;
	setAttr ".LeftUpLegRx" 12.631256210184318;
	setAttr ".LeftUpLegRy" 9.8553235103941006;
	setAttr ".LeftUpLegRz" -4.7286211255706458;
	setAttr ".LeftLegTx" 1.005837995713307;
	setAttr ".LeftLegTy" 2.38384105910594e-06;
	setAttr ".LeftLegTz" 9.4890544455328296e-06;
	setAttr ".LeftLegRx" -7.7215672099187751;
	setAttr ".LeftLegRy" -0.01630835284341042;
	setAttr ".LeftLegRz" 12.182006872493707;
	setAttr ".LeftFootTx" 1.0215201523837982;
	setAttr ".LeftFootTy" -5.5813162778139969e-06;
	setAttr ".LeftFootTz" -5.8047942985695045e-07;
	setAttr ".LeftFootRx" -2.9791589432504275;
	setAttr ".LeftFootRy" -6.4074116898629603;
	setAttr ".LeftFootRz" -10.051384804652454;
	setAttr ".RightUpLegTx" 0.12593962065626485;
	setAttr ".RightUpLegTy" -0.11342985877145395;
	setAttr ".RightUpLegTz" -0.3404448926448822;
	setAttr ".RightUpLegRx" 12.63177428671939;
	setAttr ".RightUpLegRy" 9.8555457892129894;
	setAttr ".RightUpLegRz" -4.7277196867135869;
	setAttr ".RightLegTx" -1.0058379853881481;
	setAttr ".RightLegTy" 3.0151084652318971e-06;
	setAttr ".RightLegTz" -1.176653139656203e-05;
	setAttr ".RightLegRx" -7.7215730018966457;
	setAttr ".RightLegRy" -0.016691123298976405;
	setAttr ".RightLegRz" 12.181195898698556;
	setAttr ".RightFootTx" -1.0215201264230753;
	setAttr ".RightFootTy" 5.7933581870117656e-06;
	setAttr ".RightFootTz" 4.8443008465737236e-07;
	setAttr ".RightFootRx" -2.9799683634730929;
	setAttr ".RightFootRy" -6.4061265148739794;
	setAttr ".RightFootRz" -10.051266234333879;
	setAttr ".SpineTx" 0.19975001667732739;
	setAttr ".SpineTy" 7.0450697231549952e-07;
	setAttr ".SpineRz" 0.0012300642352451234;
	setAttr ".LeftArmTx" 0.50821828147638193;
	setAttr ".LeftArmTy" 6.0150534331171457e-08;
	setAttr ".LeftArmTz" -3.1856291712872853e-07;
	setAttr ".LeftArmRx" -2.9432218238646599;
	setAttr ".LeftArmRy" -1.6181541244792006;
	setAttr ".LeftArmRz" 31.824998964329552;
	setAttr ".LeftForeArmTx" 1.0726863379881844;
	setAttr ".LeftForeArmTy" 5.4531383369554876e-06;
	setAttr ".LeftForeArmTz" 3.5446197069077812e-05;
	setAttr ".LeftForeArmRx" -0.042906022957538037;
	setAttr ".LeftForeArmRy" -0.023298790948830767;
	setAttr ".LeftForeArmRz" 27.705114019948944;
	setAttr ".LeftHandTx" 1.0000670161981655;
	setAttr ".LeftHandTy" -7.833761572539899e-06;
	setAttr ".LeftHandTz" 1.9339610890511949e-07;
	setAttr ".LeftHandRx" 0.002326837726054215;
	setAttr ".LeftHandRz" -0.0078912794154587605;
	setAttr ".RightArmTx" -0.50821722120536716;
	setAttr ".RightArmTy" -5.9291531684380061e-09;
	setAttr ".RightArmTz" 2.4429235828682394e-08;
	setAttr ".RightArmRx" -2.4939554463369364;
	setAttr ".RightArmRy" -2.9698741488593647;
	setAttr ".RightArmRz" 43.028216040148791;
	setAttr ".RightForeArmTx" -1.0726866524272745;
	setAttr ".RightForeArmTy" 2.0437644578930048e-05;
	setAttr ".RightForeArmTz" -3.2182671269254115e-05;
	setAttr ".RightForeArmRx" -0.045040847704411267;
	setAttr ".RightForeArmRy" -0.01961399432763964;
	setAttr ".RightForeArmRz" 31.807060069527591;
	setAttr ".RightHandTx" -1.000066323544083;
	setAttr ".RightHandTy" 7.9875603171686294e-06;
	setAttr ".RightHandTz" -5.767877624407447e-07;
	setAttr ".RightHandRx" 0.0049826724661618353;
	setAttr ".RightHandRz" -0.00085742171798057173;
	setAttr ".HeadTx" 0.30335974159334889;
	setAttr ".HeadTy" 3.8584359679516567e-08;
	setAttr ".HeadTz" -2.4004449180554862e-16;
	setAttr ".LeftToeBaseTx" 0.26420874188207444;
	setAttr ".LeftToeBaseTy" 8.1407534491262368e-08;
	setAttr ".LeftToeBaseTz" 8.6309162677933315e-08;
	setAttr ".RightToeBaseTx" -0.26420872899189796;
	setAttr ".RightToeBaseTy" 3.529292158521713e-08;
	setAttr ".RightToeBaseTz" -5.7458806601573542e-08;
	setAttr ".RightToeBaseRx" 0.0029180818936866844;
	setAttr ".RightToeBaseRy" -0.0047934024796971444;
	setAttr ".LeftShoulderTx" 0.25012926880793707;
	setAttr ".LeftShoulderTy" -0.031503167105681185;
	setAttr ".LeftShoulderTz" 0.4695559442043305;
	setAttr ".LeftShoulderRx" 0.09313948707048636;
	setAttr ".LeftShoulderRy" -39.575969979927194;
	setAttr ".LeftShoulderRz" -0.25884903005820292;
	setAttr ".RightShoulderTx" 0.25012926880793707;
	setAttr ".RightShoulderTy" -0.031503167105681185;
	setAttr ".RightShoulderTz" -0.46955594420433039;
	setAttr ".RightShoulderRx" -0.590800619133524;
	setAttr ".RightShoulderRy" -28.870736671838031;
	setAttr ".RightShoulderRz" 2.2948819148756474;
	setAttr ".NeckTx" 0.47254595789265341;
	setAttr ".NeckTy" -3.3780251224024838e-07;
	setAttr ".NeckTz" -1.5420103448483264e-16;
	setAttr ".NeckRz" 0.0011847919613307452;
	setAttr ".Spine1Tx" 0.16258837831384554;
	setAttr ".Spine1Ty" -4.3935988069954135e-08;
	setAttr ".Spine2Tx" 0.16258837969427287;
	setAttr ".Spine2Ty" -5.1257570521379137e-08;
	setAttr ".Spine2Tz" -5.4887447123225494e-17;
createNode HIKControlSetNode -n "Ghost_ControlRig";
	rename -uid "282BB3F5-4722-451F-B80F-F783126ADA29";
	setAttr ".ihi" 0;
createNode keyingGroup -n "Ghost_FullBodyKG";
	rename -uid "2597189F-4B14-FDC4-D08C-76956574A28E";
	setAttr ".ihi" 0;
	setAttr -s 11 ".dnsm";
	setAttr -s 40 ".act";
	setAttr ".cat" -type "string" "FullBody";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_HipsBPKG";
	rename -uid "19B12C6F-49BD-7C7A-990B-E7B9BE0DD724";
	setAttr ".ihi" 0;
	setAttr -s 12 ".dnsm";
	setAttr -s 2 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_ChestBPKG";
	rename -uid "FD666D77-4715-EDB0-E98E-2780B91D19BC";
	setAttr ".ihi" 0;
	setAttr -s 21 ".dnsm";
	setAttr -s 5 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_LeftArmBPKG";
	rename -uid "6DB06D13-4C84-2EC4-A167-C59A432D9042";
	setAttr ".ihi" 0;
	setAttr -s 30 ".dnsm";
	setAttr -s 7 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_RightArmBPKG";
	rename -uid "ADE5B248-44F2-9B38-1619-3F8FDF2B01D8";
	setAttr ".ihi" 0;
	setAttr -s 30 ".dnsm";
	setAttr -s 7 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_LeftLegBPKG";
	rename -uid "EB3AC477-4C39-5F17-B707-D196E93AC8D8";
	setAttr ".ihi" 0;
	setAttr -s 36 ".dnsm";
	setAttr -s 8 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_RightLegBPKG";
	rename -uid "FC30A191-466C-B765-EC83-FAB9230BB22A";
	setAttr ".ihi" 0;
	setAttr -s 36 ".dnsm";
	setAttr -s 8 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_HeadBPKG";
	rename -uid "B2145547-461B-910C-376E-819DB2A39268";
	setAttr ".ihi" 0;
	setAttr -s 12 ".dnsm";
	setAttr -s 3 ".act";
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_LeftHandBPKG";
	rename -uid "D2465C1E-4A9D-C6DA-AFF3-698B7CA268DF";
	setAttr ".ihi" 0;
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_RightHandBPKG";
	rename -uid "6D9F9F7E-4032-F285-E9C0-509333F8F307";
	setAttr ".ihi" 0;
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_LeftFootBPKG";
	rename -uid "1D287E3A-4035-11B8-9106-17B351B4D843";
	setAttr ".ihi" 0;
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode keyingGroup -n "Ghost_RightFootBPKG";
	rename -uid "C4F5173D-4210-3509-7E73-0084ED011772";
	setAttr ".ihi" 0;
	setAttr ".cat" -type "string" "BodyPart";
	setAttr ".mr" yes;
createNode HIKFK2State -n "HIKFK2State1";
	rename -uid "DCDE01CC-429E-79B8-1FE8-20B210F5AB06";
	setAttr ".ihi" 0;
	setAttr ".OutputCharacterState" -type "HIKCharacterState" ;
createNode HIKEffector2State -n "HIKEffector2State1";
	rename -uid "853E081D-4C57-1E21-27C7-168CB5F50AD4";
	setAttr ".ihi" 0;
	setAttr ".EFF" -type "HIKEffectorState" ;
createNode HIKPinning2State -n "HIKPinning2State1";
	rename -uid "459961E4-4DEE-A7F6-CFC0-45B0F1CEB189";
	setAttr ".ihi" 0;
	setAttr ".OutputEffectorState" -type "HIKEffectorState" ;
createNode HIKState2FK -n "HIKState2FK1";
	rename -uid "A10E6179-4F75-266A-1301-3FAF15DED0F3";
	setAttr ".ihi" 0;
	setAttr ".ReferenceGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".HipsGX" -type "matrix" 0.9999997615814209 -0 0 0 0 0.9999997615814209 1.2731740753224585e-05 0
		 -0 -1.2731740753224585e-05 0.9999997615814209 0 0 4.2175564765930176 0.16015249490737915 1;
	setAttr ".LeftUpLegGX" -type "matrix" 0.96139782667160034 -0.14842614531517029 0.23169778287410736 0
		 0.1711609959602356 0.98189067840576172 -0.081207334995269775 0 -0.21544860303401947 0.11773018538951874 0.96939235925674438 0
		 0.3404448926448822 4.2765493392944336 0.0012595653533935547 1;
	setAttr ".LeftLegGX" -type "matrix" 0.98586350679397583 -0.13442559540271759 0.10001587867736816 0
		 0.12156946957111359 0.98466622829437256 0.12511444091796875 0 -0.11530081182718277 -0.11118685454130173 0.98708832263946533 0
		 0.16829438507556915 3.2889246940612793 0.082940876483917236 1;
	setAttr ".LeftFootGX" -type "matrix" 0.9987831711769104 -0.047330547124147415 0.013837701641023159 0
		 0.048048902302980423 0.99720233678817749 -0.057256840169429779 0 -0.011088994331657887 0.057852067053318024 0.99826335906982422 0
		 0.044107384979724884 2.2830679416656494 -0.04486054927110672 1;
	setAttr ".RightUpLegGX" -type "matrix" 0.96139514446258545 0.14843003451824188 -0.23170600831508636 0
		 -0.17116257548332214 0.98189163208007812 -0.081191852688789368 0 0.21545889973640442 0.11771686375141144 0.9693915843963623 0
		 -0.3404448926448822 4.2765493392944336 0.0012595653533935547 1;
	setAttr ".RightLegGX" -type "matrix" 0.98586273193359375 0.13442313671112061 -0.10002508759498596 0
		 -0.12156601995229721 0.98466646671295166 0.12511412799358368 0 0.11530959606170654 -0.1111857146024704 0.98708730936050415 0
		 -0.16829162836074829 3.2889251708984375 0.082940705120563507 1;
	setAttr ".RightFootGX" -type "matrix" 0.9987824559211731 0.047353014349937439 -0.013845350593328476 0
		 -0.048071760684251785 0.99720162153244019 -0.057255983352661133 0 0.011095361784100533 0.057851832360029221 0.99826371669769287 0
		 -0.044108167290687561 2.2830679416656494 -0.044860199093818665 1;
	setAttr ".SpineGX" -type "matrix" 0.9999997615814209 -0 0 0 0 0.9999997615814209 3.4171971492469311e-05 0
		 -0 -3.4171971492469311e-05 0.9999997615814209 0 0 4.3945388793945312 0.0675387904047966 1;
	setAttr ".LeftArmGX" -type "matrix" 0.32776331901550293 0.057118076831102371 0.94303148984909058 0
		 0.098613806068897247 0.9906497597694397 -0.094276808202266693 0 -0.93959903717041016 0.12389642745256424 0.31906607747077942 0
		 0.85556113719940186 4.8993659019470215 0.32338148355484009 1;
	setAttr ".LeftForeArmGX" -type "matrix" -0.14669370651245117 0.10776890069246292 0.98329389095306396 0
		 0.099291093647480011 0.9906313419342041 -0.093760229647159576 0 -0.98418599367141724 0.083878278732299805 -0.15601983666419983 0
		 1.2071396112442017 4.9606013298034668 1.3349637985229492 1;
	setAttr ".LeftHandGX" -type "matrix" -0.14655816555023193 0.10775735229253769 0.98331522941589355 0
		 0.099251225590705872 0.99063438177108765 -0.093766570091247559 0 -0.98421019315719604 0.083853006362915039 -0.15588065981864929 0
		 1.0604437589645386 5.0683765411376953 2.3183248043060303 1;
	setAttr ".RightArmGX" -type "matrix" 0.31655696034431458 -0.037296567112207413 -0.94783997535705566 0
		 -0.042942751199007034 0.9976387619972229 -0.053598005324602127 0 0.94760096073150635 0.057669680565595627 0.31420788168907166 0
		 -0.91104984283447266 4.9099044799804688 0.24498096108436584 1;
	setAttr ".RightForeArmGX" -type "matrix" -0.23043906688690186 -0.06174953281879425 -0.97112542390823364 0
		 -0.043628208339214325 0.99763631820678711 -0.053082689642906189 0 0.97210806608200073 0.030136145651340485 -0.23258846998214722 0
		 -1.2506341934204102 4.9498786926269531 1.261711597442627 1;
	setAttr ".RightHandGX" -type "matrix" -0.23042450845241547 -0.061749741435050964 -0.97112876176834106 0
		 -0.043543737381696701 0.99763870239257812 -0.053103577345609665 0 0.97211527824401855 0.030050229281187057 -0.23256935179233551 0
		 -1.0201877355575562 5.0116314888000488 2.2329034805297852 1;
	setAttr ".HeadGX" -type "matrix" 0.9999997615814209 7.7714886451799871e-16 3.8860881650270196e-16 0
		 -7.7717025209991688e-16 0.9999997615814209 5.5039501603459939e-05 0 -3.8856604133886562e-16 -5.5039501603459939e-05 0.9999997615814209 0
		 -4.4913297341360675e-16 5.4876537322998047 0.06348302960395813 1;
	setAttr ".LeftToeBaseGX" -type "matrix" 0.9987831711769104 -0.047330547124147415 0.013837700709700584 0
		 0.048048902302980423 0.99720233678817749 -0.057256840169429779 0 -0.011088993400335312 0.057852067053318024 0.99826335906982422 0
		 0.031102463603019714 2.0347084999084473 0.044328682124614716 1;
	setAttr ".RightToeBaseGX" -type "matrix" 0.99878221750259399 0.047352999448776245 -0.013845347799360752 0
		 -0.048071745783090591 0.99720138311386108 -0.057255975902080536 0 0.011095358990132809 0.057851824909448624 0.99826347827911377 0
		 -0.03110320121049881 2.0347084999084473 0.044328987598419189 1;
	setAttr ".LeftShoulderGX" -type "matrix" 0.77707451581954956 0.033977337181568146 0.62849056720733643 0
		 0.040963064879179001 0.9936944842338562 -0.10436823219060898 0 -0.62807393074035645 0.10684682428836823 0.77078306674957275 0
		 0.46955594420433044 4.9660735130310059 -0.0004022517241537571 1;
	setAttr ".RightShoulderGX" -type "matrix" 0.87842696905136108 -0.055380154401063919 -0.47465616464614868 0
		 0.01473507471382618 0.99592864513397217 -0.088929638266563416 0 0.47764876484870911 0.0711241215467453 0.87566691637039185 0
		 -0.46955594420433044 4.9660735130310059 -0.0004022517241537571 1;
	setAttr ".NeckGX" -type "matrix" 0.9999997615814209 7.7714886451799871e-16 3.8860881650270196e-16 0
		 -7.7717025209991688e-16 0.9999997615814209 5.5039501603459939e-05 0 -3.8856604133886562e-16 -5.5039501603459939e-05 0.9999997615814209 0
		 -2.0908848160805814e-16 5.1845111846923828 0.052005719393491745 1;
	setAttr ".LeftFingerBaseGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFingerBaseGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine1GX" -type "matrix" 0.9999997615814209 3.3306876027211908e-16 -5.5499762608584197e-17 0
		 -3.3306685444798776e-16 0.9999997615814209 3.4171971492469311e-05 0 5.5511144613812927e-17 -3.4171971492469311e-05 0.9999997615814209 0
		 0 4.5543122291564941 0.037414755672216415 1;
	setAttr ".Spine2GX" -type "matrix" 0.9999997615814209 3.3306876027211908e-16 -5.5499762608584197e-17 0
		 -3.3306685444798776e-16 0.9999997615814209 3.4171971492469311e-05 0 5.5511144613812927e-17 -3.4171971492469311e-05 0.9999997615814209 0
		 -5.4887447123225494e-17 4.714085578918457 0.0072907134890556335 1;
	setAttr ".Spine3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine6GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine7GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine8GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Spine9GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck6GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck7GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck8GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".Neck9GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftUpLegRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftLegRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightUpLegRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightLegRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftArmRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftForeArmRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightArmRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightForeArmRollGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".HipsTranslationGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandThumb1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandThumb2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandThumb3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandThumb4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandIndex1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandIndex2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandIndex3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandIndex4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandMiddle1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandMiddle2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandMiddle3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandMiddle4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandRing1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandRing2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandRing3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandRing4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandPinky1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandPinky2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandPinky3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandPinky4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandExtraFinger1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandExtraFinger2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandExtraFinger3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftHandExtraFinger4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandThumb1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandThumb2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandThumb3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandThumb4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandIndex1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandIndex2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandIndex3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandIndex4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandMiddle1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandMiddle2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandMiddle3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandMiddle4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandRing1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandRing2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandRing3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandRing4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandPinky1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandPinky2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandPinky3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandPinky4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandExtraFinger1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandExtraFinger2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandExtraFinger3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightHandExtraFinger4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootThumb1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootThumb2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootThumb3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootThumb4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootIndex1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootIndex2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootIndex3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootIndex4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootMiddle1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootMiddle2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootMiddle3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootMiddle4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootRing1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootRing2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootRing3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootRing4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootPinky1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootPinky2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootPinky3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootPinky4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootExtraFinger1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootExtraFinger2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootExtraFinger3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftFootExtraFinger4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootThumb1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootThumb2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootThumb3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootThumb4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootIndex1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootIndex2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootIndex3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootIndex4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootMiddle1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootMiddle2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootMiddle3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootMiddle4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootRing1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootRing2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootRing3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootRing4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootPinky1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootPinky2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootPinky3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootPinky4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootExtraFinger1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootExtraFinger2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootExtraFinger3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightFootExtraFinger4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandThumbGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandIndexGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandMiddleGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandRingGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandPinkyGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInHandExtraFingerGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandThumbGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandIndexGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandMiddleGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandRingGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandPinkyGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInHandExtraFingerGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootThumbGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootIndexGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootMiddleGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootRingGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootPinkyGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftInFootExtraFingerGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootThumbGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootIndexGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootMiddleGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootRingGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootPinkyGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightInFootExtraFingerGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeftShoulderExtraGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".RightShoulderExtraGX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftUpLegRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftLegRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightUpLegRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightLegRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftArmRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftForeArmRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightArmRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightForeArmRoll1GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftUpLegRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftLegRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightUpLegRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightLegRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftArmRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftForeArmRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightArmRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightForeArmRoll2GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftUpLegRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftLegRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightUpLegRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightLegRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftArmRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftForeArmRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightArmRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightForeArmRoll3GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftUpLegRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftLegRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightUpLegRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightLegRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftArmRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftForeArmRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightArmRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightForeArmRoll4GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftUpLegRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftLegRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightUpLegRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightLegRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftArmRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafLeftForeArmRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightArmRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
	setAttr ".LeafRightForeArmRoll5GX" -type "matrix" 0.9999997615814209 0 0 0 0 0.9999997615814209 0 0
		 0 0 0.9999997615814209 0 0 0 0 1;
createNode HIKState2FK -n "HIKState2FK2";
	rename -uid "0133FA7A-4983-6E4A-3EED-048666939FD4";
	setAttr ".ihi" 0;
createNode HIKEffectorFromCharacter -n "HIKEffectorFromCharacter1";
	rename -uid "9CDB2520-4DB2-8F98-E1AA-ABB8DBFC6D34";
	setAttr ".ihi" 0;
	setAttr ".OutputEffectorState" -type "HIKEffectorState" ;
createNode HIKEffectorFromCharacter -n "HIKEffectorFromCharacter2";
	rename -uid "C7186449-48C9-AB08-CF2F-44BBAB9105A2";
	setAttr ".ihi" 0;
createNode HIKState2Effector -n "HIKState2Effector1";
	rename -uid "3E6C657D-42AC-9E42-4D79-C992353ECE21";
	setAttr ".ihi" 0;
	setAttr ".HipsEffectorGXM[0]" -type "matrix" 0.9999997615814209 -0 0 0 0 0.9999997615814209 1.2731740753224585e-05 0
		 -0 -1.2731740753224585e-05 0.9999997615814209 0 0 4.2765493392944336 0.0012595653533935547 1;
	setAttr ".LeftAnkleEffectorGXM[0]" -type "matrix" 0.9987831711769104 -0.047330547124147415 0.013837701641023159 0
		 0.048048902302980423 0.99720233678817749 -0.057256840169429779 0 -0.011088994331657887 0.057852067053318024 0.99826335906982422 0
		 0.044107384979724884 2.2830679416656494 -0.04486054927110672 1;
	setAttr ".RightAnkleEffectorGXM[0]" -type "matrix" 0.9987824559211731 0.047353014349937439 -0.013845350593328476 0
		 -0.048071764409542084 0.99720168113708496 -0.057255987077951431 0 0.011095361784100533 0.057851832360029221 0.99826371669769287 0
		 -0.044108167290687561 2.2830679416656494 -0.044860199093818665 1;
	setAttr ".LeftWristEffectorGXM[0]" -type "matrix" -0.14655818045139313 0.10775735974311829 0.98331528902053833 0
		 0.099251225590705872 0.99063438177108765 -0.093766570091247559 0 -0.98421019315719604 0.083853006362915039 -0.15588065981864929 0
		 1.0604437589645386 5.0683765411376953 2.3183248043060303 1;
	setAttr ".RightWristEffectorGXM[0]" -type "matrix" -0.23042452335357666 -0.061749745160341263 -0.97112882137298584 0
		 -0.043543737381696701 0.99763870239257812 -0.053103577345609665 0 0.97211527824401855 0.030050229281187057 -0.23256935179233551 0
		 -1.0201877355575562 5.0116314888000488 2.2329034805297852 1;
	setAttr ".LeftKneeEffectorGXM[0]" -type "matrix" 0.98586350679397583 -0.13442559540271759 0.10001587867736816 0
		 0.12156946957111359 0.98466622829437256 0.12511444091796875 0 -0.11530081927776337 -0.11118686199188232 0.98708838224411011 0
		 0.16829438507556915 3.2889246940612793 0.082940876483917236 1;
	setAttr ".RightKneeEffectorGXM[0]" -type "matrix" 0.98586273193359375 0.13442313671112061 -0.10002508759498596 0
		 -0.12156601995229721 0.98466646671295166 0.12511412799358368 0 0.11530959606170654 -0.1111857146024704 0.98708730936050415 0
		 -0.16829162836074829 3.2889251708984375 0.082940705120563507 1;
	setAttr ".LeftElbowEffectorGXM[0]" -type "matrix" -0.14669370651245117 0.10776890069246292 0.98329389095306396 0
		 0.099291093647480011 0.9906313419342041 -0.093760229647159576 0 -0.98418605327606201 0.083878286182880402 -0.15601985156536102 0
		 1.2071396112442017 4.9606013298034668 1.3349637985229492 1;
	setAttr ".RightElbowEffectorGXM[0]" -type "matrix" -0.23043906688690186 -0.06174953281879425 -0.97112542390823364 0
		 -0.043628208339214325 0.99763631820678711 -0.053082689642906189 0 0.97210806608200073 0.030136145651340485 -0.23258846998214722 0
		 -1.2506341934204102 4.9498786926269531 1.261711597442627 1;
	setAttr ".ChestOriginEffectorGXM[0]" -type "matrix" 0.9999997615814209 -0 0 0 0 0.9999997615814209 3.4171971492469311e-05 0
		 -0 -3.4171971492469311e-05 0.9999997615814209 0 0 4.3945388793945312 0.0675387904047966 1;
	setAttr ".ChestEndEffectorGXM[0]" -type "matrix" 0.9999997615814209 3.3306876027211908e-16 -5.5499762608584197e-17 0
		 -3.3306685444798776e-16 0.9999997615814209 3.4171971492469311e-05 0 5.5511144613812927e-17 -3.4171971492469311e-05 0.9999997615814209 0
		 0 4.9660735130310059 -0.0004022517241537571 1;
	setAttr ".LeftFootEffectorGXM[0]" -type "matrix" 0.9987831711769104 -0.047330547124147415 0.013837700709700584 0
		 0.048048902302980423 0.99720233678817749 -0.057256840169429779 0 -0.011088993400335312 0.057852067053318024 0.99826335906982422 0
		 0.031102463603019714 2.0347084999084473 0.044328682124614716 1;
	setAttr ".RightFootEffectorGXM[0]" -type "matrix" 0.99878221750259399 0.047352999448776245 -0.013845347799360752 0
		 -0.04807174950838089 0.99720144271850586 -0.057255979627370834 0 0.011095358990132809 0.057851824909448624 0.99826347827911377 0
		 -0.03110320121049881 2.0347084999084473 0.044328987598419189 1;
	setAttr ".LeftShoulderEffectorGXM[0]" -type "matrix" 0.32776334881782532 0.05711808055639267 0.94303154945373535 0
		 0.098613806068897247 0.9906497597694397 -0.094276808202266693 0 -0.93959903717041016 0.12389642745256424 0.31906607747077942 0
		 0.85556113719940186 4.8993659019470215 0.32338148355484009 1;
	setAttr ".RightShoulderEffectorGXM[0]" -type "matrix" 0.31655696034431458 -0.037296567112207413 -0.94783997535705566 0
		 -0.042942751199007034 0.9976387619972229 -0.053598005324602127 0 0.94760096073150635 0.057669680565595627 0.31420788168907166 0
		 -0.91104984283447266 4.9099044799804688 0.24498096108436584 1;
	setAttr ".HeadEffectorGXM[0]" -type "matrix" 0.9999997615814209 7.7714886451799871e-16 3.8860881650270196e-16 0
		 -7.7717025209991688e-16 0.9999997615814209 5.5039501603459939e-05 0 -3.8856604133886562e-16 -5.5039501603459939e-05 0.9999997615814209 0
		 -4.4913297341360675e-16 5.4876537322998047 0.06348302960395813 1;
	setAttr ".LeftHipEffectorGXM[0]" -type "matrix" 0.96139782667160034 -0.14842614531517029 0.23169778287410736 0
		 0.1711609959602356 0.98189067840576172 -0.081207334995269775 0 -0.21544860303401947 0.11773018538951874 0.96939235925674438 0
		 0.3404448926448822 4.2765493392944336 0.0012595653533935547 1;
	setAttr ".RightHipEffectorGXM[0]" -type "matrix" 0.96139520406723022 0.14843004941940308 -0.23170602321624756 0
		 -0.17116257548332214 0.98189163208007812 -0.081191852688789368 0 0.21545889973640442 0.11771686375141144 0.9693915843963623 0
		 -0.3404448926448822 4.2765493392944336 0.0012595653533935547 1;
createNode HIKState2Effector -n "HIKState2Effector2";
	rename -uid "32947919-452C-8C42-A6DB-D4BD08338554";
	setAttr ".ihi" 0;
createNode skinCluster -n "skinCluster1";
	rename -uid "80260FF1-4799-58B3-C664-A3A85F78EEBE";
	setAttr -s 847 ".wl";
	setAttr ".wl[0:99].w"
		5 0 0.0095291012137477763 1 0.56813340885568364 2 0.39296387522608323 
		5 0.0091378222923336489 6 0.020235792412151669
		5 0 0.22950453290122283 1 0.62002466541406787 2 0.085599828558956467 
		12 0.034498454755866208 13 0.030372518369886498
		5 0 0.036382658663529778 1 0.033372862106155525 11 0.24928727421210631 
		12 0.59767125464010051 13 0.083285950378107723
		5 0 0.016875381723285208 1 0.017647984712859856 11 0.076164458429567622 
		12 0.61256650844093208 13 0.27674566669335526
		5 0 0.035435489477250538 1 0.037183386238533962 11 0.25403229864402821 
		12 0.59517206545303369 13 0.078176760187153527
		5 0 0.0162408356744899 1 0.017186882953526876 11 0.073876982659666746 
		12 0.61989138110461905 13 0.27280391760769745
		5 0 0.011299456543911072 1 0.54054908963604287 2 0.36023759147695172 
		5 0.025104962854692259 6 0.06280889948840214
		5 0 0.22705263160685238 1 0.6382527722429695 2 0.076507841907104648 
		12 0.030300226176849576 13 0.027886528066223982
		5 0 0.25848454794943732 1 0.51416795055760012 2 0.047970127779100771 
		12 0.084132285434150966 13 0.095245088279710857
		5 0 0.011713655415867427 1 0.013719440425659783 12 0.081059772198865634 
		13 0.81007746908407974 14 0.083429662875527527
		5 0 0.0088690147874529741 1 0.0096756803713839556 11 0.018974981852539562 
		12 0.49439966216503167 13 0.4680806608235919
		5 11 1.9010351393294371e-05 12 0.0047043710422810716 13 0.95303332874596636 
		14 0.042236283804974087 15 7.0060553852341716e-06
		5 0 0.0078909101739025548 1 0.0085113822223288754 11 0.018113738521567505 
		12 0.47870375478819943 13 0.48678021429400148
		5 0 4.7044817895396195e-07 11 4.879604353550113e-06 12 0.0027685004490743104 
		13 0.97613541752359445 14 0.02109073197479866
		5 0 0.27453629109454208 1 0.50511818304569311 2 0.031048448611831096 
		12 0.082456172694534979 13 0.1068409045533987
		5 0 0.0093652875102953094 1 0.01075464472431663 12 0.048866199116617721 
		13 0.85165813527836898 14 0.079355733370401527
		5 1 0.0015100863681819531 12 0.017214842774094467 13 0.44083946379729766 
		14 0.51254312468378538 15 0.027892482376640493
		5 11 8.7025009681512879e-06 12 0.00043003042215129306 13 0.69350696209110207 
		14 0.30544846359430566 15 0.00060584139147279773
		5 11 1.7863900057956132e-07 12 1.0395042761695394e-05 13 0.73524460823684079 
		14 0.26455540045612275 15 0.00018941762527401065
		5 1 0.00090245421659742469 12 0.0068012971777077777 13 0.54431257051649473 
		14 0.4366026829412975 15 0.011380995147902521
		5 0 0.00010950104292940625 12 0.00038922439268366941 13 0.013676879318213066 
		14 0.50506274122164863 15 0.48076165402452509
		5 0 0.00021602345948424341 12 0.00065799734057297326 13 0.013644889723735175 
		14 0.49277197639041365 15 0.49270911308579401
		5 11 9.4529971968928626e-08 12 1.1536068559362211e-06 13 0.0029528440527529275 
		14 0.60889410062829075 15 0.38815180718212844
		5 11 5.0235335548374739e-08 12 3.0157230665364566e-07 13 4.9668816688562744e-05 
		14 0.50231792091179184 15 0.49763205846387731
		5 11 9.2497280597039621e-09 12 9.8864136022005898e-08 13 0.0014345542368669696 
		14 0.66240098519653379 15 0.33616435245273524
		5 11 1.9380845271182336e-08 12 1.1710918867161851e-07 13 2.8066779351177728e-05 
		14 0.50528628290055111 15 0.49468551383006365
		5 11 7.6458773214408508e-05 12 0.00028311176632130763 13 0.013957689100155801 
		14 0.52233685457924839 15 0.46334588578105995
		5 11 0.00016763474148408141 12 0.00053844891193242223 13 0.013594423542486352 
		14 0.49332557792583348 15 0.49237391487826365
		5 0 0.0095291086995316493 1 0.0086075567562151345 2 0.019627188742614342 
		5 0.56866421958138691 6 0.39357192622025189
		5 0 0.22950485177563643 5 0.6200240782357167 6 0.085599888662583654 
		16 0.034498332651747669 17 0.030372848674315521
		5 0 0.036506737305143581 5 0.033485893113015593 11 0.24767753064179313 
		16 0.59815605835209673 17 0.084173780587951136
		5 0 0.01688225170504664 5 0.017655203847391582 11 0.07606680939520602 
		16 0.61249462645609265 17 0.27690110859626316
		5 0 0.035306415008046141 5 0.037048702191162075 11 0.25545509752722811 
		16 0.59487394580535036 17 0.077315839468213118
		5 0 0.016234235098260195 5 0.017179927110745872 11 0.073951106212756398 
		16 0.61999157502860247 17 0.27264315654963517
		5 0 0.016883490966483821 1 0.027163256572071217 2 0.068410260550634788 
		5 0.50456637298936546 6 0.38297661892144452
		5 0 0.22507437526414284 5 0.63925097845906598 6 0.077790636629072651 
		16 0.030144042066066128 17 0.027739967581652397
		5 0 0.25848460416587771 5 0.51416590907485404 6 0.047970388029737444 
		16 0.084132782150613081 17 0.095246316578917758
		5 0 0.01285696928740598 5 0.015105604067786011 16 0.086551055358336126 
		17 0.79793456199529333 18 0.087551809291178562
		5 0 0.0088691404242392229 5 0.0096758550897251289 11 0.018974533732208459 
		16 0.49439959659372074 17 0.46808087416010652
		5 11 1.7561057462108585e-05 16 0.0060687066374644077 17 0.96232579325402612 
		18 0.031585249495243037 19 2.6895558044190008e-06
		5 0 0.0078911517147480445 5 0.0085116540878334545 11 0.018115257902588239 
		16 0.47870577548325005 17 0.48677616081158032
		5 0 3.9384805285479306e-07 11 3.4500805067310771e-06 16 0.0019178747919709174 
		17 0.97881565083117383 18 0.019262630448295598
		5 0 0.27390779853635211 5 0.50645188900214677 6 0.030612335466084748 
		16 0.082332383087248898 17 0.10669559390816739
		5 0 0.010361443583869924 5 0.011927881146710643 16 0.053173732580986066 
		17 0.8509666712743299 18 0.073570271414103341
		5 5 0.0014841253155142785 16 0.016812390912563289 17 0.43982799078423951 
		18 0.51390833144927206 19 0.027967161538411011
		5 11 1.4398524719619366e-05 16 0.00087659176000661897 17 0.72717121609659296 
		18 0.27139256754494828 19 0.00054522607373244918
		5 11 1.4338468702938083e-07 16 9.8793154343913499e-06 17 0.73105274618998828 
		18 0.26874776459063932 19 0.00018946651925108015
		5 5 0.00085165822560442179 16 0.0066765301077967507 17 0.58185032877050258 
		18 0.400524605899092 19 0.010096876997004142
		5 0 0.00010936344661063159 16 0.00038870958138198031 17 0.013655983252478267 
		18 0.50506479163149887 19 0.48078115208803024
		5 0 0.00021334103312323907 16 0.00064933062911163653 17 0.013419281906731402 
		18 0.49289024785519298 19 0.49282779857584058
		5 11 9.4570687304227166e-08 16 1.1540752918680628e-06 17 0.0029539903267956488 
		18 0.60893659623894514 19 0.38810816478828003
		5 11 3.7533980578977993e-08 16 2.3252715814670737e-07 17 4.1869485406589532e-05 
		18 0.5027666496094797 19 0.497191210843975
		5 11 9.2497410488518016e-09 16 9.886395946686156e-08 17 0.0014345521497779316 
		18 0.66240110697748367 19 0.33616423275903784
		5 11 2.452059727351243e-08 16 1.4364025056979638e-07 17 2.9364368173932854e-05 
		18 0.50525923484379598 19 0.49471123262718225
		5 11 7.6589625593850386e-05 16 0.00028361968056377524 17 0.0139832155789925 
		18 0.52234612407895686 19 0.46331045103589286
		5 11 0.00016949542189727401 16 0.00054490125745588623 17 0.013808933543705279 
		18 0.4932172673936574 19 0.49225940238328419
		5 0 0.0012242058291696005 1 0.39320881767973764 2 0.52652383085747434 
		5 0.01417408636826873 6 0.064869059265349721
		5 0 0.040508224113415765 1 0.031044145115010274 11 0.35583128496713856 
		12 0.54553050191964192 13 0.027085843884793417
		5 0 0.037974274217942611 1 0.040072583362066407 11 0.36465389586105357 
		12 0.52697773067458886 13 0.030321515884348591
		5 0 0.0019076603180341926 1 0.35222247843019999 2 0.4606106398894162 
		5 0.039833023659149258 6 0.14542619770320031
		5 0 0.0012242030751547785 1 0.01299431397066822 2 0.0623848145253528 
		5 0.39438906169549992 6 0.52900760673332425
		5 0 0.040399843647913568 5 0.03096805697808196 11 0.35279228314139199 
		16 0.54844596907885779 17 0.027393847153754647
		5 0 0.037973487785380962 5 0.040071574873172561 11 0.36880770249509454 
		16 0.52322113650475732 17 0.029926098341594629
		5 0 0.0027812315077818 1 0.0403262251911327 2 0.14564062965195662 
		5 0.34192295004772588 6 0.46932896360140308
		5 0 0.096427943496783228 5 0.05626551886712422 11 0.41771599920822622 
		16 0.40703787370027605 20 0.022552664727590332
		5 0 0.096370089566574585 1 0.056072912090702698 11 0.4145099035222769 
		12 0.40429031112327213 20 0.028756783697173854
		5 0 0.052604808726420288 5 0.055815745902015053 11 0.48260220212852634 
		16 0.3843691557689351 20 0.024608087474103413
		5 0 0.052491050987483551 1 0.055354629062495671 11 0.47690388548715607 
		12 0.38199960748854039 20 0.03325082697432423
		5 0 0.0011344813399908789 1 0.06248327080161746 2 0.4286131716943643 
		5 0.064344569498390028 6 0.44342450666563721
		5 11 0.25708400780730745 12 0.064419063730696627 16 0.071404997092158209 
		20 0.43705777422856457 21 0.17003415714127307
		5 11 0.50241569338079262 12 0.06047735269291294 16 0.0666848191763936 
		20 0.27944413436788418 21 0.090978000382016574
		5 0 0.0020126954429088668 1 0.087356557535159834 2 0.40600556396837567 
		5 0.089091485584900973 6 0.41553369746865454
		5 11 0.42434379586060295 12 0.53012047247458627 13 0.0064031445397597954 
		20 0.029924774496164139 21 0.0092078126288869053
		5 11 0.46076261137967733 12 0.4815913923875797 13 0.0076797440269961497 
		20 0.038153610164826282 21 0.011812642040920477
		5 11 0.42267195048758094 16 0.53791213018479289 17 0.0063880465171039036 
		20 0.023696128180728065 21 0.0093317446297941972
		5 11 0.47081783508188552 16 0.48026509758801128 17 0.007744285932832903 
		20 0.026653755258820518 21 0.014519026138449815
		5 0 0.04767747584617469 11 0.44897329060506352 12 0.36443779834927265 
		20 0.11220336754973795 21 0.026708067649751203
		5 0 0.047715107386914944 11 0.45970595582876722 16 0.3724001531996341 
		20 0.090429328560116165 21 0.029749455024567637
		5 0 0.014732913216651515 11 0.40593619814353976 12 0.33659651972514354 
		20 0.1862881624037302 21 0.056446206510935071
		5 0 0.010868201522920611 11 0.49213183222339768 12 0.28459896838650922 
		20 0.15827105094729987 21 0.054129946919872447
		5 0 0.010885067901982003 11 0.50547832020944261 16 0.29245681351831787 
		20 0.12429184333185271 21 0.066887955038404973
		5 0 0.014772043340614129 11 0.42197400834462112 16 0.34889409387240528 
		20 0.15252275989495093 21 0.061837094547408558
		5 0 0.065692455742183242 1 0.88388748111512405 2 0.046365053959976657 
		5 0.0018820958812432568 6 0.0021729133014727667
		5 0 0.15704794151882162 1 0.79088073084493604 2 0.040867509046915211 
		12 0.005800511123813838 13 0.0054033074655133947
		5 0 0.28421934743458971 1 0.48919120783499831 2 0.016551412445155071 
		12 0.090017319428303461 13 0.12002071285695344
		5 0 0.21407291627916578 1 0.31257791678934677 11 0.011463784498590054 
		12 0.15766377675347029 13 0.30422160567942713
		5 0 0.0015474477854055294 1 0.0016614019899978303 12 0.019503410858687075 
		13 0.91923692747968566 14 0.058050811886224123
		5 1 0.00072091631472583117 12 0.0085250567139954457 13 0.70010988155403908 
		14 0.28876397405217574 15 0.001880171365064087
		5 0 6.154480849376676e-05 12 0.00024137450559048141 13 0.013742513745181368 
		14 0.58537427736270076 15 0.40058028957803354
		5 0 0.00036413583577624457 12 0.0010412695308579657 13 0.017950987268453598 
		14 0.49157493462239565 15 0.48906867274251642
		5 11 2.2503564848274033e-08 12 1.2820127248891912e-07 13 2.0389865065115546e-05 
		14 0.50013777054307695 15 0.49984168888702069
		5 11 4.6396619709222691e-09 12 3.1642984725838456e-08 13 0.0001181688526495648 
		14 0.53062667785271533 15 0.46925511701198835
		5 11 2.061228250989279e-06 12 0.0001190800802859161 13 0.64196289970162246 
		14 0.35459834794580347 15 0.0033176110440370017
		5 11 1.1454453597916371e-05 12 0.005225971166177977 13 0.97630600718074911 
		14 0.018455865907993939 15 7.012914812740452e-07
		5 0 7.1562185959250946e-06 11 0.0089053932666185304 12 0.48939107040230007 
		13 0.50168278994779214 20 1.3590164693295739e-05
		5 0 5.3966870724692521e-05 11 0.04369522466004544 12 0.66370731171367037 
		13 0.29248635010374824 20 5.7146651811192217e-05
		5 0 0.00027438254196166044 11 0.25037146502651064 12 0.72763926133430146 
		13 0.021262923614466477 20 0.00045196748275952903
		5 11 0.35010536007813647 12 0.63986046343188718 13 0.0062947699229694608 
		20 0.0029161515365129023 21 0.00082325503049384026
		5 11 0.43268143771900153 12 0.55075329638297088 13 0.0010626467704982572 
		20 0.011533384829247291 21 0.0039692342982818388
		5 0 0.067978056937790965 1 0.0013134307334708251 2 0.001409863436887948 
		5 0.88926126395513083 6 0.040037384936719531;
	setAttr ".wl[100:199].w"
		5 0 0.15583827866047581 5 0.79464422029773318 6 0.038533169738028353 
		16 0.0056877988048138154 17 0.0052965324989488125
		5 0 0.28368122450566419 5 0.48973181240294117 6 0.016704739453282848 
		16 0.089947761934855361 17 0.11993446170325656
		5 0 0.21397748740256384 5 0.31273886637386972 11 0.011457725463710244 
		16 0.15763760133898366 17 0.30418831942087249
		5 0 0.0013458687311018655 5 0.0014397099983287393 16 0.018372309852838883 
		17 0.92697763257698718 18 0.051864478840743258
		5 5 0.00049761782684684176 16 0.0057035194130621459 17 0.7048983406857865 
		18 0.28703744248157848 19 0.0018630795927258635
		5 0 6.1545665141756527e-05 16 0.00024137651112160846 17 0.013742556663585684 
		18 0.58537420364739357 19 0.40058031751275724
		5 0 0.00036413891361144536 16 0.0010412723562562901 17 0.017950336654494064 
		18 0.49157525629868232 19 0.48906899577695589
		5 0 3.5382194337556891e-08 16 2.019312420313216e-07 17 2.7218941510220657e-05 
		18 0.5001338571640721 19 0.49983868658098146
		5 11 4.6439591014595183e-09 16 3.1677743529070571e-08 17 0.00011814023573338956 
		18 0.53061676769107857 19 0.46926505575148547
		5 11 2.0972253953031636e-06 16 0.00012222575073471794 17 0.64091689907759397 
		18 0.35563350825547557 19 0.0033252696908007088
		5 11 1.0552671612105851e-05 16 0.0046269884621419803 17 0.9758017136107997 
		18 0.019560042691958785 19 7.0256348747115843e-07
		5 0 7.1594560381265956e-06 11 0.0089081145786588881 16 0.48958130657436727 
		17 0.50149294003276912 20 1.0479358166743764e-05
		5 0 5.3994461034395737e-05 5 5.3994461034395737e-05 11 0.043637195120012386 
		16 0.66376947028933975 17 0.29248534566857914
		5 0 0.00026938613920889543 11 0.24684151168799437 16 0.73143949322060064 
		17 0.021123954371851349 20 0.00032565458034479298
		5 11 0.35203198755974613 16 0.63931536363988972 17 0.0061535473207826267 
		20 0.0017344808140878614 21 0.00076462066549359679
		5 11 0.43540454108346066 16 0.55203547721124102 17 0.0010790873625451238 
		20 0.007760070029321357 21 0.0037208243134318063
		5 0 6.759164197340549e-05 1 0.05997267933547247 2 0.42837352072115076 
		5 0.060496307982762391 6 0.4510899003186411
		5 0 0.0056004104408466492 1 0.63759819686035457 2 0.33500943436729475 
		5 0.0047968808509117576 6 0.016995077480592327
		5 0 0.0056003483199076652 1 0.0047762764326170475 2 0.01689818545603048 
		5 0.63761930481088902 6 0.33510588498055588
		5 0 0.007474475496070907 1 0.70282785259952563 2 0.2410274944037093 
		5 0.013215338387776776 6 0.035454839112917233
		5 0 0.051731725337785965 1 0.012337185424951195 2 0.029732255692446335 
		5 0.70205200750453955 6 0.20414682604027717
		5 0 0.00075499145502305948 1 0.047878947469349488 2 0.44296646685106905 
		5 0.0491550114545177 6 0.45924458277004077
		5 0 0.0013048893991095707 1 0.070560332299829734 2 0.42193438215090517 
		5 0.071908344789012354 6 0.43429205136114318
		5 11 0.43372823375645236 12 0.53374227933492158 13 0.0023957169982780761 
		20 0.02241684143454982 21 0.0077169284757980898
		5 0 0.0025172465586616464 11 0.3516224952483139 12 0.63088561721464897 
		13 0.010840967507086356 20 0.0041336734712889506
		5 0 0.004738167564407955 1 0.004666910689827831 11 0.23548698931094433 
		12 0.70437908602131105 13 0.050728846413508694
		5 0 0.0012996031211921948 1 0.0012996031211921948 11 0.037370327990364417 
		12 0.63884266103144927 13 0.32118780473580194
		5 0 0.0002585343825410572 1 0.0002585343825410572 11 0.010209004677595402 
		12 0.47712414221565702 13 0.51214978434166547
		5 11 6.1025666266078466e-06 12 0.0028878289821899399 13 0.98140763389903096 
		14 0.0156980722552304 15 3.6229692199213584e-07
		5 11 5.3674382924352265e-07 12 3.260535162258839e-05 13 0.68858688236163601 
		14 0.31059554018733138 15 0.00078443535558073618
		5 11 3.7298482216693806e-09 12 3.0018204533417374e-08 13 0.00038637246295199581 
		14 0.57431865626868428 15 0.42529493752031095
		5 11 1.7991363256299645e-08 12 1.0399283757589437e-07 13 1.8983830432387028e-05 
		14 0.50056797704086042 15 0.49941291714450642
		5 0 0.00030129537487878262 12 0.00089010409859555746 13 0.017029408733420653 
		14 0.49123678058385717 15 0.49054241120924802
		5 0 8.7429707415818665e-05 12 0.00030659384053161059 13 0.014713832582597454 
		14 0.54855675027406769 15 0.43633539359538753
		5 1 0.00057347334272107289 12 0.004781878079932419 13 0.64066985684055999 
		14 0.34965278293443575 15 0.0043220088023508347
		5 0 0.0039472945976080902 1 0.0044274350445001999 12 0.031744105173143848 
		13 0.91286496794049654 14 0.047016197244251164
		5 0 0.26481718499882556 1 0.42077251047816777 2 0.014362984577894507 
		12 0.11207903888690404 13 0.18796828105820804
		5 0 0.28107349543404808 1 0.57932042161368735 2 0.030156018810630583 
		12 0.049657087926949103 13 0.059792976214684872
		5 0 0.090178298390391098 1 0.82167246320537268 2 0.074816106576890584 
		5 0.0055999850056609561 6 0.0077331468216846984
		5 0 0.028899299005076012 1 0.85834485292790641 2 0.099292010743645298 
		5 0.0046017777928912479 6 0.008862059530480991
		5 0 0.00041534460770503641 1 0.055202535646111626 2 0.43440095713412358 
		5 0.056118472510164087 6 0.45386269010189556
		5 0 0.040118226218461388 1 0.0030205127005613129 2 0.0062514450875681424 
		5 0.87295196991633162 6 0.077657846077077444
		5 0 0.097914359431410497 1 0.0033494537580479647 2 0.0050683751373242179 
		5 0.84102488139029874 6 0.052642930282918561
		5 0 0.27725990838197156 5 0.58227751034761321 6 0.031735096286207402 
		16 0.049312939964266521 17 0.059414545019941388
		5 0 0.26428407323631953 5 0.42154995553301239 6 0.014384220453751959 
		16 0.11196516459817898 17 0.1878165861787372
		5 0 0.0035349064892488628 5 0.0039622821462602757 16 0.028190169974421145 
		17 0.91351341950282561 18 0.050799221887244096
		5 5 0.00059556939127155476 16 0.0047104956657078876 17 0.64537081461621104 
		18 0.34508897037244246 19 0.0042341499543668377
		5 0 8.7430992797837153e-05 16 0.00030659664969628447 17 0.014713873709631101 
		18 0.54855671420730867 19 0.43633538444056597
		5 0 0.00030165496968344898 16 0.0008912748266273363 17 0.017063245637621464 
		18 0.49121940305738621 19 0.49052442150868153
		5 11 2.2187489706108048e-08 16 1.2548763735585752e-07 17 1.789720467786561e-05 
		18 0.50056795564963474 19 0.49941399947056042
		5 11 3.7298443484608578e-09 16 3.0018179953270002e-08 17 0.00038637195276389262 
		18 0.57431885175285824 19 0.42529474254635363
		5 11 5.6036058606179056e-07 16 3.4480509308839855e-05 17 0.68733491140022529 
		18 0.31184492517208795 19 0.0007851225577918706
		5 11 3.2280928582396656e-06 16 0.0011151969080330612 17 0.97457342861784468 
		18 0.024307785791298785 19 3.6058996524866871e-07
		5 0 0.00025847320449944928 5 0.00025847320449944928 11 0.0102066011536193 
		16 0.47697140510846536 17 0.51230504732891635
		5 0 0.0012992994400969006 5 0.0012992994400969006 11 0.037415328798396465 
		16 0.63889363853303549 17 0.32109243378837432
		5 0 0.0041772057745335578 5 0.0041142806623014 11 0.24972148453412879 
		16 0.69752367934459414 17 0.044463349684442106
		5 0 0.0028071582602836316 11 0.37851128098772963 16 0.60496443598298766 
		17 0.010731079049290857 20 0.0029860457197082892
		5 11 0.44223831765853083 16 0.53181198669525176 17 0.0024455243226073793 
		20 0.014596825005041045 21 0.0089073463185688449
		5 11 0.4227511353354147 16 0.54817235975142853 17 0.0020269184165026197 
		20 0.018921588412311001 21 0.0081279980843431635
		5 0 0.0024735674321662987 11 0.3363138948906067 16 0.64803113017795844 
		17 0.010203691567591777 20 0.0029777159316768695
		5 0 0.0048684982898234645 5 0.0039540915175693934 11 0.22793723752017331 
		16 0.71042101751392039 17 0.052819155158513445
		5 0 0.0014658213293907375 5 0.0014628372768863613 11 0.035917458581197416 
		16 0.63968166559239614 17 0.32147221722012942
		5 0 0.00037435790638859094 5 0.00037435790638859094 11 0.011155700972827379 
		16 0.51029956115111441 17 0.47779602206328087
		5 11 1.203102596794642e-05 16 0.0036190293107487719 17 0.96669258184779017 
		18 0.029674672588035508 19 1.6852274577281618e-06
		5 11 4.3688115913407976e-06 16 0.00025349039452305435 17 0.68254023000403918 
		18 0.31563247931267041 19 0.0015694314771761589
		5 11 1.0690731171132158e-08 16 8.4056970321515423e-08 17 0.0005448647556759587 
		18 0.55848345448554726 19 0.44097158601107522
		5 11 3.6017775772846013e-08 16 2.1304926357445321e-07 17 3.1304645247782075e-05 
		18 0.50050689402795445 19 0.49946155225975847
		5 0 0.00031311165108701317 16 0.00091160354870495602 17 0.016427141947096859 
		18 0.49126646600288232 19 0.49108167685022869
		5 0 0.00011140404963169877 16 0.00039591036299090472 17 0.014201550003513266 
		18 0.53073021259258879 19 0.45456092299127548
		5 5 0.0011572313171791142 16 0.013492397319277838 17 0.57570225837733158 
		18 0.4011056133936528 19 0.0085424995925588425
		5 0 0.0045250738555983779 5 0.0050628151073882667 16 0.045750788646625906 
		17 0.86983921032459666 18 0.074822112065790772
		5 0 0.25470263992304221 5 0.43201030424497072 6 0.023553217694273671 
		16 0.11638075753375667 17 0.17335308060395666
		5 0 0.26713225935915519 5 0.58012602990061723 6 0.04509435086529047 
		16 0.050692186183809849 17 0.05695517369112716
		5 0 0.083615895670346732 1 0.0033773352382881418 2 0.0032993416701623921 
		5 0.81363341464113448 6 0.096074012780068371
		5 0 0.027463502011164723 1 0.001951459660021127 2 0.0032452175980515756 
		5 0.83850151980869758 6 0.12883830092206497
		5 0 0.00024371948400014258 1 0.036713194104933324 2 0.45163450011797696 
		5 0.037494291523704301 6 0.47391429476938524
		5 0 0.02732019343878481 1 0.83811022122817691 2 0.12928495321670924 
		5 0.0019932777801283607 6 0.0032913543362006249
		5 0 0.083545749050382312 1 0.81297548772066441 2 0.096653683968910692 
		5 0.0034429071182641166 6 0.0033821721417783236
		5 0 0.26737224778301277 1 0.57993868913593305 2 0.045007065456237977 
		12 0.050708907362175488 13 0.056973090262640622
		5 0 0.25471617014936127 1 0.43199674664138649 2 0.023546967671294307 
		12 0.1163834017244313 13 0.17335671381352655
		5 0 0.0046823423434811532 1 0.0052828988907462062 12 0.047032998081344458 
		13 0.8966947595215834 14 0.04630700116284487
		5 1 0.0014009454745382958 12 0.016370887547511242 13 0.57123671336872317 
		14 0.40241431681812612 15 0.00857713679110126
		5 0 0.00011140257851530652 12 0.00039590712472461982 13 0.014201488283621536 
		14 0.53073034687111387 15 0.45456085514202471
		5 0 0.00031356046544480986 12 0.00091301712642379593 13 0.016465325526454789 
		14 0.49124652947009273 15 0.49106156741158397
		5 11 1.5169393600659681e-08 12 8.7774223600907782e-08 13 1.4407806831781571e-05 
		14 0.50061486144201095 15 0.49937062780754005
		5 11 1.0678405832207336e-08 12 8.3970867113751335e-08 13 0.00054465826214847226 
		14 0.55846217154664091 15 0.44099307554193773
		5 11 3.9512360987512325e-06 12 0.00021017472572322363 13 0.67223604933133185 
		14 0.32596723563345942 15 0.0015825890733866259
		5 11 1.071301693541497e-05 12 0.002493814483146721 13 0.96640944170975529 
		14 0.031084104451304984 15 1.9263388577733838e-06
		5 0 0.0003742608368665136 1 0.0003742608368665136 11 0.011152568799115558 
		12 0.51011159816112972 13 0.47798731136602185
		5 0 0.0014654485679408498 1 0.0014624648335209306 11 0.03597785691739689 
		12 0.63971391404931466 13 0.32138031563182662
		5 0 0.0042934076442145115 1 0.0034867931128222045 11 0.24371920736991093 
		12 0.70217253833144322 13 0.046328053541609113
		5 0 0.0027603009047479548 11 0.35932427932444699 12 0.62313512848280062 
		13 0.010003009364188731 20 0.0047772819238157032
		5 11 0.42352957457298945 12 0.5415898685440047 13 0.0020292303333740969 
		20 0.024533339636000812 21 0.0083179869136308041
		5 0 0.0071013843358849436 11 0.27317181185272732 16 0.21215058592965841 
		20 0.32482768914841709 21 0.18274852873331235
		5 0 0.0070633746073300568 11 0.25251338244666682 12 0.19590684214428294 
		20 0.37902212414192454 21 0.1654942766597956
		5 11 0.0014810472917183052 12 0.00039188116076038429 16 0.0013355739074737321 
		20 0.44446473467879183 21 0.55232676296125571
		5 11 0.0013727463688614123 12 0.0012417108136543056 16 0.00038228617132500628 
		20 0.49902709895560898 21 0.49797615769055026
		5 11 0.0014248483850112213 12 0.00030799863698781522 16 0.0012707826269265396 
		20 0.43853742373847865 21 0.55845894661259565
		5 11 0.0012212977710670016 12 0.0010947549372723239 16 0.00028098870308442312 
		20 0.49952531864667282 21 0.49787763994190343
		5 11 0.31980622886068166 12 0.0016030717539194399 16 0.21740678346675391 
		20 0.2503961163114567 21 0.21078779960718833;
	setAttr ".wl[200:299].w"
		5 11 0.29977586896588765 12 0.20260735760090676 16 0.0017155930598427532 
		20 0.33584212620275272 21 0.1600590541706102
		5 11 0.095212751133285659 12 0.026081095947642699 16 0.03024528186281342 
		20 0.55098017187717496 21 0.29748069917908326
		5 11 0.0011365864445788843 12 0.00083124972395405539 16 0.00081908805801303691 
		20 0.48302348733863898 21 0.51418958843481488
		5 11 0.0008769162704010408 12 0.00056510236757500152 16 0.00057759596231849808 
		20 0.48221715790572883 21 0.51576322749397674
		5 11 0.34232027080338262 12 0.052435157914180658 16 0.058563441653345948 
		20 0.38740200597540203 21 0.15927912365368888
		5 0 0.059966318650257769 1 0.055762766081957876 11 0.55593769645482549 
		12 0.2702978959248668 20 0.058035322888092072
		5 0 0.060014621070477107 5 0.057677749984161711 11 0.56375782748043712 
		16 0.274108025383624 20 0.044441776081299997
		5 11 0.018304222802392495 12 0.00095699418616094784 16 0.01418794755031076 
		20 0.46237626950633487 21 0.50417456595480115
		5 11 0.060690973627337344 12 0.00040672142036025878 16 0.04701724102199397 
		20 0.40149836552027607 21 0.49038669841003241
		5 11 0.03868655690971172 12 0.01086077833533625 16 0.012916508896337719 
		20 0.50410319396298342 21 0.43343296189563096
		5 11 0.053181032861795347 12 0.040993965942585281 16 0.00038601508854059849 
		20 0.50768465908107452 21 0.39775432702600438
		5 11 0.013898496611141594 12 0.010721905939163967 16 0.00077137454126240763 
		20 0.53358425504242157 21 0.4410239678660105
		5 11 0.0097268468227556595 12 0.0037881036386992624 16 0.0044880326270333457 
		20 0.51518727626364547 21 0.46680974064786618
		5 0 0.068146480991817041 11 0.34766239419198319 12 0.20228061733169539 
		20 0.28998390928365331 21 0.091926598200851167
		5 11 0.15818553974858302 12 0.085404615678898219 16 0.014564006067540112 
		20 0.51179992577204858 21 0.2300459127329301
		5 11 0.0055837555655200797 12 0.0036222698536081776 16 0.0013660172426864378 
		20 0.5203648939516603 21 0.46906306338652515
		5 11 0.001143720304329083 12 0.0010004526282002245 16 0.00053301321973785263 
		20 0.49518325123304507 21 0.50213956261468751
		5 11 0.00093508988770278222 12 0.00079394270261947319 16 0.00042239227823401336 
		20 0.49399616933067958 21 0.50385240580076418
		5 11 0.017579796560158865 12 0.011374218010983237 16 0.0012538389807712402 
		20 0.51522653913904726 21 0.45456560730903944
		5 11 0.28930401061861005 12 0.1212284339252903 16 0.013848240154137784 
		20 0.39898373897260625 21 0.17663557632935564
		5 11 0.4976722700507466 12 0.13287710891759613 16 0.027380459415238544 
		20 0.25806097551707696 21 0.084009186099341868
		5 0 0.068116468422685539 11 0.36276429052402814 16 0.21479753755113312 
		20 0.25311235745554606 21 0.10120934604660711
		5 11 0.17336861258905864 12 0.013676240470871024 16 0.09792286878064653 
		20 0.4568072371099664 21 0.25822504104945743
		5 11 0.0071067698216070972 12 0.0014276395371174825 16 0.0048418375860806969 
		20 0.47557645320292474 21 0.51104729985227015
		5 11 0.0011733667660051852 12 0.00059492897190939942 16 0.0010116408560157696 
		20 0.46379254359049471 21 0.5334275198155749
		5 11 0.00099923383582355444 12 0.00044375015560491239 16 0.00084537633123607406 
		20 0.46349191709635185 21 0.5342197225809836
		5 11 0.0204010074745813 12 0.0011025715524249666 16 0.013687465358388684 
		20 0.45182788360192272 21 0.51298107201268228
		5 11 0.3031057642287216 12 0.011998801770745325 16 0.13161067681820368 
		20 0.34860520915794968 21 0.20467954802437985
		5 11 0.50791292258517784 12 0.024271978949164771 16 0.14078969144970171 
		20 0.23539310396093957 21 0.091632303055015962
		5 11 0.0091651230560176461 12 0.00023287626830244859 16 0.0074738173413803691 
		20 0.42395866863703702 21 0.5591695146972625
		5 11 0.0041291187906617455 12 0.00028966305060617789 16 0.0035677675246243998 
		20 0.44207422938649493 21 0.54993922124761296
		5 11 0.001282676611111483 12 0.00062277394245221693 16 0.0010751132896480566 
		20 0.46557031068112303 21 0.53144912547566525
		5 11 0.0019604302499683065 12 0.0011546712532970473 16 0.0012287226756373859 
		20 0.48810078699684833 21 0.507555388824249
		5 11 0.0011699382643013761 12 0.00098171289583076616 16 0.00059210577832713614 
		20 0.49618315227463089 21 0.50107309078690976
		5 11 0.0031771623349835902 12 0.0027506930673438933 16 0.00030431143140406967 
		20 0.5036037407556696 21 0.49016409241059883
		5 11 0.0076779939856636784 12 0.006250857870202027 16 0.00020603188657274997 
		20 0.50802831164624518 21 0.47783680461131645
		5 11 0.0016393461126199733 12 0.0012811266977434937 16 0.0003485352433162444 
		20 0.49882678590218021 21 0.49790420604414015
		5 11 0.0042647135243588079 12 0.0015518725996572949 16 0.0018644337014466748 
		20 0.48776767195872406 21 0.50455130821581318
		5 11 0.0019707887125362889 12 0.00036222793364624551 16 0.0015504795606895972 
		20 0.45509439075474367 21 0.5410221130383841
		5 11 0.096871018606697487 12 0.0024401376063922279 16 0.072403581577888079 
		20 0.45875568171473097 21 0.36952958049429141
		5 11 0.17925878473681947 12 0.00057293130131402456 16 0.13575107694331964 
		20 0.32942508312397417 21 0.35499212389457269
		5 11 0.12283979201455565 12 0.0041609310585188778 16 0.073479911491845476 
		20 0.41840622770802999 21 0.38111313772705008
		5 11 0.15154934242893423 12 0.032408012020828249 16 0.037140821529749464 
		20 0.48680404238919767 21 0.29209778163129041
		5 11 0.11179275258764318 12 0.064768561602965707 16 0.0048154624655679977 
		20 0.49834932716228569 21 0.32027389618153745
		5 11 0.16203118256126267 12 0.12209491131469158 16 0.00053458282470321796 
		20 0.4451503292698904 21 0.27018899402945218
		5 11 0.082312182104010076 12 0.061016185448516592 16 0.0021487063188639112 
		20 0.53335585059626189 21 0.32116707553234736
		5 11 0.035528196748031225 12 0.019428789376283149 16 0.0054101145325094165 
		20 0.55983261647638793 21 0.3798002828667883
		5 11 0.030950157088266456 12 0.010063848287480477 16 0.011711890068067022 
		20 0.56221048311778932 21 0.38506362143839667
		5 11 0.041837748636484678 12 0.0053153795188663521 16 0.024502226774188875 
		20 0.50821922013875276 21 0.42012542493170751
		5 11 0.45031796559425519 12 0.45060066669799614 13 0.00083551602002162912 
		20 0.068413363082483442 21 0.029832488605243686
		5 11 0.33889307156418447 12 0.28633363562012643 13 0.00062528607307721048 
		20 0.23888775807578022 21 0.13526024866683167
		5 11 0.13348549283553626 12 0.10907015947184284 13 0.00022334186033435462 
		20 0.4378166917607178 21 0.31940431407156861
		5 11 0.024139510630999794 12 0.019872479076218245 16 0.00015983194041482228 
		20 0.50093050914978077 21 0.45489766920258645
		5 11 0.0029458132096319366 12 0.0025462856687143757 16 0.00023135134367125281 
		20 0.50062017256350644 21 0.49365637721447603
		5 11 0.00137409696038358 12 0.001247362321896997 16 0.00032788805919076788 
		20 0.49834899001709215 21 0.49870166264143634
		5 11 0.0012015201317879436 12 0.0010410409640647246 16 0.00053035146161249766 
		20 0.49408760687184455 21 0.50313948057069025
		5 11 0.0011478220450668692 12 0.00082002247859112604 16 0.00081751069412486406 
		20 0.48327734359787067 21 0.51393730118434633
		5 11 0.0012841560385794784 12 0.00055191668663417081 16 0.0011068695703554123 
		20 0.46075710733478437 21 0.53629995036964651
		5 11 0.001534755203892374 12 0.00035040783032566809 16 0.0013890291394272909 
		20 0.43725336523043828 21 0.55947244259591633
		5 11 0.0033318489138641242 12 0.0002504941460099347 16 0.0028839073952041179 
		20 0.42352916428363757 21 0.57000458526128417
		5 11 0.026717862265733517 12 0.00017921525887246037 16 0.022056566187281867 
		20 0.42063809428429744 21 0.53040826200381475
		5 11 0.14376823090379287 16 0.11767329453918907 17 0.00025212046568530633 
		20 0.3789449264626627 21 0.35936142762866996
		5 11 0.35312829323356509 16 0.29802216038448109 17 0.00065769114648382666 
		20 0.19636599176111361 21 0.15182586347435645
		5 11 0.45788824433995695 16 0.45658941105798567 17 0.00085759368584481315 
		20 0.053179579887586245 21 0.031485171028626302
		5 11 0.44807186360794238 16 0.38168468700393871 17 0.0016797433449078339 
		20 0.095921018789126233 21 0.072642687254084931
		5 11 0.31792206686045532 16 0.25059764984917704 17 0.00063850903105056413 
		20 0.21940183464895174 21 0.21143993961036539
		5 11 0.1732081641585036 16 0.13946199920157165 17 0.00029944574987420799 
		20 0.32995576777538033 21 0.3570746231146702
		5 11 0.047585480085362383 12 0.00016240018481906149 16 0.038808880957392849 
		20 0.40466044361292325 21 0.50878279515950253
		5 11 0.0062899900516505377 12 0.00020854423700469757 16 0.005293287033997264 
		20 0.41893478727210021 21 0.56927339140524735
		5 11 0.0015302374608277929 12 0.00033337237086221476 16 0.0013775066430540641 
		20 0.43618245558883001 21 0.56057642793642593
		5 11 0.0011951098978871609 12 0.00045848394018067505 16 0.0010458300650144589 
		20 0.45676416487853938 21 0.54053641121837825
		5 11 0.00105149751569411 12 0.00071565121118180087 16 0.00072071649622679429 
		20 0.48193244108160499 21 0.51557969369529222
		5 11 0.0011058953841889885 12 0.00097208723354198431 16 0.00043286148342846896 
		20 0.49565823521143904 21 0.50183092068740154
		5 11 0.0013536302396187554 12 0.0012227452328986799 16 0.00030710611086078775 
		20 0.49869137639792699 21 0.49842514201869487
		5 11 0.0055030759443825232 12 0.0046200008258362353 16 0.00018519910361778247 
		20 0.50268295233814064 21 0.48700877178802277
		5 11 0.042981351194548247 12 0.034967917646258617 16 0.00013609864075102534 
		20 0.49598337873418874 21 0.42593125378425351
		5 11 0.16012246749502085 12 0.12869292915305028 13 0.00026364709896431281 
		20 0.42121634965976357 21 0.28970460659320107
		5 11 0.2982179097443633 12 0.2348434568898434 13 0.00058865048592157741 
		20 0.30543154024389657 21 0.16091844263597535
		5 11 0.43406607793375218 12 0.37207845338984358 13 0.0016411802569025254 
		20 0.13499981801624975 21 0.057214470403251956
		5 11 0.40709493905569483 12 0.38973813034255267 13 0.0019779265145800379 
		20 0.14335256822265083 21 0.057836435864521585
		5 11 0.26536505314481351 12 0.22225131605684967 13 0.00062586512421252804 
		20 0.33373493596813236 21 0.17802282970599184
		5 11 0.13320528010330507 12 0.10784912688356445 16 0.00051520532348180235 
		20 0.47241596646704348 21 0.28601442122260518
		5 11 0.033027239935156778 12 0.02707891636646775 16 0.00030728527478678287 
		20 0.51431422054654818 21 0.42527233787704039
		5 11 0.0050103323281128183 12 0.0042771485847270339 16 0.00024808780670371882 
		20 0.50414087660830775 21 0.48632355467214861
		5 11 0.0014176199971184388 12 0.0012834760289177551 16 0.00035323359720196572 
		20 0.4987352862371125 21 0.49821038413964924
		5 11 0.0012133984077342677 12 0.0010738904244304761 16 0.00051979920529618634 
		20 0.49551495905126985 21 0.50167795291126915
		5 11 0.0011754193314134354 12 0.00083085443483945558 16 0.00082945511633060671 
		20 0.48172371582162982 21 0.51544055529578647
		5 11 0.0012936308964765103 12 0.00054187320571567172 16 0.0011386723587625007 
		20 0.45793252397776785 21 0.53909329956127761
		5 11 0.0015828864195118356 12 0.00036954752711348802 16 0.0014285570057572089 
		20 0.43896095635724569 21 0.55765805269037172
		5 11 0.005868221316398364 12 0.00025802371351590859 16 0.0050132341224889184 
		20 0.43062531463375892 21 0.55823520621383782
		5 11 0.038635115880577206 12 0.00037613759305150175 16 0.03171050945383614 
		20 0.44373598184847968 21 0.48554225522405559
		5 11 0.14909865154065305 12 0.00064353999152834841 16 0.12084901883087193 
		20 0.41561110689369024 21 0.31379768274325659
		5 11 0.28237713755955113 16 0.23626175589574935 17 0.0006704601130347247 
		20 0.29620847269856726 21 0.18448217373309742
		5 11 0.41838668721148609 16 0.39974741411049447 17 0.0020072150167514693 
		20 0.12052312258981879 21 0.059335561071449147
		5 0 0.00017677886583371421 16 0.00054930792176529286 17 0.012828987911719115 
		18 0.4940979800941292 19 0.4923469452065527
		5 0 0.00023563539028974455 16 0.00069689139556256235 17 0.014367510499979709 
		18 0.49717645443974517 19 0.48752350827442281
		5 0 0.00016887857249688621 16 0.00050034109609995434 17 0.01128845740419851 
		18 0.51439548051718442 19 0.47364684241002031
		5 0 0.00020442504884082323 16 0.00062522216383503163 17 0.014803838334924447 
		18 0.50051671718078017 19 0.48384979727161948
		5 11 9.9606464573635117e-05 16 0.00034585336776926656 17 0.011964019167018542 
		18 0.49780145525187319 19 0.48978906574876552
		5 11 6.6293859893642068e-09 16 4.8298670447116686e-08 17 6.0357505719980512e-05 
		18 0.54498434105212445 19 0.45495524651409913;
	setAttr ".wl[300:399].w"
		5 11 2.6258750220994404e-09 16 1.6232094159486569e-08 17 7.7512986239742399e-06 
		18 0.51171692156705106 19 0.48827530827635579
		5 11 5.2294437020672228e-09 16 3.1168128922153731e-08 17 7.2404289727348526e-06 
		18 0.50317504913544986 19 0.49681767403800475
		5 11 8.3455417588473611e-09 16 5.1382727565223127e-08 17 1.5554491910250218e-05 
		18 0.50895148966207859 19 0.49103289611774181
		5 11 3.4926154838157995e-08 16 2.6871617603926684e-07 17 0.00014845894882992795 
		18 0.52512391722569862 19 0.47472732018314046
		5 0 0.0001786299344901606 12 0.00055538842896802687 13 0.01299688793870619 
		14 0.49401501949156834 15 0.49225407420626727
		5 0 0.00023573315455537836 12 0.00069720784013897199 13 0.014376470188980242 
		14 0.49717331730567971 15 0.48751727151064578
		5 0 0.00016887573825754724 12 0.00050033485142706358 13 0.011288392285029996 
		14 0.51439556338832448 15 0.47364683373696093
		5 0 0.00020424796473117755 12 0.00062461871753308933 13 0.014784282481822826 
		14 0.50052194569611264 15 0.48386490513980052
		5 11 9.8204621229802203e-05 12 0.00034070559563890242 13 0.011762388880419743 
		14 0.49787946031864405 15 0.48991924058406755
		5 11 6.5192373319200643e-09 12 4.7691056485382097e-08 13 6.0312729782361191e-05 
		14 0.54501228313381611 15 0.45492734992610762
		5 11 2.5402282006509389e-09 12 1.5768330849500287e-08 13 7.7382279494354685e-06 
		14 0.51172412455071226 15 0.48826811891277933
		5 11 4.4343272273993026e-09 12 2.6249250786143467e-08 13 6.4915452042949662e-06 
		14 0.50319011732223318 15 0.49680336044898432
		5 11 7.9571733248767807e-09 12 4.8893322408313963e-08 13 1.5127518500631429e-05 
		14 0.50894972128036486 15 0.49103509435063886
		5 11 3.5099593165798748e-08 12 2.6939523918936597e-07 13 0.00014797861785762552 
		14 0.52498436339882704 15 0.47486735348848313
		5 0 0.1314340569542424 1 0.1900876471676691 11 0.01515281189120174 
		12 0.19277393939019896 13 0.47055154459668774
		5 0 0.00014478476382734457 11 0.00045141172456145682 12 0.12924406521919923 
		13 0.86914748228074556 14 0.0010122560116664109
		5 0 3.3552050683363304e-06 11 0.00016377764592496473 12 0.081841744764074381 
		13 0.91729740123573111 14 0.00069372114920113789
		5 0 1.645097515105947e-06 11 0.00024601889199457144 12 0.12143644906663463 
		13 0.87817119381756481 14 0.0001446931262908442
		5 0 2.0204681287240014e-06 11 0.00012121356008312078 12 0.073929539696678259 
		13 0.92581783161504905 14 0.00012939466006080697
		5 1 8.4657985276220203e-05 11 0.00028981345518380925 12 0.099126181583507375 
		13 0.89999303237735451 14 0.00050631459867808433
		5 0 0.12342560807598951 1 0.16500171525103222 12 0.15790724895818448 
		13 0.53632540495945447 14 0.017340022755339225
		5 0 0.066714191220382565 1 0.084637582641594142 12 0.14302317513810403 
		13 0.69003683783504277 14 0.015588213164876664
		5 0 0.030413248466875448 1 0.037609871975386566 12 0.12106093635062784 
		13 0.80051212600334987 14 0.010403817203760306
		5 0 0.072686828134672032 1 0.097282481858019756 11 0.010204018439611591 
		12 0.16881533139162913 13 0.65101134017606732
		5 0 0.13146572233850878 5 0.19013037016279841 11 0.015159591245517018 
		16 0.19286257007242921 17 0.47038174618074652
		5 0 0.0001452253782014742 11 0.0004548601103885965 16 0.13113379746928025 
		17 0.86732997714920945 18 0.00093613989292015123
		5 0 3.8607156238750763e-06 11 0.00018986019732983338 16 0.094886983507869713 
		17 0.90424128928041769 18 0.00067800629875886063
		5 0 1.69722554633249e-06 11 0.00024713337307903307 16 0.12174076248380621 
		17 0.87768037234522256 18 0.00033003457234589533
		5 0 1.7701134128943306e-06 11 0.0001044111374900601 16 0.063310775311324674 
		17 0.93637727797042913 18 0.00020576546734331369
		5 5 8.4233750151496426e-05 11 0.00028734669128844284 16 0.097677368953689184 
		17 0.90137961284194423 18 0.00057143776292655608
		5 0 0.12318425722650032 5 0.16552993870165364 16 0.15789172943575722 
		17 0.53612762697978211 18 0.017266447656306728
		5 0 0.066625060045774662 5 0.084832774493702093 16 0.14304219873738069 
		17 0.69005714519148442 18 0.015442821531658171
		5 0 0.030405161829802879 5 0.037631946292651479 16 0.12116192030124412 
		17 0.79998880091051872 18 0.010812170665782966
		5 0 0.072723278605604569 5 0.097338825390250711 11 0.010219978980115483 
		16 0.16902927310939089 17 0.65068864391463832
		5 0 0.00024136063155261867 12 0.0018163142531423362 13 0.080173394250291782 
		14 0.64899894172921213 15 0.26876998913580091
		5 11 2.5793669834036493e-06 12 8.905972186298348e-05 13 0.1606424112380371 
		14 0.76853280060638007 15 0.070733149066736389
		5 11 2.4033827711579829e-07 12 6.5049226074906495e-06 13 0.089223846698913978 
		14 0.78930267908216145 15 0.12146672895804012
		5 11 5.5269529723397163e-08 12 1.1127832658124453e-06 13 0.041187442007309435 
		14 0.78067719020124415 15 0.17813419973865094
		5 11 5.8033729362565166e-08 12 1.4976680631192675e-06 13 0.076510275582731047 
		14 0.82633765475769316 15 0.097150513957783444
		5 11 6.2775176372654694e-08 12 1.8026660102300919e-06 13 0.14409569792273122 
		14 0.81458985691056773 15 0.041312579725514387
		5 11 8.2530165856631744e-05 12 0.00056836381869170211 13 0.084932182645583332 
		14 0.71094304586614365 15 0.20347387750372475
		5 11 8.5604423490180087e-05 12 0.00066852247052794349 13 0.11472148003743933 
		14 0.7443327453827554 15 0.14019164768578729
		5 0 0.00016599008090556106 12 0.0015235399299268976 13 0.16188897487794854 
		14 0.74828822505398396 15 0.088133270057235175
		5 0 0.00026604637738270823 12 0.0022363287605897237 13 0.10763162431788048 
		14 0.71943444137716339 15 0.17043155916698391
		5 0 0.0002413638542608514 16 0.0018163405934323736 17 0.080173791279308418 
		18 0.64899863486693221 19 0.26876986940606606
		5 11 2.9214597785835116e-06 16 0.00010588910919837287 17 0.16069626299513215 
		18 0.76848436981210522 19 0.070710556623785892
		5 11 2.4033760766463329e-07 16 6.5049089946484804e-06 17 0.089223856360992629 
		18 0.78930289745639948 19 0.12146650093600556
		5 11 5.526938249738034e-08 16 1.1127798605359865e-06 17 0.04118742957952113 
		18 0.78067746381098602 19 0.17813393856024981
		5 11 5.8033561635652948e-08 16 1.4976635220656623e-06 17 0.076510263675601306 
		18 0.82633779702155774 19 0.09715038360575709
		5 11 6.0787484731837759e-08 16 1.7079299219471279e-06 17 0.14380096372300485 
		18 0.81487933178761796 19 0.041317935771970474
		5 11 8.2171894472364269e-05 16 0.00056536332757699248 17 0.085365278148985729 
		18 0.71055433864000572 19 0.20343284798895914
		5 11 8.4939396347946347e-05 16 0.00066293034468916431 17 0.11551408547443993 
		18 0.74360148071370213 19 0.14013656407082078
		5 0 0.00016564815628546277 16 0.0015207589938570605 17 0.16226116596751775 
		18 0.74793734907502096 19 0.08811507780731867
		5 0 0.00026605110681927777 16 0.0022363723423380016 17 0.10763215149257793 
		18 0.71943398708731054 19 0.17043143797095409
		5 11 1.174174307544886e-08 12 1.1730983860797484e-07 13 0.0031906515095939422 
		14 0.62819580086977078 15 0.36861341856905344
		5 11 3.5477034446116409e-08 12 4.5182041432683772e-07 13 0.010535245090485632 
		14 0.68117227465202712 15 0.30829199296003851
		5 11 6.1081569377745206e-07 12 1.5726085439201366e-05 13 0.030664669171611647 
		14 0.74099842207936806 15 0.22832057184788743
		5 0 0.00010218220515324955 12 0.00053688409031745475 13 0.02740571334107994 
		14 0.55340512912831619 15 0.41855009123513326
		5 0 0.00010191761841014269 12 0.00061347761978078742 13 0.033178504310573363 
		14 0.62111180745446948 15 0.34499429299676615
		5 0 6.6037005353566323e-05 12 0.0004620050905050585 13 0.044813540184151748 
		14 0.70679122753768686 15 0.24786719018230288
		5 11 4.9472971587019399e-05 12 0.00027272907563600347 13 0.034454452756485794 
		14 0.65244399873351555 15 0.3127793464627755
		5 11 5.4972476841040383e-05 12 0.00027213955368125586 13 0.028828372881070014 
		14 0.60143410589441038 15 0.36941040919399737
		5 11 2.4151727309352121e-08 12 4.50990476017005e-07 13 0.02161297397966724 
		14 0.81082544682243074 15 0.16756110405569874
		5 11 1.1875323197766271e-08 12 1.5071703618510313e-07 13 0.0077693604598800294 
		14 0.71576278506231716 15 0.27646769188544351
		5 11 1.1741729633277003e-08 16 1.1730970288789423e-07 17 0.0031906496816674628 
		18 0.62819615866748324 19 0.36861306259941662
		5 11 3.5476958420242672e-08 16 4.5181927079111213e-07 17 0.010535241682483591 
		18 0.68117264183943782 19 0.30829162918184932
		5 11 6.1081501909925278e-07 16 1.5726066529721017e-05 17 0.030664657402814564 
		18 0.74099870803092549 19 0.22832029768471115
		5 0 0.00010218294060759488 16 0.00053688691291221239 17 0.027405803491326573 
		18 0.55340498172279606 19 0.41855014493235765
		5 0 0.00010191864052720153 16 0.00061348318647398389 17 0.03317863665726517 
		18 0.62111165511235311 19 0.34499430640338052
		5 0 6.603773730451275e-05 16 0.000462009979150076 17 0.0448136671779212 
		18 0.70679114136764287 19 0.24786714373798138
		5 11 4.9473305653042792e-05 16 0.00027273000480016894 17 0.034454526879191788 
		18 0.65244401942249541 19 0.31277925038785959
		5 11 5.497277862158063e-05 16 0.00027214011988312191 17 0.028828413740781003 
		18 0.60143413503196819 19 0.36941033832874615
		5 11 2.415169113030934e-08 16 4.5098876492789765e-07 17 0.021612962989485379 
		18 0.81082557632100527 19 0.1675609855490533
		5 11 1.1875308999683327e-08 16 1.5071676614996547e-07 17 0.0077693541264894127 
		18 0.71576302191368002 19 0.2764674613677553
		5 0 0.00063565616835531023 12 0.0061299550347708046 13 0.20682010843285853 
		14 0.673266459675819 15 0.11314782068819637
		5 11 6.3765787087768253e-06 12 0.00027421126002671528 13 0.43340414757075657 
		14 0.55562765769422229 15 0.010687606896285598
		5 11 1.2076914686041942e-06 12 4.8484764533009491e-05 13 0.33008283963559487 
		14 0.64548664501270248 15 0.024380822895701065
		5 11 3.6161572617194153e-07 12 1.3765755667241866e-05 13 0.21431145140504734 
		14 0.74003662649793989 15 0.045637794725619407
		5 11 2.9688725458640324e-07 12 1.2495279928592567e-05 13 0.31609331458894091 
		14 0.66738215246191968 15 0.01651174078195617
		5 11 1.3065107283890989e-07 12 5.4396044442524167e-06 13 0.44037520463366958 
		14 0.55484970935619704 15 0.0047695157546162291
		5 1 0.00019720175834610893 12 0.0017008602739413746 13 0.23361589372373576 
		14 0.69544103547321789 15 0.069045008770759003
		5 1 0.00021615746281302033 12 0.001908621273508343 13 0.32229754919281983 
		14 0.64011485748463526 15 0.035462814586223711
		5 1 0.00037318082877833261 12 0.004057369489703525 13 0.41611456155514653 
		14 0.56267555888295084 15 0.016779329243420699
		5 0 0.00065920114219327028 12 0.0068549301085659023 13 0.28778376197419209 
		14 0.65429067239222349 15 0.050411434382825394
		5 0 0.00063587985413800913 16 0.0061163103548220405 17 0.20635078849401114 
		18 0.67371598813339673 19 0.11318103316363214
		5 11 7.9688724718840363e-06 16 0.00037367451040496596 17 0.43511743267224967 
		18 0.55386252242671585 19 0.010638401518157623
		5 11 1.258680320717019e-06 16 5.1721640884137794e-05 17 0.33070518604058552 
		18 0.64487564346848314 19 0.024366190169726458
		5 11 3.6190182054819598e-07 16 1.3777183987714138e-05 17 0.21414415774700338 
		18 0.7401963468960836 19 0.045645356271104824
		5 11 2.9744227200539823e-07 16 1.2539045426755429e-05 17 0.31549027965566323 
		18 0.66797842545542985 19 0.01651845840120816
		5 11 9.8934940961822481e-08 16 3.8503533919062359e-06 17 0.43555507076788585 
		18 0.5596584158958775 19 0.0047825640479036442
		5 5 0.00018730651021598731 16 0.0016314308543088252 17 0.2399309766981555 
		18 0.68946007201234383 19 0.068790213924975877
		5 5 0.00021193719975617074 16 0.0018854303919979283 17 0.3281602865735147 
		18 0.63445546200933423 19 0.035286883825397054
		5 5 0.00034188824051468335 16 0.0036188082623821918 17 0.41752301188832391 
		18 0.56175810224105116 19 0.01675818936772816
		5 0 0.00063903442216635387 16 0.0065767568864195502 17 0.28823257699937238 
		18 0.65414152809326775 19 0.050410103598773986
		5 1 0.0036064135470380656 12 0.037716163307634047 13 0.6806071361939563 
		14 0.27300902063568872 15 0.0050612663156829607
		5 11 1.3211101591401281e-05 12 0.00096698107352500846 13 0.83293381805289601 
		14 0.16603364648276026 15 5.2343289227504756e-05
		5 11 6.9125238548720761e-06 12 0.00066182240398515778 13 0.86811095753284429 
		14 0.13118874397508035 15 3.1563564235357813e-05
		5 11 5.448400634449377e-06 12 0.00066293251519403259 13 0.90479334600222505 
		14 0.094518722735807692 15 1.9550346138718376e-05
		5 11 2.5028648308423475e-06 12 0.00046064916294794034 13 0.8983292738162113 
		14 0.10119262653968136 15 1.4947616328724464e-05
		5 11 7.6674811390059459e-07 12 0.00013705105900895445 13 0.87740381766281539 
		14 0.12245599247767043 15 2.3720523914870366e-06;
	setAttr ".wl[400:499].w"
		5 0 0.0028424070628666072 1 0.0031256465951437474 12 0.020162958523324857 
		13 0.75347134093350532 14 0.22039764688515956
		5 0 0.0021026513955354465 1 0.0023100266721148991 12 0.015930767210316325 
		13 0.82181331181580508 14 0.15784324290622825
		5 0 0.00086466711502046836 1 0.00091008224180163025 12 0.0094756113953230452 
		13 0.84212319247742162 14 0.14662644677043304
		5 0 0.0024967251707371011 1 0.0026655663165500998 12 0.027890371307458778 
		13 0.81334292868091707 14 0.15360440852433691
		5 5 0.0034797052273437632 16 0.036358170728876281 17 0.69895576622380617 
		18 0.25661140434832097 19 0.004594953471652825
		5 11 1.3751253618039589e-05 16 0.0014207132918986341 17 0.87800836701825358 
		18 0.12053016112402137 19 2.7007312208510348e-05
		5 11 6.9708748547022641e-06 16 0.00076112069133640273 17 0.87448953759187253 
		18 0.1247117403623326 19 3.0630479603636207e-05
		5 11 5.5343580609307001e-06 16 0.00066966089519727848 17 0.90340765410740675 
		18 0.095897526412443299 19 1.9624226891737681e-05
		5 11 2.461447433233653e-06 16 0.00035387314405740532 17 0.88469581958906351 
		18 0.11493081449526077 19 1.7031324184939733e-05
		5 11 6.3450552662231188e-07 16 0.0001159957265981631 17 0.88510280518711848 
		18 0.11477844483666241 19 2.1197440943503712e-06
		5 0 0.003118218297981847 5 0.0034296400108453219 16 0.023274581578630348 
		17 0.79480363822158695 18 0.17537392189095552
		5 0 0.002384919821391533 5 0.0026283034794384505 16 0.017339219410495498 
		17 0.80997494700604999 18 0.16767261028262462
		5 0 0.00087206797429158602 5 0.00093673752660299872 16 0.0085364494767401159 
		17 0.85902981808259027 18 0.13062492693977507
		5 5 0.0013387937106166135 16 0.016675681378566908 17 0.81566348346327766 
		18 0.1650092825931872 19 0.0013127588543517623
		5 0 7.9732329292717431e-07 11 4.631290867504262e-05 12 0.032033426856214228 
		13 0.96614975028187966 14 0.0017697126299382447
		5 0 1.1818765374228185e-06 11 2.757199301772344e-05 12 0.016206510012943657 
		13 0.97714912520752817 14 0.0066156109099730475
		5 0 1.4150930552804344e-05 11 6.6010625377855119e-05 12 0.032480706926772414 
		13 0.96124471998643801 14 0.0061944115308589804
		5 0 0.052610222740913232 1 0.068361941068645377 12 0.16007509897193936 
		13 0.69597667183927125 14 0.022976065379230692
		5 0 0.02041035623711435 1 0.025144211560096604 12 0.10323812379163054 
		13 0.82868482493363582 14 0.022522483477522583
		5 0 0.0059315547362294553 1 0.0068524700209047435 12 0.052670495000362666 
		13 0.91552777336663993 14 0.019017706875863318
		5 0 0.017178034210846769 1 0.020388959143128209 12 0.078392576522366031 
		13 0.85674814995850335 14 0.027292280165155686
		5 0 0.044273653606748904 1 0.054506953562934141 12 0.11407039385660232 
		13 0.75313618294099904 14 0.034012816032715776
		5 0 4.8936772323993708e-06 11 3.6011439461483999e-05 12 0.021668677820282343 
		13 0.97678970574520596 14 0.0015007113178177232
		5 0 5.4403264989648735e-07 11 3.1986584341814223e-05 12 0.023034424115486965 
		13 0.97470902242391666 14 0.0022240228436044636
		5 0 6.8228504144778912e-07 11 4.0327467702492046e-05 16 0.028167173409614381 
		17 0.97004770014824715 18 0.0017441166893945557
		5 0 1.1391397432596013e-06 11 4.1928004298542116e-05 16 0.027389986303015087 
		17 0.96746648871998531 18 0.0051004578329576439
		5 0 1.3333712670641982e-05 11 6.7806674539230361e-05 16 0.034628567350790632 
		17 0.95934418184624592 18 0.0059461104157535324
		5 0 0.052849070526839619 5 0.068654463019289624 16 0.16121867450744287 
		17 0.69398754383135131 18 0.023290248115076583
		5 0 0.020533660016419372 5 0.025274314084792918 16 0.1042210210051099 
		17 0.8234318017949237 18 0.026539203098754127
		5 0 0.0059211454071791637 5 0.0068336115443910972 16 0.052559178439037423 
		17 0.91232000594098217 18 0.022366058668410047
		5 0 0.017190650657560806 5 0.020438486131039064 16 0.078454686441427543 
		17 0.85731442277826497 18 0.026601753991707649
		5 0 0.044399512653195264 5 0.054861868588311331 16 0.11481565503832458 
		17 0.75250452684800628 18 0.033418436872162539
		5 0 4.8749967484494369e-06 11 3.3366095736403118e-05 16 0.019572654620603622 
		17 0.97815823802877455 18 0.0022308662581369352
		5 0 3.6679259940718639e-07 11 1.4740395595283312e-05 16 0.010192831908074455 
		17 0.98708735884685173 18 0.002704702056879098
		5 0 0.21816761122796602 1 0.36055852423677759 2 0.023969240378204991 
		12 0.15421795566466934 13 0.24308666849238214
		5 0 0.001254339178071943 1 0.001326960166585111 11 0.0031255154607169287 
		12 0.30965992679508009 13 0.68463325839954592
		5 0 2.6344726666442409e-05 11 0.0015270980146691456 12 0.26833913245144092 
		13 0.730052969669299 14 5.4455137924617243e-05
		5 11 0.0017473511948053624 12 0.30642837897479747 13 0.69180331862749755 
		14 1.6167952755947554e-05 20 4.7832501436267973e-06
		5 0 1.7235336393902331e-05 11 0.0010311937103069375 12 0.21772988580643177 
		13 0.78118906571834601 14 3.2619428521334269e-05
		5 0 0.00095439468225019569 1 0.0010100078834611908 11 0.0027006254218755513 
		12 0.27397588588406602 13 0.72135908612834709
		5 0 0.22397262937021184 1 0.33667229924563868 2 0.014308310737806135 
		12 0.14153184325653778 13 0.28351491738980561
		5 0 0.16605744044216009 1 0.22971662623919278 11 0.012344577666780817 
		12 0.16199160136274859 13 0.4298897542891178
		5 0 0.1024876044799283 1 0.13583875774964246 11 0.0099860320058459354 
		12 0.17687435368623061 13 0.57481325207835265
		5 0 0.16730757108383879 1 0.24687891386013469 11 0.012993289567088616 
		12 0.17669513552760727 13 0.39612508996133061
		5 0 0.21816881120902651 5 0.36055846810342523 6 0.02396964549646247 
		16 0.1542177332265319 17 0.24308534196455384
		5 0 0.0012551773659429731 5 0.001327853387755637 11 0.003127634678167126 
		16 0.30998037332209277 17 0.68430896124604135
		5 0 2.6465995921656855e-05 11 0.0015343954108118483 16 0.27039887869526896 
		17 0.72798131743181616 18 5.8942466181460824e-05
		5 11 0.0017474881905646306 16 0.30647683235060158 17 0.69174783735383127 
		18 2.4058858088539083e-05 20 3.7832469138664197e-06
		5 0 1.7157636113477378e-05 11 0.0010258217045901127 16 0.21596145082494453 
		17 0.78295326487130479 18 4.230496304715234e-05
		5 0 0.00095378013488147805 5 0.001009360483312384 11 0.0026988069628598112 
		16 0.27371477666511973 17 0.72162327575382657
		5 0 0.22356130332446114 5 0.3374440535780952 6 0.014230187832389008 
		16 0.14140707384288029 17 0.28335738142217437
		5 0 0.16580561042985797 5 0.23015882905859958 11 0.012328290684810624 
		16 0.16191827871990075 17 0.429788991106831
		5 0 0.10242951980406936 5 0.13594900634150853 11 0.0099824955035295957 
		16 0.17685726019691589 17 0.57478171815397672
		5 0 0.16729717862819657 5 0.24690261524988019 11 0.012992921778508476 
		16 0.17669183391330573 17 0.39611545043010887
		5 0 0.062789137936028042 1 0.69104890996969159 2 0.23084367539740847 
		5 0.0073249013127346949 6 0.0079933753841370872
		5 0 0.016041970170684861 1 0.015872662195621643 11 0.17058420844980143 
		12 0.65993745536941817 13 0.13756370381447391
		5 0 0.0017542238104222084 1 0.0017305479160920642 11 0.11170410784823828 
		12 0.72670909334509592 13 0.15810202708015147
		5 0 0.00022240839631664961 11 0.15224508946634091 12 0.76236391486488631 
		13 0.084961085835555131 20 0.00020750143690091149
		5 0 0.0016865671882322197 1 0.0016839006969115483 11 0.11231674899769464 
		12 0.72962499807011783 13 0.15468778504704378
		5 0 0.015840105410192241 1 0.016428553379287756 11 0.16759126836717228 
		12 0.6695703254563129 13 0.13056974738703461
		5 0 0.083284284902416073 1 0.68542503129059806 2 0.19364914045175913 
		5 0.014856740790997216 6 0.022784802564229354
		5 0 0.2015699594019621 1 0.71293461088054599 2 0.059967750185800674 
		12 0.012858685634762529 13 0.012668993896928745
		5 0 0.25939902305335066 1 0.64646481951614276 2 0.032283853488554941 
		12 0.030367078380640556 13 0.031485225561311087
		5 0 0.18296917002638313 1 0.70375529690457916 2 0.089658051959119481 
		12 0.012056249011096346 13 0.011561232098822032
		5 0 0.062789243326976996 1 0.0073249115739609967 2 0.0079933799233088063 
		5 0.69104921148805976 6 0.23084325368769329
		5 0 0.016109927473176737 5 0.015938356305292129 11 0.16889524246488152 
		16 0.66037025594073417 17 0.13868621781591536
		5 0 0.0017702638838409052 5 0.0017449017293218359 11 0.10988565035696746 
		16 0.72744199984735614 17 0.15915718418251371
		5 0 0.00022264398274991082 5 0.0002064276390207099 11 0.15139933621869411 
		16 0.76320774566995386 17 0.084963846489581413
		5 0 0.0016710186425192301 5 0.0016686277186133611 11 0.11373987862097473 
		16 0.72925685544446683 17 0.15366361957342595
		5 0 0.01577206482360206 5 0.016358685609256431 11 0.16902214401669965 
		16 0.66935477339207028 17 0.12949233215837147
		5 0 0.08596006986358723 1 0.016071095202721923 2 0.0253383019818973 
		5 0.65847213601043708 6 0.21415839694135641
		5 0 0.18196219301910935 5 0.71983632507927431 6 0.076069466975639294 
		16 0.011153067510542946 17 0.01097894741543389
		5 0 0.25599544409914576 5 0.6487906598951072 6 0.033810669822251636 
		16 0.030141161389818868 17 0.031262064793676464
		5 0 0.18270002118964435 5 0.70417015812027617 6 0.089532072557672954 
		16 0.012046101096238991 17 0.011551647036167623
		5 0 0.00038379060529411828 1 0.031578274339300078 2 0.27231576470178842 
		5 0.079074364920469903 6 0.61664780543314757
		5 0 0.00018239358786560576 1 0.014427988964569337 2 0.15480787131403692 
		5 0.16899921053281713 6 0.66158253560071101
		5 0 0.00047627657417581164 1 0.0045522406356357428 2 0.067359091650296535 
		5 0.37812937307249994 6 0.54948301806739197
		5 0 0.0026875798707354376 1 0.0032434230563651444 2 0.03099092143801176 
		5 0.60951100903183397 6 0.35356706660305387
		5 0 0.0013274948236115913 1 0.013038361808376919 2 0.10417040180568676 
		5 0.4123700029990286 6 0.46909373856329611
		5 0 0.00073591848905146307 1 0.033927640535565254 2 0.2322167585849497 
		5 0.21293456116013551 6 0.52018512123029814
		5 0 0.00077182601113852357 1 0.058019347993859369 2 0.34980493429634313 
		5 0.11221988623521871 6 0.47918400546344025
		5 0 0.00038378989137332286 1 0.078189300806752321 2 0.60817088356704485 
		5 0.032463201661089729 6 0.28079282407373979
		5 0 0.00018239343799925821 1 0.16872987425781091 2 0.65522301280443718 
		5 0.014697097489675412 6 0.1611676220100772
		5 0 0.00047660071822591449 1 0.3780233546823229 2 0.54420289579720804 
		5 0.0046388757721326987 6 0.072658273030110326
		5 0 0.0022165978866891655 1 0.60945801831281876 2 0.35157011894616069 
		5 0.0032723012583047947 6 0.033482963596026531
		5 0 0.00056095529746120869 1 0.41252776454606327 2 0.46462220829969292 
		5 0.013109528862603161 6 0.10917954299417944
		5 0 0.00039008738572922456 1 0.21286326348025478 2 0.51476079153709331 
		5 0.034197495592932572 6 0.23778836200399006
		5 0 0.00077233922805968781 1 0.11141511484869394 2 0.47245401579366919 
		5 0.05880036234343141 6 0.35655816778614574
		5 0 0.00019924437149388107 1 0.020181154970915608 2 0.15676518118805627 
		5 0.18717738827819302 6 0.63567703119134145
		5 0 0.00066598359357201899 1 0.0073527021374106584 2 0.056519029776071338 
		5 0.40359343678088094 6 0.53186884771206511
		5 0 0.0047855067057239317 1 0.002185912959024738 2 0.013045671645266758 
		5 0.68336719067416496 6 0.29661571801581954
		5 0 0.017330566092727678 1 0.0014883178015052951 2 0.0044659012085442274 
		5 0.85394636781057665 6 0.12276884708664608
		5 0 0.012391028955073238 1 0.0074441528157783996 2 0.029322939053716943 
		5 0.71250299293237418 6 0.2383388862430573
		5 0 0.0071087187006343665 1 0.025681036341256611 2 0.11064426661950809 
		5 0.44019481174283348 6 0.41637116659576739
		5 0 0.00081579512490745376 1 0.048403985424849104 2 0.2568858134132746 
		5 0.20278833895480258 6 0.49110606708216631
		5 0 0.00019924416956936997 1 0.18605739658026937 2 0.63048714138176198 
		5 0.021300867810841766 6 0.16195535005755743
		5 0 0.00066599539711538014 1 0.4035080387729551 2 0.53064173562256356 
		5 0.007437697107611916 6 0.057746533099753958
		5 0 0.0047662900655786366 1 0.68331188445032809 2 0.29616490045232685 
		5 0.0021983601905257431 6 0.013558564841240784
		5 0 0.015827393253957839 1 0.8521828418215619 2 0.12547007509994904 
		5 0.0016744642328754904 6 0.0048452255916557312
		5 0 0.0050480400274140877 1 0.71346681247368271 2 0.24371379229027545 
		5 0.0074828843627110292 6 0.030288470845916744;
	setAttr ".wl[500:599].w"
		5 0 0.0014018817183694518 1 0.44496073590209029 2 0.41651374935700086 
		5 0.025482195074047774 6 0.11164143794849163
		5 0 0.00052865632671649648 1 0.20378564371164101 2 0.48561386309858134 
		5 0.048831862407566026 6 0.26123997445549507
		5 0 0.00082315668600914762 1 0.048722375620775929 2 0.36802817641522845 
		5 0.06094996414093988 6 0.5214763271370465
		5 0 0.00039058529108879656 1 0.028376371929117079 2 0.30587302218161833 
		5 0.063650840203083064 6 0.60170918039509291
		5 0 9.7554671449098858e-05 1 0.014576071200257263 2 0.22833005439241338 
		5 0.13036048545668694 6 0.62663583427919345
		5 0 0.00016370385741840273 1 0.009610902247911059 2 0.14415660839805286 
		5 0.28306981771796458 6 0.56299896777865299
		5 0 0.00017347475963925857 1 0.02448970761420342 2 0.26610725343020414 
		5 0.15966936356668343 6 0.5495602006292698
		5 0 0.00069854893506127028 1 0.047724496618470592 2 0.35207891064891056 
		5 0.096006460939140822 6 0.50349158285841678
		5 0 0.0014882976430799437 1 0.07328431677814877 2 0.39320896899965202 
		5 0.089092681986313274 6 0.44292573459280615
		5 0 0.00082315639902438625 1 0.059632994262048232 2 0.50894794661747889 
		5 0.050039301319303606 6 0.38055660140214487
		5 0 0.00039058484109971416 1 0.062901174117181727 2 0.5873821044686669 
		5 0.029125941766952133 6 0.32020019480609951
		5 0 9.7554590141020735e-05 1 0.12996392531340434 2 0.60998948078488791 
		5 0.014972503238816555 6 0.24497653607275027
		5 0 0.00016459696994179066 1 0.28280273909310139 2 0.55094419292442565 
		5 0.0098235521980187656 6 0.15626491881451238
		5 0 0.00017428235055086036 1 0.15915313401363113 2 0.53426428722950559 
		5 0.024956621389807618 6 0.28145167501650475
		5 0 0.00069881306672744448 1 0.095137951220736677 2 0.49174529811083489 
		5 0.048576746636257169 6 0.36384119096544387
		5 0 0.0014882969181921198 1 0.087782247874438099 2 0.43419414937216128 
		5 0.074594636233063727 6 0.40194066960214486
		5 0 0.036449122073445583 1 0.042754417355746789 2 0.070987364567284203 
		5 0.54953650856140457 6 0.30027258744211899
		5 0 0.059319400950463862 1 0.58784591338058523 2 0.2421921745448723 
		5 0.042871047080464415 6 0.067771464043614116
		5 0 0.062126044367932516 1 0.015874537670855789 2 0.013390927893080114 
		5 0.65818982717649699 6 0.25041866289163456
		5 0 0.062126068314047669 1 0.65456682901599739 2 0.24845596809376647 
		5 0.019497113235281888 6 0.015354021340906594
		5 11 0.0011430462851570362 12 0.0010303069155985674 16 0.00038364002667580163 
		20 0.49947665187359203 21 0.4979663548989765
		5 11 0.0064519450303055469 12 0.0046408089455796334 16 0.00090916016700474164 
		20 0.52819584329780811 21 0.45980224255930197
		5 11 0.0013288188629210166 12 0.00041009327382170304 16 0.0011924002040716263 
		20 0.45132293015957753 21 0.54574575749960808
		5 11 0.0089064565381661784 12 0.0010973814940530521 16 0.0065242130840156504 
		20 0.46553658605862308 21 0.51793536282514208
		5 11 0.0023263122287233546 12 0.001556049977483154 16 0.0010394983462789183 
		20 0.50308997564647129 21 0.49198816380104327
		5 11 0.0022615399504797599 12 0.0019006335854852298 16 0.00043901870741047336 
		20 0.50791672275954858 21 0.4874820849970759
		5 11 0.0050961610915524333 12 0.0043355779636156146 16 0.00029019445081527684 
		20 0.51286527827420414 21 0.47741278821981253
		5 11 0.0026203846716851362 12 0.0010086452682911875 16 0.0018642833540940048 
		20 0.47279258796707568 21 0.52171409873885399
		5 11 0.0030464675319735756 12 0.00049654237657435481 16 0.0025461839564210002 
		20 0.45410192433387492 21 0.53980888180115605
		5 11 0.0066545708272757118 12 0.00033268017808588428 16 0.0056413734156494401 
		20 0.44748017389941042 21 0.5398912016795786
		5 0 0.0010169545556379838 1 0.062287718935074919 2 0.42746504734048324 
		5 0.064431653161429597 6 0.44479862600737424
		5 0 0.00064627208057090632 1 0.053470519817247243 2 0.43641476320431738 
		5 0.05541642679676155 6 0.45405201810110296
		5 0 0.00027783528410542922 1 0.054962624416446872 2 0.43324916547370401 
		5 0.058591184672323181 6 0.45291919015342058
		5 0 0.0022825561810673497 1 0.11866655171398792 2 0.36164831247182783 
		5 0.13180977891504234 6 0.38559280071807456
		5 0 0.12053711769531386 1 0.27080663158335205 2 0.1449357528792346 
		5 0.2998964700884062 6 0.16382402775369331
		5 0 0.30805578191720928 1 0.47709636112393311 2 0.029915923271758366 
		11 0.11018507671769903 12 0.074746856969400227
		5 0 0.41123650142196233 1 0.20001324760168976 5 0.21358528441364893 
		11 0.15011546909862927 16 0.025049497464069613
		5 0 0.30643305927596326 5 0.47834639130977341 6 0.030885703189104816 
		11 0.10977375682704438 16 0.07456108939811408
		5 0 0.185659153335445 1 0.64650679684464818 2 0.11103019713797556 
		5 0.036377275974577135 11 0.020426576707354038
		5 0 0.31424143326610299 1 0.27452693305657661 2 0.050279368270026208 
		5 0.30081449840480717 6 0.060137767002487227
		5 0 0.18514215284742944 1 0.029292857001006891 5 0.6516884430080675 
		6 0.11350658096785135 11 0.020369966175644887
		5 0 0.011996515488377994 1 0.47706816279742326 2 0.42369207081497445 
		5 0.032472515432720291 6 0.054770735466504017
		5 0 0.022432766047070597 1 0.19955423549666673 2 0.25877699244125629 
		5 0.22928963667966357 6 0.28994636933534274
		5 0 0.011996521531477998 1 0.026521218569084317 2 0.048945199550482058 
		5 0.4830199368936246 6 0.42951712345533094
		5 0 0.2551677107832952 1 0.21322604672306983 11 0.28617500383148098 
		12 0.23157320284072871 20 0.013858035821425436
		5 0 0.28445412109948243 11 0.3783518872700084 12 0.084043183999585311 
		16 0.088686295954172253 20 0.16446451167675152
		5 0 0.25499823051543324 5 0.21392711347052307 11 0.28727827601827144 
		16 0.23244063856431471 20 0.011355741431457431
		5 0 0.0018275172235492996 1 0.087291239827852071 2 0.4053666642741835 
		5 0.089264538529191056 6 0.41625004014522404
		5 0 0.0012107705586221265 1 0.07912813928426482 2 0.41319444624369117 
		5 0.080957055380984022 6 0.42550958853243787
		5 0 0.00059594139548173948 1 0.07872214109039867 2 0.41188093403764531 
		5 0.080838612042529817 6 0.42796237143394444
		5 0 0.002139819053639891 1 0.13344787962536611 2 0.35430207381904855 
		5 0.1361843288684722 6 0.37392589863347342
		5 0 0.10109527496710558 1 0.32643318083651301 2 0.10570829258258732 
		5 0.34814793594624305 6 0.11861531566755103
		5 0 0.011154088393011758 1 0.43288805328544988 2 0.39795169490074528 
		5 0.040817396334912305 6 0.11718876708588077
		5 0 0.023407696897218833 1 0.24574723987908134 2 0.2267096955087394 
		5 0.25629004461467536 6 0.24784532310028518
		5 0 0.0065194679012586191 1 0.043987895702006424 2 0.12808961623639123 
		5 0.38847384493725573 6 0.4329291752230881
		5 0 0.23592899240572557 1 0.53147304386167915 5 0.04274570437392336 
		11 0.12155118351719905 12 0.068301075841472617
		5 0 0.2226802956120518 1 0.1702486762373932 5 0.19019181910549826 
		11 0.37378854911497245 16 0.043090659930084318
		5 0 0.23581472321013963 1 0.035862277776685672 5 0.53841306231577901 
		11 0.12159252234340782 16 0.06831741435398786
		5 0 0.15156371689851844 1 0.65724648359917726 2 0.10476456438611241 
		5 0.055024845744841608 6 0.031400389371350278
		5 0 0.21981124841526861 1 0.30210227580414828 5 0.32885603060076996 
		6 0.034662615455105766 11 0.11456782972470735
		5 0 0.13372002625124021 1 0.043669755720997391 2 0.027910781146661838 
		5 0.66253134664236535 6 0.13216809023873502
		5 0 0.17660257457110035 1 0.23651920233815499 5 0.020979316912473546 
		11 0.35858449073740084 12 0.20731441544087026
		5 0 0.087347393972096496 11 0.63104734120236317 12 0.075256507615761928 
		16 0.079167916720135234 20 0.12718084048964315
		5 0 0.17628015111036599 1 0.017011526223902854 5 0.23972974889274998 
		11 0.35938931891092185 16 0.20758925486205942
		5 0 0.19449771017680961 5 0.083835891837171481 11 0.40402763407759745 
		16 0.24232767705850702 20 0.075311086849914347
		5 0 0.3609592178565818 1 0.053398957428835624 5 0.25742371976763534 
		11 0.22996909513408773 16 0.098249009812859514
		5 0 0.29058191927390442 1 0.1193691103506663 5 0.45648423558770157 
		6 0.079008269588692948 11 0.054556465199034898
		5 0 0.086822550358474679 1 0.08236058150257429 2 0.052805834655283483 
		5 0.53287268799546972 6 0.24513834548819774
		5 0 0.021988193994103959 1 0.10732903634288149 2 0.15354665516028182 
		5 0.33589952032760906 6 0.38123659417512346
		5 0 0.0014377903936303518 1 0.041843687701403592 2 0.16627950791473733 
		5 0.24372838839487707 6 0.54671062559535177
		5 0 0.19450698382351578 1 0.082637148551453043 11 0.3979164188851893 
		12 0.23715611997341163 20 0.087783328766430302
		5 0 0.36192940994905537 1 0.25222927938716266 5 0.059432197072885613 
		11 0.22949254961876006 12 0.096916563972136285
		5 0 0.29266606845797094 1 0.44171810928466948 2 0.072475182969429425 
		5 0.13826884822213123 11 0.054871791065798918
		5 0 0.08682240515025616 1 0.51597559614668664 2 0.23477172839583391 
		5 0.099257445344462347 6 0.063172824962760943
		5 0 0.021988189458246054 1 0.31477808259737733 2 0.3596275509605078 
		5 0.12845024884512946 6 0.17515592813873943
		5 0 0.0014377902354499744 1 0.23686725166365152 2 0.53376289374196739 
		5 0.04870455321188695 6 0.17922751114704411
		5 0 0.00021979398778091292 1 0.094964546605687497 2 0.55451423616544149 
		5 0.04468585971238051 6 0.30561556352870967
		5 0 0.00052198667427478835 1 0.05803889001076433 2 0.51388795289769129 
		5 0.045922038391247942 6 0.3816291320260215
		5 0 0.00093287971034122341 1 0.061958755061099664 2 0.46166190726173506 
		5 0.058747539166387863 6 0.41669891880043619
		5 0 0.00093287981300199684 1 0.056910406425785695 2 0.40125769668780858 
		5 0.063795900469111239 6 0.47710311660429255
		5 0 0.00052198714066524856 1 0.044275313907516052 2 0.3673414204615304 
		5 0.059685668766999933 6 0.52817560972328848
		5 0 0.00021979443958927664 1 0.041211060834291852 2 0.29097779581865718 
		5 0.098439459581403335 6 0.5691518893260582
		5 0 0.042334464388401605 11 0.61882374310210631 16 0.20550991681462291 
		20 0.098439885405514904 21 0.034891990289354406
		5 0 0.14824827522933909 1 0.046107441481527629 5 0.14417417212896444 
		11 0.51310516405736595 16 0.1483649471028029
		5 0 0.23420517796782375 1 0.10531028249742808 5 0.35501800799707389 
		11 0.23203683116676518 16 0.073429700370909137
		5 0 0.18158827345657885 1 0.14912011602937028 5 0.54285820945404206 
		6 0.074582912670963328 11 0.051850488389045525
		5 0 0.063127530717781252 1 0.12988495888971816 2 0.099437648068119 
		5 0.49901552241428121 6 0.20853433991010037
		5 0 0.011733639550517814 1 0.089597604173713236 2 0.18586248796995941 
		5 0.34607750132834192 6 0.36672876697746759
		5 0 0.0013610065288933125 1 0.061545991325058766 2 0.24887493522731699 
		5 0.22455100029174638 6 0.46366706662698454
		5 0 0.042362017592273239 11 0.60946055533322885 12 0.20018085062131444 
		20 0.11673309625886841 21 0.031263480194315081
		5 0 0.14906439344912922 1 0.13546573724024585 5 0.055869386621782653 
		11 0.51254923829920784 12 0.14705124438963429
		5 0 0.23463969491696865 1 0.3383630902856346 5 0.12221964330705637 
		11 0.23168977181390002 12 0.073087799676440302
		5 0 0.18578490674371342 1 0.526355614896165 2 0.065800223523067108 
		5 0.16961536835781982 11 0.052443886479234494
		5 0 0.068100653618134568 1 0.4941409712647688 2 0.18495395701020834 
		5 0.14261864951111344 6 0.11018576859577479
		5 0 0.014669899266233799 1 0.35569025235890267 2 0.33840678612604114 
		5 0.094093326333954008 6 0.19713973591486847
		5 0 0.0017116967792552087 1 0.23187090714294456 2 0.44690147798627755 
		5 0.062707070366636017 6 0.25680884772488655
		5 0 0.00053054263150228542 1 0.11633163305360246 2 0.44665902428898596 
		5 0.068055470704197762 6 0.36842332932171162
		5 0 0.0010069264198962135 1 0.086355381734873199 2 0.43223264249824317 
		5 0.071702507236892671 6 0.40870254211009477
		5 0 0.0016892883633355367 1 0.088207893066604051 2 0.41410567644048901 
		5 0.083734217161207436 6 0.41226292496836392
		5 0 0.0016892887183627228 1 0.081997848835507856 2 0.40223143838706865 
		5 0.089944341276419371 6 0.42413708278264139;
	setAttr ".wl[600:699].w"
		5 0 0.0010069274704244907 1 0.070246900321488948 2 0.3980103804628955 
		5 0.087811091310586079 6 0.44292470043460497
		5 0 0.00052863811521318871 1 0.066445598798273026 2 0.35613473566399506 
		5 0.1173986137928129 6 0.45949241362970589
		5 0 0.27746349280426469 5 0.43769316541400244 6 0.020984217683633573 
		11 0.12791757661900544 16 0.13594154747909376
		5 0 0.25698768180190823 5 0.39543419834231047 11 0.1182042515392963 
		16 0.19247337168940115 17 0.036900496627083723
		5 0 0.22463864308861964 5 0.32894133905037298 11 0.08717390725267872 
		16 0.25190909831254865 17 0.1073370122957802
		5 0 0.17316352186624362 5 0.24333589682463935 11 0.046741087342705968 
		16 0.30968975184914249 17 0.22706974211726866
		5 0 0.11699765417353583 5 0.1596737828018748 11 0.020902645555949818 
		16 0.33824015988118378 17 0.36418575758745575
		5 0 0.061393742108854274 5 0.079859047231072233 11 0.011261368457380301 
		16 0.30739188527886402 17 0.54009395692382911
		5 0 0.02226214063072671 5 0.027094327905641365 16 0.20558643594338907 
		17 0.73827485298669582 18 0.0067822425335469652
		5 0 0.0051496720994004671 5 0.0057945837691366926 16 0.091378805748947661 
		17 0.87809098359902149 18 0.019585954783493818
		5 0 0.00084130541225929992 5 0.00087623989496712505 16 0.026957011275785717 
		17 0.91474780851553406 18 0.056577634901453899
		5 0 0.27760552144214218 1 0.43760799153963387 2 0.020917868091957448 
		11 0.12790880728588752 12 0.1359598116403791
		5 0 0.25698212402435899 1 0.39542489315408641 11 0.11820865815983468 
		12 0.19248294199324406 13 0.036901382668475896
		5 0 0.22463388055025466 1 0.32893337538453804 11 0.087178820413792185 
		12 0.25191674643456102 13 0.10733717721685387
		5 0 0.17316043620143801 1 0.24333096123109429 11 0.046743337997647905 
		12 0.30969505892598492 13 0.22707020564383476
		5 0 0.11699454938286134 1 0.15966922753802329 11 0.020903086636257825 
		12 0.33824477223833299 13 0.36418836420452472
		5 0 0.061390513742533431 1 0.079854643144813026 11 0.011261139975785209 
		12 0.30739477678008209 13 0.54009892635678625
		5 0 0.022265682295293656 1 0.027097438474113382 12 0.20570968462707054 
		13 0.73823793385820624 14 0.0066892607453161281
		5 0 0.0052338578565352852 1 0.0058806652701234282 12 0.092644047044488642 
		13 0.87690458994190101 14 0.019336839886951562
		5 0 0.0010904686563667438 1 0.0011302507756233927 12 0.028638038903313685 
		13 0.89938592621265845 14 0.069755315452037808
		5 0 0.1826111027624002 5 0.17500959363159613 11 0.27424461757431284 
		16 0.34159415982720182 17 0.02654052620448915
		5 0 0.14074168774927837 5 0.14897652219429522 11 0.2165929553798909 
		16 0.4169029910515526 17 0.076785843624982919
		5 0 0.09053506147754263 5 0.10217507747841036 11 0.1321321642028285 
		16 0.48661196789742633 17 0.1885457289437921
		5 0 0.060292576259959457 5 0.071847465002323377 11 0.044596362272644456 
		16 0.46849024988249244 17 0.3547733465825802
		5 0 0.03653263828738075 5 0.044022485407080432 11 0.014769685176207123 
		16 0.41852771506720771 17 0.48614747606212405
		5 0 0.012790596001402275 5 0.015018271761325121 11 0.0057579748500741672 
		16 0.32329970217733833 17 0.64313345520986009
		5 0 0.0030472748235788258 5 0.0033893566087895162 16 0.16600161577368394 
		17 0.82481410183865134 18 0.0027476509552961203
		5 0 0.00044377910601111085 5 0.00045525032779282959 16 0.053473614960027414 
		17 0.93544018349639779 18 0.010187172109770722
		5 0 5.2994869840619266e-05 11 6.5959335625710746e-05 16 0.010529078788617724 
		17 0.95138883817891451 18 0.03796312882700148
		5 0 0.18273148340737677 1 0.17508668141960126 11 0.27423679626786379 
		12 0.34140007192094929 13 0.026544966984208947
		5 0 0.14073160182522748 1 0.14896571639469561 11 0.21675149763788562 
		12 0.41680384003036491 13 0.076747344111826363
		5 0 0.090503381654729015 1 0.10213898569298399 11 0.13219730210278657 
		12 0.48671582029506716 13 0.18844451025443326
		5 0 0.060291215201236224 1 0.071845555481564766 11 0.044598020623961697 
		12 0.46849263436115068 13 0.3547725743320867
		5 0 0.036531357834382806 1 0.044020723539403173 11 0.014769980207531659 
		12 0.41852970105839016 13 0.48614823736029222
		5 0 0.012789916120355845 1 0.015017377284015551 11 0.0057579547222747791 
		12 0.32330042958645022 13 0.64313432228690359
		5 0 0.0030503222273308033 1 0.0033923157541598499 12 0.1659859948935507 
		13 0.82473709903476877 14 0.0028342680901899285
		5 0 0.00047216648323342722 1 0.00048365423413723719 12 0.053795853621595766 
		13 0.93405552431465655 14 0.011192801346376874
		5 0 9.1526567777479957e-05 11 9.8921345038379023e-05 12 0.012428618961265568 
		13 0.95785829455664273 14 0.029522638569275818
		5 0 0.18841598352348565 5 0.66137052688278541 6 0.094580209194672582 
		11 0.028915317620040248 16 0.026717962779016141
		5 0 0.20722287450807633 5 0.63067130930671678 6 0.082741591874320772 
		11 0.033277989007120236 16 0.046086235303765898
		5 0 0.23235566180247311 5 0.58807986485494834 6 0.077864607290749399 
		16 0.069876608583702357 17 0.031823257468126899
		5 0 0.25192209217806583 5 0.47389479826126163 6 0.043014629119788858 
		16 0.13071238728157511 17 0.10045609315930859
		5 0 0.21797944338211075 5 0.35696199430887576 6 0.023786576973219797 
		16 0.19373081258487662 17 0.2075411727509171
		5 0 0.14830124529614036 5 0.21789312451483311 11 0.016027111269303083 
		16 0.2377465282270495 17 0.38003199069267407
		5 0 0.072755621939804921 5 0.096756503969137153 11 0.012373477674401469 
		16 0.21668789908866232 17 0.60142649732799391
		5 0 0.023364608284492546 5 0.028368431922177008 16 0.1368612720155 
		17 0.78222904804821058 18 0.029176639729619931
		5 0 0.0051685946519442125 5 0.0057438152763626639 16 0.06068493200991442 
		17 0.84808538091989727 18 0.08031727714188136
		5 0 0.18867383769693202 1 0.66125182048298636 2 0.094363558305342154 
		11 0.02895697375277901 12 0.02675380976196047
		5 0 0.20722121114069836 1 0.6306653568111108 2 0.082740917952604326 
		11 0.033281437556355251 12 0.046091076539231245
		5 0 0.23235460890827961 1 0.58807669874892998 2 0.077864352804060843 
		12 0.069880634716129778 13 0.031823704822599767
		5 0 0.25192071263672156 1 0.47389243707471684 2 0.043014628899261421 
		12 0.1307156645544626 13 0.10045655683483752
		5 0 0.21797749898198207 1 0.3569596762594246 2 0.023786617947555634 
		12 0.19373383364319227 13 0.20754237316784555
		5 0 0.14829722287788866 1 0.21788788148249083 11 0.016026785202143609 
		12 0.23775012380434765 13 0.38003798663312932
		5 0 0.072734339122776381 1 0.096729658201730601 11 0.012366763169853311 
		12 0.2166206266665183 13 0.60154861283912131
		5 0 0.023355917042246821 1 0.028352636986680245 12 0.13732831344135779 
		13 0.78394776208998596 14 0.027015370439729219
		5 0 0.0059200715527794479 1 0.0065736850057769892 12 0.068999160831210909 
		13 0.85837932115286519 14 0.060127761457367514
		5 0 0.24167381812689109 5 0.46921521655887571 6 0.01778205263255199 
		11 0.15232836353406642 16 0.11900054914761483
		5 0 0.24557519869171351 5 0.41252195570504108 11 0.13534372814678092 
		16 0.17020573015595991 17 0.03635338730050449
		5 0 0.22739658478617281 5 0.33326262226192105 11 0.091700844013843166 
		16 0.2449877408824265 17 0.10265220805563645
		5 0 0.17561046143079534 5 0.23654146961898506 11 0.044600696402741488 
		16 0.31048409012523415 17 0.23276328242224414
		5 0 0.11425418323432995 5 0.14714689690314162 11 0.018979617703013624 
		16 0.31762399459326751 17 0.40199530756624735
		5 0 0.055965041162904357 5 0.069275892844890385 11 0.0094520724866640031 
		16 0.25413102950805816 17 0.61117596399748297
		5 0 0.018379620385823688 5 0.021705417916739415 16 0.14595716257169089 
		17 0.8023607603673153 18 0.011597038758430602
		5 0 0.0039293205925257082 5 0.0044029413545762543 16 0.054732236698062202 
		17 0.91345344240292758 18 0.023482058951908281
		5 0 0.00072751969624681848 5 0.0007840632998423327 16 0.013037100277688956 
		17 0.93198823125410046 18 0.053463085472121377
		5 0 0.23915519516017886 1 0.46882926037170514 2 0.021642231314058791 
		11 0.15175030899536526 12 0.11862300415869217
		5 0 0.24554753235532817 1 0.41223691785448263 11 0.13544156964842377 
		12 0.17037321423576018 13 0.036400765906005196
		5 0 0.22755795799322934 1 0.33280024916405271 11 0.091747202243288056 
		12 0.24515680942609744 13 0.10273778117333245
		5 0 0.17567812198764649 1 0.23635201898476252 11 0.044604554768435806 
		12 0.31054305749753913 13 0.2328222467616162
		5 0 0.11434516974544741 1 0.14697563582570242 11 0.018985099932742288 
		12 0.31765702849731875 13 0.40203706599878908
		5 0 0.056023458056317151 1 0.069159365429543915 11 0.0094557848679555651 
		12 0.25415167378262954 13 0.61120971786355371
		5 0 0.018390777818920404 1 0.021682154384170284 12 0.14597093242774703 
		13 0.80296661250411561 14 0.010989522865046746
		5 0 0.0039614030432723827 1 0.0044413204638746014 12 0.054973053723581022 
		13 0.91853248407472088 14 0.018091738694551152
		5 0 0.0008527281144496767 1 0.00092801009428909189 12 0.012907112548692441 
		13 0.94317202257260202 14 0.042140126669966846
		5 0 0.15422472581351959 5 0.1992767996906179 11 0.31107312125822345 
		16 0.30666372738731434 17 0.02876162585032465
		5 0 0.13396013425367365 5 0.1628822338919832 11 0.23381147682089012 
		16 0.39601190145592668 17 0.073334253577526418
		5 0 0.089769642126876797 5 0.10458529398277813 11 0.13169749886586621 
		16 0.49269246627962049 17 0.1812550987448584
		5 0 0.058404650944248342 5 0.06800808818167059 11 0.041665737817146747 
		16 0.46558550805972909 17 0.36633601499720525
		5 0 0.033476654197404448 5 0.039084456888487322 11 0.012988496782973809 
		16 0.38579026341769906 17 0.5286601287134356
		5 0 0.01083231936264358 5 0.012448904094256153 11 0.0046202488454029269 
		16 0.27268568693783768 17 0.69941284075985977
		5 0 0.0022830784466569653 5 0.0025351566118130518 16 0.12172117396537759 
		17 0.86983382990937941 18 0.00362676106677299
		5 0 0.00029629724109008415 5 0.0003123619267984315 16 0.031540959595178872 
		17 0.95951259317498638 18 0.0083377880619463305
		5 0 4.3464818949205375e-05 5 4.5717641251276819e-05 16 0.0041220315841979755 
		17 0.96843219904140321 18 0.027356586914198379
		5 0 0.15429316168951843 1 0.19927423850365727 11 0.31067958761445091 
		12 0.30694820753401092 13 0.028804804658362462
		5 0 0.13401692898867182 1 0.16284185796949363 11 0.23359309666668518 
		12 0.39615372626637696 13 0.073394390108772384
		5 0 0.089808661135657511 1 0.10459549184265586 11 0.1316417060784833 
		12 0.49258209716122153 13 0.18137204378198188
		5 0 0.058414100364609305 1 0.067989577670060655 11 0.041660466761817921 
		12 0.46558730209086868 13 0.36634855311264347
		5 0 0.033487656611662114 1 0.039059918649096553 11 0.012988491880667599 
		12 0.38579465970740312 13 0.52866927315117052
		5 0 0.010835341670310037 1 0.01244117991613995 11 0.0046203357773456121 
		12 0.27268646642926164 13 0.69941667620694281
		5 0 0.0022847020234677217 1 0.0025371898203232065 12 0.1218234286411983 
		13 0.87010531247342937 14 0.0032493670415813069
		5 0 0.00031086780314280263 1 0.0003290445920948861 12 0.031766442185057323 
		13 0.96169029249979432 14 0.005903352919910761
		5 0 6.1544860331299588e-05 1 6.6343762264867937e-05 12 0.0049236781723054337 
		13 0.98421664883111437 14 0.010731784373984086
		5 0 0.17681755829343285 5 0.67684268058139174 6 0.08857614395072029 
		11 0.033867325524614134 16 0.02389629164984099
		5 0 0.21248103238247079 5 0.64456796362843349 6 0.063359986875657096 
		11 0.040258708160285116 16 0.03933230895315333
		5 0 0.25941907410308046 5 0.58877763795163973 6 0.043457156760646973 
		11 0.035222944356995155 16 0.073123186827637798
		5 0 0.26736031643012736 5 0.47265498201115536 6 0.025839563919939267 
		16 0.13054056101726774 17 0.10360457662151029
		5 0 0.22497934199918473 5 0.33900916992338459 11 0.017554894105092967 
		16 0.18649732291999369 17 0.23195927105234421
		5 0 0.14344667858649113 5 0.19516152465161615 11 0.014638371412408114 
		16 0.20488151315703718 17 0.44187191219244737
		5 0 0.063841482965366014 5 0.080348438196927302 16 0.16090785357308202 
		17 0.67546243428249264 18 0.019439790982132023
		5 0 0.018721278100149872 5 0.022038101418197814 16 0.087525431090725941 
		17 0.83372758386734369 18 0.037987605523582831;
	setAttr ".wl[700:799].w"
		5 0 0.0042658053867541601 5 0.0047487997226657152 16 0.034129923131734415 
		17 0.87635150084232716 18 0.080503970916518661
		5 0 0.16021660439886382 1 0.67287579063691272 2 0.11503500412188997 
		11 0.030425996554765983 12 0.021446604287567516
		5 0 0.20879607878699974 1 0.64110136663997841 2 0.070754410996564279 
		11 0.040102289981427432 12 0.039245853595030314
		5 0 0.25928269101909779 1 0.58592386291354881 2 0.046266520622321068 
		11 0.035283150204316729 12 0.073243775240715514
		5 0 0.26756473745312404 1 0.47138591930100449 2 0.02675813254369323 
		12 0.13061536875647869 13 0.10367584194569958
		5 0 0.22524867937519558 1 0.33847290090353116 11 0.017575547900921681 
		12 0.18660983126627551 13 0.23209304055407623
		5 0 0.14370314365091547 1 0.19469738904272835 11 0.014655416906772942 
		12 0.20496247058922423 13 0.44198157981035896
		5 0 0.06393017646238229 1 0.080139686293457121 12 0.16087296391258082 
		13 0.67582096680097259 14 0.019236206530607383
		5 0 0.018692595807009171 1 0.021970122754047361 12 0.087355275579659025 
		13 0.83745303193494058 14 0.034528973924343787
		5 0 0.004675029609801068 1 0.0052200556309023793 12 0.037148950644591547 
		13 0.89943206567215717 14 0.053523898442547825
		5 5 0.00015948963891448506 16 0.0021768656642160693 17 0.8577844505947787 
		18 0.13949395500011266 19 0.00038523910197809806
		5 11 2.9438978802247792e-05 16 0.00035482556548639167 17 0.65980737542425982 
		18 0.33871084560854553 19 0.0010975144229061332
		5 0 0.000452406626155945 1 0.00049025665678267577 12 0.0041947921047918108 
		13 0.82990933469288231 14 0.16495320991938706
		5 1 0.00015504748525967777 12 0.0013236443585068582 13 0.61037795873357015 
		14 0.38685071356627315 15 0.0012926358563902123
		5 11 4.3572054220109856e-05 16 0.00042489516630677716 17 0.32676009173226411 
		18 0.65780853648266213 19 0.014962904564546889
		5 11 3.4442578875817405e-05 16 0.00028834934059821394 17 0.11446708383996881 
		18 0.80352209068503411 19 0.08168803355552319
		5 11 1.785070557396123e-05 16 0.00011829488127038603 17 0.029103695024871833 
		18 0.73322812158558892 19 0.237532037802695
		5 11 1.0662523657804294e-05 16 5.4746876080126264e-05 17 0.0077907232872296327 
		18 0.59993796393745724 19 0.39220590337557526
		5 11 9.4916733071670916e-06 16 4.1002157360195253e-05 17 0.0029674188786500623 
		18 0.52142809725644856 19 0.47555399003423404
		5 11 2.6968523676816564e-05 16 9.4352224900721656e-05 17 0.0033585869238106089 
		18 0.50024377952505894 19 0.49627631280255291
		5 1 0.00011242048251122989 12 0.00098876068571812224 13 0.32025751312689049 
		14 0.66363540460471493 15 0.015005901100165236
		5 11 3.9037554029169038e-05 12 0.00033719417299371616 13 0.11377693096479534 
		14 0.80414729249798489 15 0.08169954481019695
		5 11 1.785061195594786e-05 12 0.00011829446666356049 13 0.029103648360442182 
		14 0.73322810606433253 15 0.23753210049660564
		5 11 1.06671742028888e-05 12 5.4769683562220984e-05 13 0.007793953157541402 
		14 0.60000740921342033 15 0.39213320077127295
		5 11 8.7169608782027995e-06 12 3.8252365759689984e-05 13 0.0028732328996281787 
		14 0.52158155686500485 15 0.47549824090872894
		5 11 1.0244867852587771e-05 12 4.0797210832818566e-05 13 0.0020823054058062458 
		14 0.5009167898129615 15 0.49694986270254687
		5 11 7.5543931026893135e-06 16 0.00026883388245734239 17 0.89072471729294822 
		18 0.10896762193585291 19 3.1272495638897249e-05
		5 11 1.5921198222157091e-06 16 2.7630527434772457e-05 17 0.69534304230227351 
		18 0.30414249370584556 19 0.0004852413446238887
		5 0 7.3018546077651018e-05 1 7.8942788055010575e-05 12 0.0012529441370682411 
		13 0.93109110688896446 14 0.067503987639834687
		5 1 3.0011392290596645e-05 12 0.00029346185187627695 13 0.72032358473840519 
		14 0.27891300200452457 15 0.00043994001290334895
		5 11 4.3702751353830016e-06 16 4.6886740145367078e-05 17 0.34711123704983105 
		18 0.64361103558561805 19 0.0092264703492701949
		5 11 5.1907909678833159e-06 16 4.7406134898834717e-05 17 0.10670459015817946 
		18 0.83256234184061872 19 0.060680471075335099
		5 11 3.1254550174601589e-06 16 2.3523207359716056e-05 17 0.019156185520463699 
		18 0.77948848621694378 19 0.20132867960021533
		5 11 1.6160046129658139e-06 16 9.1691970144574501e-06 17 0.0030304338524487426 
		18 0.63357005906561947 19 0.36338872188030447
		5 11 1.1378929620686696e-06 16 5.3482842644837234e-06 17 0.00064595985546284085 
		18 0.53390746595117977 19 0.46544008801613079
		5 11 5.0470352631406192e-06 16 1.7207695603030529e-05 17 0.00063763838115514667 
		18 0.5031675122120961 19 0.49617259467588248
		5 11 9.4640759635727068e-06 12 0.00010350851355707497 13 0.34476082127092633 
		14 0.64588515886474485 15 0.0092410472748082478
		5 11 7.2606168461441869e-06 12 6.9807854936764033e-05 13 0.10613031195596656 
		14 0.83309981977847214 15 0.060692799793778202
		5 11 3.1254380593195587e-06 12 2.3523113226093325e-05 13 0.019156187433790165 
		14 0.77948843616476393 15 0.20132872785016037
		5 11 1.6165629524151863e-06 12 9.1723764681508492e-06 13 0.0030315687978943614 
		14 0.63362390598572704 15 0.36333373627695797
		5 11 1.1365439925412629e-06 12 5.3348049877418363e-06 13 0.00064355404946700012 
		14 0.53411980295195238 15 0.4652301716496004
		5 11 1.2063014513362804e-06 12 5.1847405407493139e-06 13 0.00038065009364696741 
		14 0.504014589718491 15 0.49559836914587008
		5 5 0.0011455397880727909 16 0.010204267738132506 17 0.80412346298029069 
		18 0.18306270673584121 19 0.0014640227576629657
		5 5 0.00024753964411158673 16 0.0023866224740796598 17 0.62093936155053764 
		18 0.37253873720918129 19 0.003887739122089832
		5 0 0.0024587000368970595 1 0.0027074420976418365 12 0.018955332642001204 
		13 0.84128467850213307 14 0.13459384672132688
		5 1 0.0008932902844753346 12 0.0067455249026116028 13 0.62863323309582897 
		14 0.3601062639160949 15 0.0036216878009891432
		5 5 0.00016463616131261603 16 0.0015006303092996091 17 0.31218096851067789 
		18 0.65464486155476098 19 0.031508903463948593
		5 11 7.8323749849903797e-05 16 0.00060227585822710103 17 0.11655037660860666 
		18 0.75614461726042403 19 0.12662440652289217
		5 11 4.1363974288817697e-05 16 0.00024382122512052698 17 0.036406026979826062 
		18 0.66839739001884613 19 0.29491139780191838
		5 11 3.1049998905291606e-05 16 0.00014239782038338292 17 0.012796069102853049 
		18 0.55851325586844913 19 0.42851722720940916
		5 11 3.5463447223431752e-05 16 0.00014024160134138176 17 0.007238482490487497 
		18 0.50762703681609733 19 0.4849587756448504
		5 11 6.4678244975073951e-05 16 0.00022783164011389698 17 0.0079214565570399458 
		18 0.4967618692204448 19 0.49502416433742624
		5 1 0.00024023483946646537 12 0.0020693836966787088 13 0.30772937134578465 
		14 0.65836184246946383 15 0.031599167648606374
		5 11 8.1169845458006022e-05 12 0.00063141712554194685 13 0.11590273665290669 
		14 0.75673480015757744 15 0.12664987621851584
		5 11 4.1363797451797274e-05 12 0.00024382069974388597 13 0.036405960729291115 
		14 0.66839738386063319 15 0.29491147091288006
		5 11 3.1005143225976515e-05 12 0.00014220978605763334 13 0.012784163440519391 
		14 0.55851271316909878 15 0.42852990846109829
		5 11 3.3893503534313064e-05 12 0.00013438043973652548 13 0.0070005179278492683 
		14 0.50768474189335633 15 0.48514646623552354
		5 11 5.5084636783554309e-05 12 0.00019416931632667051 13 0.0067750961244263741 
		14 0.49719289755095253 15 0.49578275237151082
		5 0 0.00093093103144160244 5 0.00096303783972432016 16 0.018208236942023424 
		17 0.7900894303420477 18 0.18980836384476285
		5 5 0.00071073185363671615 16 0.011347760695030337 17 0.56379669800191357 
		18 0.4188229267186096 19 0.0053218827308096342
		5 1 0.0006659962570135299 12 0.012356255723870752 13 0.75093098044974405 
		14 0.23483569723697537 15 0.0012110703323962803
		5 0 0.00032778006792138532 12 0.0055672105002058173 13 0.53354215074925249 
		14 0.45460353221133148 15 0.0059593264712887286
		5 0 0.00010427557333304367 5 0.00010427557333304367 16 0.005201644604833593 
		17 0.85206261585762189 18 0.14252718839087819
		5 0 0.00012083516501887488 16 0.0035424956794419911 17 0.63285969575029621 
		18 0.36146406147363863 19 0.0020129119316043601
		5 0 0.00011343037783242624 12 0.0050660806637401277 13 0.87717987399218422 
		14 0.1175239978174176 15 0.00011661714882570123
		5 11 6.7657272046229029e-05 12 0.0020716041868870413 13 0.65741020844151554 
		14 0.33864314217059205 15 0.0018073879289591051
		5 0 0.0031148266959234129 5 0.003326332829445468 16 0.038124452874599681 
		17 0.72966307987147172 18 0.2257713077285598
		5 5 0.0015325724940319296 16 0.019429754781196951 17 0.5178940534811789 
		18 0.44783140683103867 19 0.013312212412553665
		5 0 0.0030723826551742129 1 0.0032685832929259307 12 0.039426347941012185 
		13 0.78151772024675781 14 0.17271496586412993
		5 1 0.001355265352934263 12 0.017732084333981903 13 0.55359541634953791 
		14 0.41564547901141785 15 0.011671754952128225
		5 0 0.00035584564939366572 16 0.0048084405366657194 17 0.28639318627594884 
		18 0.66570971989097361 19 0.042732807647018228
		5 0 0.00015215728375663601 16 0.0015852959927748812 17 0.10904195404967185 
		18 0.73314272041676543 19 0.15607787225703129
		5 0 5.115373751100469e-05 16 0.00038281517209259164 17 0.029936206606018246 
		18 0.63739353608362948 19 0.33223628840074881
		5 0 2.0183518296813619e-05 16 0.00010662081130524136 17 0.0079937643805964367 
		18 0.54268883713986937 19 0.44919059414993212
		5 0 1.2232533811317861e-05 16 5.2379222707832944e-05 17 0.0029410987084923109 
		18 0.50547111641561615 19 0.49152317311937249
		5 0 1.3783273533311747e-05 16 5.0634093757305661e-05 17 0.0020269966551442285 
		18 0.49931991935435116 19 0.49858866662321405
		5 0 0.00030511753671273842 12 0.0040714135944771085 13 0.28666667490243014 
		14 0.6662721122809242 15 0.042684681685455923
		5 0 0.00014857207216807374 12 0.0015424628635022743 13 0.10942006962478636 
		14 0.73284021427119805 15 0.15604868116834542
		5 0 5.1153102001999095e-05 12 0.00038281063973323424 13 0.029936128691648307 
		14 0.63739357300119193 15 0.33223633456542456
		5 0 2.0181853508128084e-05 12 0.00010661123577355521 13 0.0079936756417808025 
		14 0.54267534850239973 15 0.44920418276653795
		5 0 1.3464569830388433e-05 12 5.6385094788363163e-05 13 0.0030456529705607509 
		14 0.50541551593886269 15 0.4914689814259578
		5 0 3.481422389455821e-05 12 0.0001142926489177092 13 0.0032877237792832878 
		14 0.49864886392368418 15 0.49791430542422016
		5 0 0.00068943216036629926 16 0.0075788057854853904 17 0.2655668955695395 
		18 0.65477482952253763 19 0.071390036962071121
		5 0 0.00027714222198794525 16 0.0024095890711520033 17 0.1088852004952643 
		18 0.68237054555515098 19 0.20605752265644472
		5 0 9.7862566391318075e-05 16 0.00062261097415477237 17 0.035207113017551236 
		18 0.58955568694326554 19 0.37451672649863699
		5 0 4.993415519907338e-05 16 0.00023002790135245114 17 0.012420581959772992 
		18 0.52028153312253711 19 0.4670179228611383
		5 0 5.2914906087169191e-05 16 0.00019085031169368736 17 0.0070461482519600027 
		18 0.49939264297308594 19 0.49331744355717339
		5 0 8.0287793097986182e-05 16 0.00025963198471950577 17 0.0067167532225491699 
		18 0.49660006262665596 19 0.49634326437297738
		5 0 0.00066683843081680118 12 0.0073755282796654394 13 0.27121791397597289 
		14 0.64965340602227983 15 0.071086313291264885
		5 0 0.00027543942992668403 12 0.0023954600163061421 13 0.10934956180692308 
		14 0.68197345837864853 15 0.20600608036819565
		5 0 9.7861677626683014e-05 12 0.00062260566671618533 13 0.035206987127972836 
		14 0.5895558207110827 15 0.37451672481660164
		5 0 4.9993139979415294e-05 12 0.00023028021534639151 13 0.012434493618135641 
		14 0.52028512246101044 15 0.46700011056552804
		5 0 5.519038078636684e-05 12 0.00019854096821384109 13 0.0072713206790687547 
		14 0.4992941518318329 15 0.49318079614009819
		5 0 9.4072354349910827e-05 12 0.00030408242201361411 13 0.0078481721107706848 
		14 0.49603501166410896 15 0.49571866144875681
		5 0 7.686081415312089e-05 16 0.0016341421199363095 17 0.3227355925597496 
		18 0.6506684090254885 19 0.024884995480672498
		5 0 3.4318312030998207e-05 16 0.00052362796987073551 17 0.11018727164909958 
		18 0.77291673793935722 19 0.11633804412964163
		5 0 1.1326905759673962e-05 16 0.00011241598077341271 17 0.023006745196364465 
		18 0.68779952930400778 19 0.28906998261309469
		5 0 3.7357900920876501e-06 16 2.2719787576403623e-05 17 0.0038493716630304898 
		18 0.56977548790971833 19 0.42634868484958272
		5 0 1.8284541711682303e-06 16 8.6983411165737071e-06 17 0.00077665472264755388 
		18 0.5127885831230693 19 0.48642423535899537
		5 0 1.2753771156686472e-06 16 5.4966339353403607e-06 17 0.00037546793558420564 
		18 0.50068219502808609 19 0.49893556502527869;
	setAttr ".wl[800:846].w"
		5 11 4.6267354839828354e-05 12 0.0010248496408129572 13 0.32248358333574323 
		14 0.65152131849574157 15 0.024923981172862358
		5 0 3.206256830021779e-05 12 0.00047877249027508163 13 0.11010916465314408 
		14 0.77302644859635117 15 0.11635355169192947
		5 0 1.1326747482988999e-05 12 0.00011241472661435927 13 0.02300675121497079 
		14 0.68779939829499637 15 0.28907010901593538
		5 0 3.7334179517015369e-06 12 2.2705373059766967e-05 13 0.0038469325762756287 
		14 0.56972834179671761 15 0.42639828683599523
		5 0 1.8327487248952767e-06 12 8.7235734397083877e-06 13 0.00078064923506262834 
		14 0.51271597111369849 15 0.48649282332907434
		5 0 6.053758863701444e-06 12 1.98987388560801e-05 13 0.00067549139009236646 
		14 0.5005146384389102 15 0.49878391767327757
		5 0 1.9276590225296124e-06 16 7.1113787080550991e-06 17 0.00033115999642982383 
		18 0.49982990200304744 19 0.49982989896279206
		5 0 5.2430448949284642e-06 16 1.6227086390233609e-05 17 0.00041046141555683264 
		18 0.49978403440804176 19 0.49978403404511629
		5 0 7.4101141617776029e-06 16 2.2299123246359046e-05 17 0.00049313853797282867 
		18 0.49973857611230948 19 0.49973857611230948
		5 0 6.5657356847933386e-06 12 1.9799146774136764e-05 13 0.00044622908156331006 
		14 0.49976370301798895 15 0.49976370301798895
		5 0 4.3785426716385281e-06 12 1.4174257486143843e-05 13 0.00040968328533540232 
		14 0.49978588195725343 15 0.49978588195725343
		5 11 1.4921018970548421e-06 12 5.8641105090341738e-06 13 0.00032886841409836379 
		14 0.4998318876867478 15 0.4998318876867478
		5 0 2.9564969240806555e-05 16 9.3669337127226486e-05 17 0.0023285426958398994 
		18 0.49877411528053583 19 0.49877410771725633
		5 0 5.9555036355311429e-05 16 0.00017588409843432334 17 0.0033303569706894425 
		18 0.49821710301846917 19 0.49821710087605181
		5 0 5.5704728217556556e-05 16 0.00016780323401725594 17 0.0034544354267569415 
		18 0.49816102847775723 19 0.49816102813325125
		5 0 5.9791360588590539e-05 12 0.00017709114340845196 13 0.0034276312449032361 
		14 0.49816774312554984 15 0.49816774312554984
		5 0 5.5202138950442031e-05 12 0.00016576953655654541 13 0.003349022203203099 
		14 0.49821500306064492 15 0.49821500306064492
		5 11 2.299892717566525e-05 12 7.7701064535012392e-05 13 0.0024061551108219264 
		14 0.4987465724487336 15 0.4987465724487336
		5 0 0.00014774774456793719 16 0.00044192074937397509 17 0.0086034711187168156 
		18 0.49540343903674178 19 0.49540342135059956
		5 0 0.00022596873850446489 16 0.00065661723922653893 17 0.011635949920011678 
		18 0.49374073538269508 19 0.49374072871956221
		5 0 0.00012844155891212242 16 0.00040030397255672989 17 0.0090523074751088575 
		18 0.49520947371217006 19 0.49520947328125225
		5 0 0.00015000302465620967 12 0.00044950397422308461 13 0.0088479704785377322 
		14 0.49527626126129148 15 0.49527626126129148
		5 0 0.00022589659054716939 12 0.00065641387338972817 13 0.011635366162659777 
		14 0.49374116168670173 15 0.49374116168670173
		5 0 0.00012659400978495139 12 0.0003935294239358157 13 0.0087970561016195211 
		14 0.4953414102323298 15 0.4953414102323298
		5 0 0.016906283039544161 11 0.44733834513168991 12 0.46155667404777379 
		20 0.059015478509191109 21 0.015183219271800892
		5 0 0.016915646680406207 11 0.45321047771004191 16 0.46700658745195328 
		20 0.04655802778664548 21 0.016309260370953198
		5 0 0.0072032374829977663 1 0.47894878806319768 2 0.40984520852743533 
		5 0.030671489550997553 6 0.073331276375371804
		5 0 0.041294263733355333 1 0.60402095831566005 2 0.28899796830416541 
		5 0.022907811243108964 6 0.04277899840371021
		5 0 0.086720104700504175 1 0.68295665925077031 2 0.19550745315060991 
		5 0.014739245191053969 6 0.020076537707061796
		5 0 0.15486961606562438 1 0.69556687253577987 2 0.12520280123769278 
		5 0.011447766529808072 6 0.012912943631094912
		5 0 0.024788038623811046 1 0.5829575091497281 2 0.32815430141445867 
		5 0.022813528556042927 6 0.041286622255959408
		5 0 0.061899756848741681 1 0.020402554929011309 2 0.029913528774647702 
		5 0.64877096778158538 6 0.23901319166601398
		5 0 0.094293101600619073 1 0.013809084066698467 2 0.01792533247626741 
		5 0.6922125850173888 6 0.18175989683902616
		5 0 0.15713151313245957 1 0.011180727119853245 2 0.012468408385095546 
		5 0.69689474489159131 6 0.12232460647100031
		5 0 0.012762626819756581 1 0.030800004868645835 2 0.070853013615672686 
		5 0.49046833853651345 6 0.3951160161594115
		5 0 0.029722717295281514 1 0.022615614859545319 2 0.040194121168010959 
		5 0.58528388484368643 6 0.32218366183347569
		5 0 0.078918384328567293 1 0.69962577687116501 2 0.20850804711097648 
		5 0.0067161918571700969 6 0.0062315998321211454
		5 0 0.11957031399995825 1 0.69631989200453592 2 0.16717642489469825 
		5 0.0075635708946841396 12 0.0093697982061234815
		5 0 0.15224620647371576 1 0.67939418468920421 2 0.14837195237469683 
		5 0.0091017009599611964 12 0.010885955502421942
		5 0 0.078918396038207286 1 0.006466283615935607 2 0.006130363235258029 
		5 0.69987603383385599 6 0.20860892327674305
		5 0 0.11957051278418934 1 0.0075635895091086553 5 0.69632054183406777 
		6 0.16717617980610525 16 0.0093691760665288674
		5 0 0.15224649629906697 1 0.0091017158922933831 5 0.67939438511837535 
		6 0.14837165288195844 16 0.01088574980830577
		5 0 0.020974363788908351 1 0.61091735311474171 2 0.34400018478495559 
		5 0.010013571482784315 6 0.014094526828609961
		5 0 0.020974395097671152 1 0.0091268624240716887 2 0.013373725717590742 
		5 0.61180457418029632 6 0.34472044258036988
		5 0 0.02505921219343317 1 0.73297867434220543 2 0.22977737017728805 
		5 0.004848027390610978 6 0.0073367158964623633
		5 0 0.025059123968374723 1 0.00484803223731299 2 0.0073367195887965083 
		5 0.73297913014235527 6 0.22977699406316029
		5 0 0.029840990052098289 1 0.75059740706624745 2 0.18486054294180193 
		5 0.012125886693044107 6 0.02257517324680831;
	setAttr -s 22 ".pm";
	setAttr ".pm[0]" -type "matrix" 0 -0 1 -0 0.88601192173432763 0.46366245755360008 -0 0
		 -0.46366245755360014 0.88601192173432763 0 -0 -3.6634587320430838 -2.0979306585563315 0 1;
	setAttr ".pm[1]" -type "matrix" -0.16997491338287482 0.21618892123756964 0.96144208309945556 -0
		 -0.98246895935851652 -0.11298638097434233 -0.14828628261344681 0 0.076572010013309863 -0.96979195090929549 0.23160375479267364 -0
		 4.2603684777413608 0.41095973384643553 0.30669130672481076 1;
	setAttr ".pm[2]" -type "matrix" -0.12273527949906832 0.11366914878505892 0.98590840131361379 -0
		 -0.98508670136400445 0.10674861909000659 -0.13494044285595724 0 -0.12058292566557992 -0.98776720786674099 0.098872145223376368 -0
		 3.2705736393293887 -0.29304812435477667 0.26902837236526983 1;
	setAttr ".pm[3]" -type "matrix" -0.050220683581238088 0.00010900336032418015 0.99873813938334244 -0
		 -0.9590697819567785 -0.27903824695113255 -0.048195539999225274 0 0.27868088610095115 -0.96027998253462865 0.014118033336214872 -0
		 2.2043678773485142 0.59398880613924065 0.066613695116826327 1;
	setAttr ".pm[4]" -type "matrix" -0.050220683581238088 0.00010900336032418015 0.99873813938334244 -0
		 -0.9590697819567785 -0.27903824695113255 -0.048195539999225274 0 0.27868088610095115 -0.96027998253462865 0.014118033336214872 -0
		 1.9401591500284698 0.5939888364018423 0.06661357743459502 1;
	setAttr ".pm[5]" -type "matrix" -0.1699789720285233 0.21619729820602415 0.96143948187940675 -0
		 0.98246813032939251 0.11299024454828795 0.14828883142026014 0 -0.076573637468744668 0.96978963331504719 -0.23161292096830813 0
		 -4.2603663111404515 -0.41097340574970376 -0.30670308322858758 1;
	setAttr ".pm[6]" -type "matrix" -0.12273086769192049 0.11367648998051053 0.98590810410570173 -0
		 0.98508722927540371 -0.10674823623399426 0.13493689184000041 -0 0.12058310343533586 0.98776640441282604 -0.098879954891074068 -0
		 -3.2705760433615056 0.29304781876494373 -0.26902031478116045 1;
	setAttr ".pm[7]" -type "matrix" -0.050220916480196442 0.00010875417190845361 0.9987381276993581 -0
		 0.9590698072937166 0.27903810889288894 0.048195835121658648 0 -0.27868075693431543 0.96028002267984869 -0.014117852404196368 0
		 -2.2043681682606797 -0.59398859525816439 -0.066614208673331204 1;
	setAttr ".pm[8]" -type "matrix" -0.050220885492390871 0.00015955937617291932 0.99873812243308591 -0
		 0.95906980878908632 0.27904056022331691 0.04818161080249922 0 -0.27868075737234926 0.96027930327122191 -0.014166692603104469 0
		 -1.9401589940478339 -0.59399186487750244 -0.066583853791957331 1;
	setAttr ".pm[9]" -type "matrix" 0 -0 1 -0 0.98267987499486043 0.18531126053234159 -0 0
		 -0.18531126053234165 0.98267987499486043 0 -0 -4.3069278470033066 -0.88094727655053018 0 1;
	setAttr ".pm[10]" -type "matrix" 0 -0 1 -0 0.98267987499486043 0.18531126053234159 -0 0
		 -0.18531126053234165 0.98267987499486043 0 -0 -4.4695162759409817 -0.88094737942372314 0 1;
	setAttr ".pm[11]" -type "matrix" 0 -0 1 -0 0.99551608763839816 -0.094592384752353098 -0 0
		 0.094592384752353043 0.99551608763839816 -0 -0 -4.6946746510385093 0.43873954052572389 5.4887417344723442e-17 1;
	setAttr ".pm[12]" -type "matrix" 0.98615766443743502 0.16581031593753118 -6.5067410094261816e-17 -0
		 -0.16581031593753132 0.98615766443743502 -3.1277468817394975e-17 0 -6.9032411427832048e-18 4.1057060436337851e-17 1 -0
		 0.36054242405333298 -4.9762133023191684 0.00039318529889003712 1;
	setAttr ".pm[13]" -type "matrix" 0.99050047771928862 0.13591448748824117 -0.02088194743480978 -0
		 -0.024404141263029477 0.024300231240767915 -0.99940679237778829 0 -0.13532642582687074 0.990422511281147 0.027386267005025017 -0
		 -0.84240773092726529 -0.25020209500507401 4.9002300472424443 1;
	setAttr ".pm[14]" -type "matrix" 0.99909429896046664 -0.036909954845560367 -0.021171608771962929 -0
		 -0.020125234744405314 0.028494082177793433 -0.99939134587374157 0 0.037490755009427917 0.99891227968933483 0.027725453552272083 -0
		 -1.9282040273446337 0.082004640015146832 4.9007759124331294 1;
	setAttr ".pm[15]" -type "matrix" 0.99909662091631557 -0.036847049483063984 -0.021171608771962926 -0
		 -0.020127028757874307 0.028492814989957815 -0.99939134587374157 0 0.037427861106134878 0.99891463821406712 0.027725453552272083 -0
		 -2.9282758271991893 0.081823447242062072 4.9007762363490093 1;
	setAttr ".pm[16]" -type "matrix" 0.98615766443743502 0.16581031593753129 -5.4803144985177364e-17 -0
		 0.16581031593753132 -0.98615766443743502 3.3003279103090778e-17 0 6.9032411427832048e-18 -4.1057060436337851e-17 -1 -0
		 -0.36054242405333298 4.9762133023191684 -0.00039318529889004086 1;
	setAttr ".pm[17]" -type "matrix" 0.99049960162413897 0.13592131896651585 -0.020879038120202857 -0
		 0.024401892202042808 -0.024303859836872211 0.99940675905958842 0 0.13533324365942809 -0.9904214847464855 -0.02738970085973122 -0
		 0.84241786496580562 0.25022644485430828 -4.9002270617238421 1;
	setAttr ".pm[18]" -type "matrix" 0.99909400338959942 -0.036916812872220164 -0.021173599559362915 -0
		 0.02012694590330041 -0.028496474807381867 0.99939124319365458 0 -0.037497712457540494 -0.99891195800776644 -0.027727634402196569 0
		 1.9281911688118152 -0.082013852430688053 -4.900782303109958 1;
	setAttr ".pm[19]" -type "matrix" 0.99909630655245885 -0.036855083513687978 -0.021172459763434136 -0
		 0.020127566394712974 -0.02849523120429787 0.99939126615637419 0 -0.037435962713166182 -0.99891427290724655 -0.027727677110167919 0
		 2.9282683143047996 -0.081835909053885256 -4.9007781272777757 1;
	setAttr ".pm[20]" -type "matrix" 0 -0 1 -0 0.99928600794419553 -0.037781931223186696 -0 0
		 0.037781931223186641 0.99928600794419553 -0 -0 -5.1838141315355717 0.14395013088579764 2.0908820367537234e-16 1;
	setAttr ".pm[21]" -type "matrix" 0 -0 1 -0 0.99928600794419553 -0.037781931223186696 -0 0
		 0.037781931223186641 0.99928600794419553 -0 -0 -5.4871742252768332 0.14395024304141465 4.4913138522683065e-16 1;
	setAttr ".gm" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
	setAttr -s 16 ".ma";
	setAttr -s 22 ".dpf[0:21]"  4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 4 
		4 4;
	setAttr -s 16 ".lw";
	setAttr ".mmi" yes;
	setAttr ".mi" 5;
	setAttr ".bm" 3;
	setAttr ".ucm" yes;
	setAttr -s 16 ".ifcl";
createNode dagPose -n "bindPose1";
	rename -uid "CE0A144C-43F3-1897-D6B8-318DC3A552FD";
	setAttr -s 21 ".wm";
	setAttr ".wm[0]" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 1.5749684572219849 0.036972597241401672 1;
	setAttr -s 23 ".xm";
	setAttr ".xm[0]" -type "matrix" "xform" 1 1 1 0 0 0 0 0 1.5749684572219849 0.036972597241401672 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[1]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0 2.6436313390731812
		 0.12321069836616516 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.36617534817570674 0.60490959191303961 0.36617534817570674 0.60490959191303961 1
		 1 1 yes;
	setAttr ".xm[2]" -type "matrix" "xform" 1 1 1 0.22118024818199034 0.17080421201489468
		 -0.077781113854244591 0 0.12593972828651534 -0.11342981186474743 0.3404448926448822 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 -0.97108494008874613 0.2387342437373329 1
		 1 1 yes;
	setAttr ".xm[3]" -type "matrix" "xform" 1 1 1 -0.13573001541154545 -0.00014452385830164335
		 0.20310117288736312 0 1.0058387624830814 -1.3536970616678801e-06 1.1154729972762123e-05 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[4]" -type "matrix" "xform" 1 1 1 -0.057548755710360645 -0.10766579063569391
		 -0.10877364122194197 0 1.0215189232173745 -5.1675517092064638e-06 -5.0021954095536003e-07 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -1.3173627820092905e-08 -9.1146731681767468e-08 -0.14304573554251712 0.98971607925863858 1
		 1 1 yes;
	setAttr ".xm[5]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.26420872732004486 -3.0262601535824274e-08
		 1.1768223130703692e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[6]" -type "matrix" "xform" 1 1 1 0.22118911608630384 0.1708083909297671
		 -0.077773044059569973 0 0.12593972828651534 -0.11342981186474743 -0.3404448926448822 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 7.2238066203789736e-09 -2.9384464143418056e-08 0.23872949392980605 0.9710861077824241 1
		 1 1 yes;
	setAttr ".xm[7]" -type "matrix" "xform" 1 1 1 -0.13573237466623209 -0.00015060881659308982
		 0.20309515213142904 0 -1.0058375753268129 -3.0665446182354117e-08 -1.0725982483528185e-05 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -2.0322612503541389e-13 4.1549041092189021e-08 4.8912350247040486e-06 0.99999999998803701 1
		 1 1 yes;
	setAttr ".xm[8]" -type "matrix" "xform" 1 1 1 -0.057560143454845211 -0.10764090768137277
		 -0.10877295000415259 0 -1.0215200659834358 5.4336332605542381e-06 6.8155777999123757e-07 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 -1.6982824478644391e-06 -1.1750210134234728e-05 -0.14304573506088372 0.98971607925704619 1
		 1 1 yes;
	setAttr ".xm[9]" -type "matrix" "xform" 1 1 1 5.0869395028363567e-05 -8.3813568024247381e-05
		 0 0 -0.26420917627967877 -1.1822955658935541e-07 -7.8763487343369576e-08 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 4.1891270521067911e-05 0 0.99999999912256077 1
		 1 1 yes;
	setAttr ".xm[10]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.1997499824778779 2.2958170253772892e-07
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0.14732963217793971 0.98908744784387648 1
		 1 1 yes;
	setAttr ".xm[11]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.16258842893767511
		 1.028731930752258e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[12]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.16258842893767511
		 1.028731929642035e-07 -5.4887417344723442e-17 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 0.14009891059416765 0.99013751330324185 1 1 1 yes;
	setAttr ".xm[13]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.25012860050020169
		 -0.031502902370052543 0.46955582499504095 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0.48171987923707543 0.51763496592465397 0.56088096826179745 -0.43059556365771895 1
		 1 1 yes;
	setAttr ".xm[14]" -type "matrix" "xform" 1 1 1 -0.024309864950570009 -0.024406564276108045
		 -0.13578360160646852 0 0.50821678314419849 -3.1327726190966132e-08 -6.3213519806235713e-08 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.70465553010627735 0.058826727689387515 0.058826727689387515 0.70465553010627735 1
		 1 1 yes;
	setAttr ".xm[15]" -type "matrix" "xform" 1 1 1 -0.00034994914854872481 -0.00027699349889563542
		 0.17330018718511461 0 1.0726870452709978 5.4343743053353322e-05 1.74203271514628e-05 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 0 0 1 1 1 1 yes;
	setAttr ".xm[16]" -type "matrix" "xform" 1 1 1 0 -0 -6.2962314411351742e-05 0 1.0000666422567352
		 -3.1780879243131777e-06 -3.2391588078439781e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 0 1 1 1 1 yes;
	setAttr ".xm[17]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.25012860050020169
		 -0.031502902370052543 -0.46955582499504084 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0.51763496592465397 -0.48171987923707543 0.43059556365771895 0.56088096826179745 1
		 1 1 yes;
	setAttr ".xm[18]" -type "matrix" "xform" 1 1 1 -0.024313494365145908 -0.024404314545154591
		 -0.13579047732623972 0 -0.50821678314419849 3.1327726190966132e-08 6.3213519800977332e-08 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0.70465553010627735 0.058826727689386994 0.058826727689386994 0.70465553010627735 1
		 1 1 yes;
	setAttr ".xm[19]" -type "matrix" "xform" 1 1 1 -0.00034887389726513928 -0.00028188715829763209
		 0.17331391590226392 0 -1.0726853508920873 -5.4317833496464463e-05 -1.748963518188873e-05 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 0 -2.4347315037712184e-08 0 0.99999999999999967 1
		 1 1 yes;
	setAttr ".xm[20]" -type "matrix" "xform" 1 1 1 0 1.1408269003548754e-06 -6.1785265348974353e-05 0 -1.0000664927090028
		 2.9799562555749004e-06 -8.3518810800597976e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 0 1 1 1 1 yes;
	setAttr ".xm[21]" -type "matrix" "xform" 1 1 1 0 -0 2.9167797927401867e-06 0 0.47254491425608691
		 -1.9385748900591082e-07 -1.5420078633064888e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 -0.028469158484408213 0.99959467136194236 1 1 1 yes;
	setAttr ".xm[22]" -type "matrix" "xform" 1 1 1 0 -0 0 0 0.30336009374126149
		 -1.1215561701582999e-07 -2.4004318155145833e-16 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1 
		0 0 0 1 1 1 1 yes;
	setAttr -s 21 ".m";
	setAttr -s 21 ".p";
	setAttr -s 23 ".g[0:22]" yes no no no yes no no no yes no yes yes no 
		no no no no no no no no no no;
	setAttr ".bp" yes;
createNode geomBind -n "geomBind1";
	rename -uid "8F439271-4A3C-AEBF-6432-7E960F0993EC";
	setAttr ".mi" 5;
select -ne :time1;
	setAttr -av -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 4 ".st";
	setAttr -cb on ".an";
	setAttr -cb on ".pt";
select -ne :renderGlobalsList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
select -ne :defaultShaderList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 8 ".s";
select -ne :postProcessList1;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -av -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -s 3 ".dsm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
	setAttr -s 5 ".gn";
select -ne :initialParticleSE;
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr -k on ".mwc";
	setAttr -cb on ".an";
	setAttr -cb on ".il";
	setAttr -cb on ".vo";
	setAttr -cb on ".eo";
	setAttr -cb on ".fo";
	setAttr -cb on ".epo";
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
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
	setAttr -k on ".cch";
	setAttr -cb on ".ihi";
	setAttr -k on ".nds";
	setAttr -cb on ".bnm";
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
	setAttr -k off -cb on ".ehql";
	setAttr -k off -cb on ".eams";
	setAttr -k off ".eeaa";
	setAttr -k off ".engm";
	setAttr -k off ".mes";
	setAttr -k off ".emb";
	setAttr -k off ".mbbf";
	setAttr -k off ".mbs";
	setAttr -k off ".trm";
	setAttr -k off -cb on ".tshc";
	setAttr -k off ".clmt";
	setAttr -k off -cb on ".tcov";
	setAttr -k off -cb on ".lith";
	setAttr -k off -cb on ".sobc";
	setAttr -k off -cb on ".cuth";
	setAttr -k off -cb on ".mgcs";
	setAttr -k off ".twa";
	setAttr -k off ".twz";
	setAttr -k on ".hwcc";
	setAttr -k on ".hwdp";
	setAttr -k on ".hwql";
connectAttr "groupId22.id" "pCubeShape2.iog.og[0].gid";
connectAttr "set5.mwc" "pCubeShape2.iog.og[0].gco";
connectAttr "groupId28.id" "pCubeShape2.iog.og[1].gid";
connectAttr ":initialShadingGroup.mwc" "pCubeShape2.iog.og[1].gco";
connectAttr "groupId29.id" "pCubeShape2.ciog.cog[0].cgid";
connectAttr "groupId23.id" "pCube11Shape.iog.og[0].gid";
connectAttr ":initialShadingGroup.mwc" "pCube11Shape.iog.og[0].gco";
connectAttr "groupId24.id" "pCube11Shape.iog.og[1].gid";
connectAttr "set1.mwc" "pCube11Shape.iog.og[1].gco";
connectAttr "groupId25.id" "pCube11Shape.iog.og[2].gid";
connectAttr "set2.mwc" "pCube11Shape.iog.og[2].gco";
connectAttr "groupId26.id" "pCube11Shape.iog.og[3].gid";
connectAttr "set3.mwc" "pCube11Shape.iog.og[3].gco";
connectAttr "groupId27.id" "pCube11Shape.iog.og[4].gid";
connectAttr "set4.mwc" "pCube11Shape.iog.og[4].gco";
connectAttr "polySplit13.out" "pCube11Shape.i";
connectAttr "skinCluster1.og[0]" "pCube12Shape.i";
connectAttr "groupId30.id" "pCube12Shape.iog.og[0].gid";
connectAttr "lambert3SG.mwc" "pCube12Shape.iog.og[0].gco";
connectAttr "groupId31.id" "pCube12Shape.iog.og[1].gid";
connectAttr "set1.mwc" "pCube12Shape.iog.og[1].gco";
connectAttr "groupId32.id" "pCube12Shape.iog.og[2].gid";
connectAttr "set2.mwc" "pCube12Shape.iog.og[2].gco";
connectAttr "groupId33.id" "pCube12Shape.iog.og[3].gid";
connectAttr "set3.mwc" "pCube12Shape.iog.og[3].gco";
connectAttr "groupId34.id" "pCube12Shape.iog.og[4].gid";
connectAttr "set4.mwc" "pCube12Shape.iog.og[4].gco";
connectAttr "groupId35.id" "pCube12Shape.iog.og[5].gid";
connectAttr "set5.mwc" "pCube12Shape.iog.og[5].gco";
connectAttr "groupId36.id" "pCube12Shape.iog.og[6].gid";
connectAttr "set6.mwc" "pCube12Shape.iog.og[6].gco";
connectAttr "groupId37.id" "pCube12Shape.iog.og[7].gid";
connectAttr "set7.mwc" "pCube12Shape.iog.og[7].gco";
connectAttr "groupId38.id" "pCube12Shape.iog.og[8].gid";
connectAttr "set8.mwc" "pCube12Shape.iog.og[8].gco";
connectAttr "groupId39.id" "pCube12Shape.iog.og[10].gid";
connectAttr "set9.mwc" "pCube12Shape.iog.og[10].gco";
connectAttr "groupId40.id" "pCube12Shape.iog.og[11].gid";
connectAttr "set10.mwc" "pCube12Shape.iog.og[11].gco";
connectAttr "groupId41.id" "pCube12Shape.iog.og[12].gid";
connectAttr "lambert2SG.mwc" "pCube12Shape.iog.og[12].gco";
connectAttr "groupParts54.og" "pCube12ShapeOrig.i";
connectAttr "Head.msg" "Ghost_Guides.Head";
connectAttr "Hips.msg" "Ghost_Guides.Hips";
connectAttr "LeftArm.msg" "Ghost_Guides.LeftArm";
connectAttr "LeftForeArm.msg" "Ghost_Guides.LeftForeArm";
connectAttr "LeftHand.msg" "Ghost_Guides.LeftHand";
connectAttr "LeftShoulder.msg" "Ghost_Guides.LeftShoulder";
connectAttr "LeftUpLeg.msg" "Ghost_Guides.LeftUpLeg";
connectAttr "Neck.msg" "Ghost_Guides.Neck";
connectAttr "RightArm.msg" "Ghost_Guides.RightArm";
connectAttr "RightForeArm.msg" "Ghost_Guides.RightForeArm";
connectAttr "RightHand.msg" "Ghost_Guides.RightHand";
connectAttr "RightShoulder.msg" "Ghost_Guides.RightShoulder";
connectAttr "RightUpLeg.msg" "Ghost_Guides.RightUpLeg";
connectAttr "Spine.msg" "Ghost_Guides.Spine";
connectAttr "Spine1.msg" "Ghost_Guides.Spine1";
connectAttr "Spine2.msg" "Ghost_Guides.Spine2";
connectAttr "RightLeg.msg" "Ghost_Guides.RightLeg";
connectAttr "LeftLeg.msg" "Ghost_Guides.LeftLeg";
connectAttr "Reference.msg" "Ghost_Guides.Reference";
connectAttr "RightToeBase.msg" "Ghost_Guides.RightToeBase";
connectAttr "LeftToeBase.msg" "Ghost_Guides.LeftToeBase";
connectAttr "RightFoot.msg" "Ghost_Guides.RightFoot";
connectAttr "LeftFoot.msg" "Ghost_Guides.LeftFoot";
connectAttr "Ghost_Guides.s" "Head.is";
connectAttr "Ghost_Guides.s" "Hips.is";
connectAttr "Ghost_Guides.s" "LeftArm.is";
connectAttr "Ghost_Guides.s" "LeftFoot.is";
connectAttr "Ghost_Guides.s" "LeftForeArm.is";
connectAttr "Ghost_Guides.s" "LeftHand.is";
connectAttr "Ghost_Guides.s" "LeftLeg.is";
connectAttr "Ghost_Guides.s" "LeftShoulder.is";
connectAttr "Ghost_Guides.s" "LeftToeBase.is";
connectAttr "Ghost_Guides.s" "LeftUpLeg.is";
connectAttr "Ghost_Guides.s" "Neck.is";
connectAttr "Ghost_Guides.s" "Reference.is";
connectAttr "Ghost_Guides.s" "RightArm.is";
connectAttr "Ghost_Guides.s" "RightFoot.is";
connectAttr "Ghost_Guides.s" "RightForeArm.is";
connectAttr "Ghost_Guides.s" "RightHand.is";
connectAttr "Ghost_Guides.s" "RightLeg.is";
connectAttr "Ghost_Guides.s" "RightShoulder.is";
connectAttr "Ghost_Guides.s" "RightToeBase.is";
connectAttr "Ghost_Guides.s" "RightUpLeg.is";
connectAttr "Ghost_Guides.s" "Spine.is";
connectAttr "Ghost_Guides.s" "Spine1.is";
connectAttr "Ghost_Guides.s" "Spine2.is";
connectAttr "HIKState2SK1.HipsSx" "Ghost_Hips.sx";
connectAttr "HIKState2SK1.HipsSy" "Ghost_Hips.sy";
connectAttr "HIKState2SK1.HipsSz" "Ghost_Hips.sz";
connectAttr "HIKState2SK1.HipsTx" "Ghost_Hips.tx";
connectAttr "HIKState2SK1.HipsTy" "Ghost_Hips.ty";
connectAttr "HIKState2SK1.HipsTz" "Ghost_Hips.tz";
connectAttr "HIKState2SK1.HipsRx" "Ghost_Hips.rx";
connectAttr "HIKState2SK1.HipsRy" "Ghost_Hips.ry";
connectAttr "HIKState2SK1.HipsRz" "Ghost_Hips.rz";
connectAttr "Ghost_Hips.s" "Ghost_LeftUpLeg.is";
connectAttr "HIKState2SK1.LeftUpLegSx" "Ghost_LeftUpLeg.sx";
connectAttr "HIKState2SK1.LeftUpLegSy" "Ghost_LeftUpLeg.sy";
connectAttr "HIKState2SK1.LeftUpLegSz" "Ghost_LeftUpLeg.sz";
connectAttr "HIKState2SK1.LeftUpLegTx" "Ghost_LeftUpLeg.tx";
connectAttr "HIKState2SK1.LeftUpLegTy" "Ghost_LeftUpLeg.ty";
connectAttr "HIKState2SK1.LeftUpLegTz" "Ghost_LeftUpLeg.tz";
connectAttr "HIKState2SK1.LeftUpLegRx" "Ghost_LeftUpLeg.rx";
connectAttr "HIKState2SK1.LeftUpLegRy" "Ghost_LeftUpLeg.ry";
connectAttr "HIKState2SK1.LeftUpLegRz" "Ghost_LeftUpLeg.rz";
connectAttr "Ghost_LeftUpLeg.s" "Ghost_LeftLeg.is";
connectAttr "HIKState2SK1.LeftLegSx" "Ghost_LeftLeg.sx";
connectAttr "HIKState2SK1.LeftLegSy" "Ghost_LeftLeg.sy";
connectAttr "HIKState2SK1.LeftLegSz" "Ghost_LeftLeg.sz";
connectAttr "HIKState2SK1.LeftLegTx" "Ghost_LeftLeg.tx";
connectAttr "HIKState2SK1.LeftLegTy" "Ghost_LeftLeg.ty";
connectAttr "HIKState2SK1.LeftLegTz" "Ghost_LeftLeg.tz";
connectAttr "HIKState2SK1.LeftLegRx" "Ghost_LeftLeg.rx";
connectAttr "HIKState2SK1.LeftLegRy" "Ghost_LeftLeg.ry";
connectAttr "HIKState2SK1.LeftLegRz" "Ghost_LeftLeg.rz";
connectAttr "Ghost_LeftLeg.s" "Ghost_LeftFoot.is";
connectAttr "HIKState2SK1.LeftFootSx" "Ghost_LeftFoot.sx";
connectAttr "HIKState2SK1.LeftFootSy" "Ghost_LeftFoot.sy";
connectAttr "HIKState2SK1.LeftFootSz" "Ghost_LeftFoot.sz";
connectAttr "HIKState2SK1.LeftFootTx" "Ghost_LeftFoot.tx";
connectAttr "HIKState2SK1.LeftFootTy" "Ghost_LeftFoot.ty";
connectAttr "HIKState2SK1.LeftFootTz" "Ghost_LeftFoot.tz";
connectAttr "HIKState2SK1.LeftFootRx" "Ghost_LeftFoot.rx";
connectAttr "HIKState2SK1.LeftFootRy" "Ghost_LeftFoot.ry";
connectAttr "HIKState2SK1.LeftFootRz" "Ghost_LeftFoot.rz";
connectAttr "Ghost_LeftFoot.s" "Ghost_LeftToeBase.is";
connectAttr "HIKState2SK1.LeftToeBaseTx" "Ghost_LeftToeBase.tx";
connectAttr "HIKState2SK1.LeftToeBaseTy" "Ghost_LeftToeBase.ty";
connectAttr "HIKState2SK1.LeftToeBaseTz" "Ghost_LeftToeBase.tz";
connectAttr "HIKState2SK1.LeftToeBaseRx" "Ghost_LeftToeBase.rx";
connectAttr "HIKState2SK1.LeftToeBaseRy" "Ghost_LeftToeBase.ry";
connectAttr "HIKState2SK1.LeftToeBaseRz" "Ghost_LeftToeBase.rz";
connectAttr "HIKState2SK1.LeftToeBaseSx" "Ghost_LeftToeBase.sx";
connectAttr "HIKState2SK1.LeftToeBaseSy" "Ghost_LeftToeBase.sy";
connectAttr "HIKState2SK1.LeftToeBaseSz" "Ghost_LeftToeBase.sz";
connectAttr "Ghost_Hips.s" "Ghost_RightUpLeg.is";
connectAttr "HIKState2SK1.RightUpLegSx" "Ghost_RightUpLeg.sx";
connectAttr "HIKState2SK1.RightUpLegSy" "Ghost_RightUpLeg.sy";
connectAttr "HIKState2SK1.RightUpLegSz" "Ghost_RightUpLeg.sz";
connectAttr "HIKState2SK1.RightUpLegTx" "Ghost_RightUpLeg.tx";
connectAttr "HIKState2SK1.RightUpLegTy" "Ghost_RightUpLeg.ty";
connectAttr "HIKState2SK1.RightUpLegTz" "Ghost_RightUpLeg.tz";
connectAttr "HIKState2SK1.RightUpLegRx" "Ghost_RightUpLeg.rx";
connectAttr "HIKState2SK1.RightUpLegRy" "Ghost_RightUpLeg.ry";
connectAttr "HIKState2SK1.RightUpLegRz" "Ghost_RightUpLeg.rz";
connectAttr "Ghost_RightUpLeg.s" "Ghost_RightLeg.is";
connectAttr "HIKState2SK1.RightLegSx" "Ghost_RightLeg.sx";
connectAttr "HIKState2SK1.RightLegSy" "Ghost_RightLeg.sy";
connectAttr "HIKState2SK1.RightLegSz" "Ghost_RightLeg.sz";
connectAttr "HIKState2SK1.RightLegTx" "Ghost_RightLeg.tx";
connectAttr "HIKState2SK1.RightLegTy" "Ghost_RightLeg.ty";
connectAttr "HIKState2SK1.RightLegTz" "Ghost_RightLeg.tz";
connectAttr "HIKState2SK1.RightLegRx" "Ghost_RightLeg.rx";
connectAttr "HIKState2SK1.RightLegRy" "Ghost_RightLeg.ry";
connectAttr "HIKState2SK1.RightLegRz" "Ghost_RightLeg.rz";
connectAttr "Ghost_RightLeg.s" "Ghost_RightFoot.is";
connectAttr "HIKState2SK1.RightFootSx" "Ghost_RightFoot.sx";
connectAttr "HIKState2SK1.RightFootSy" "Ghost_RightFoot.sy";
connectAttr "HIKState2SK1.RightFootSz" "Ghost_RightFoot.sz";
connectAttr "HIKState2SK1.RightFootTx" "Ghost_RightFoot.tx";
connectAttr "HIKState2SK1.RightFootTy" "Ghost_RightFoot.ty";
connectAttr "HIKState2SK1.RightFootTz" "Ghost_RightFoot.tz";
connectAttr "HIKState2SK1.RightFootRx" "Ghost_RightFoot.rx";
connectAttr "HIKState2SK1.RightFootRy" "Ghost_RightFoot.ry";
connectAttr "HIKState2SK1.RightFootRz" "Ghost_RightFoot.rz";
connectAttr "Ghost_RightFoot.s" "Ghost_RightToeBase.is";
connectAttr "HIKState2SK1.RightToeBaseTx" "Ghost_RightToeBase.tx";
connectAttr "HIKState2SK1.RightToeBaseTy" "Ghost_RightToeBase.ty";
connectAttr "HIKState2SK1.RightToeBaseTz" "Ghost_RightToeBase.tz";
connectAttr "HIKState2SK1.RightToeBaseRx" "Ghost_RightToeBase.rx";
connectAttr "HIKState2SK1.RightToeBaseRy" "Ghost_RightToeBase.ry";
connectAttr "HIKState2SK1.RightToeBaseRz" "Ghost_RightToeBase.rz";
connectAttr "HIKState2SK1.RightToeBaseSx" "Ghost_RightToeBase.sx";
connectAttr "HIKState2SK1.RightToeBaseSy" "Ghost_RightToeBase.sy";
connectAttr "HIKState2SK1.RightToeBaseSz" "Ghost_RightToeBase.sz";
connectAttr "Ghost_Hips.s" "Ghost_Spine.is";
connectAttr "HIKState2SK1.SpineSx" "Ghost_Spine.sx";
connectAttr "HIKState2SK1.SpineSy" "Ghost_Spine.sy";
connectAttr "HIKState2SK1.SpineSz" "Ghost_Spine.sz";
connectAttr "HIKState2SK1.SpineTx" "Ghost_Spine.tx";
connectAttr "HIKState2SK1.SpineTy" "Ghost_Spine.ty";
connectAttr "HIKState2SK1.SpineTz" "Ghost_Spine.tz";
connectAttr "HIKState2SK1.SpineRx" "Ghost_Spine.rx";
connectAttr "HIKState2SK1.SpineRy" "Ghost_Spine.ry";
connectAttr "HIKState2SK1.SpineRz" "Ghost_Spine.rz";
connectAttr "Ghost_Spine.s" "Ghost_Spine1.is";
connectAttr "HIKState2SK1.Spine1Sx" "Ghost_Spine1.sx";
connectAttr "HIKState2SK1.Spine1Sy" "Ghost_Spine1.sy";
connectAttr "HIKState2SK1.Spine1Sz" "Ghost_Spine1.sz";
connectAttr "HIKState2SK1.Spine1Tx" "Ghost_Spine1.tx";
connectAttr "HIKState2SK1.Spine1Ty" "Ghost_Spine1.ty";
connectAttr "HIKState2SK1.Spine1Tz" "Ghost_Spine1.tz";
connectAttr "HIKState2SK1.Spine1Rx" "Ghost_Spine1.rx";
connectAttr "HIKState2SK1.Spine1Ry" "Ghost_Spine1.ry";
connectAttr "HIKState2SK1.Spine1Rz" "Ghost_Spine1.rz";
connectAttr "Ghost_Spine1.s" "Ghost_Spine2.is";
connectAttr "HIKState2SK1.Spine2Sx" "Ghost_Spine2.sx";
connectAttr "HIKState2SK1.Spine2Sy" "Ghost_Spine2.sy";
connectAttr "HIKState2SK1.Spine2Sz" "Ghost_Spine2.sz";
connectAttr "HIKState2SK1.Spine2Tx" "Ghost_Spine2.tx";
connectAttr "HIKState2SK1.Spine2Ty" "Ghost_Spine2.ty";
connectAttr "HIKState2SK1.Spine2Tz" "Ghost_Spine2.tz";
connectAttr "HIKState2SK1.Spine2Rx" "Ghost_Spine2.rx";
connectAttr "HIKState2SK1.Spine2Ry" "Ghost_Spine2.ry";
connectAttr "HIKState2SK1.Spine2Rz" "Ghost_Spine2.rz";
connectAttr "Ghost_Spine2.s" "Ghost_LeftShoulder.is";
connectAttr "HIKState2SK1.LeftShoulderSx" "Ghost_LeftShoulder.sx";
connectAttr "HIKState2SK1.LeftShoulderSy" "Ghost_LeftShoulder.sy";
connectAttr "HIKState2SK1.LeftShoulderSz" "Ghost_LeftShoulder.sz";
connectAttr "HIKState2SK1.LeftShoulderTx" "Ghost_LeftShoulder.tx";
connectAttr "HIKState2SK1.LeftShoulderTy" "Ghost_LeftShoulder.ty";
connectAttr "HIKState2SK1.LeftShoulderTz" "Ghost_LeftShoulder.tz";
connectAttr "HIKState2SK1.LeftShoulderRx" "Ghost_LeftShoulder.rx";
connectAttr "HIKState2SK1.LeftShoulderRy" "Ghost_LeftShoulder.ry";
connectAttr "HIKState2SK1.LeftShoulderRz" "Ghost_LeftShoulder.rz";
connectAttr "Ghost_LeftShoulder.s" "Ghost_LeftArm.is";
connectAttr "HIKState2SK1.LeftArmSx" "Ghost_LeftArm.sx";
connectAttr "HIKState2SK1.LeftArmSy" "Ghost_LeftArm.sy";
connectAttr "HIKState2SK1.LeftArmSz" "Ghost_LeftArm.sz";
connectAttr "HIKState2SK1.LeftArmTx" "Ghost_LeftArm.tx";
connectAttr "HIKState2SK1.LeftArmTy" "Ghost_LeftArm.ty";
connectAttr "HIKState2SK1.LeftArmTz" "Ghost_LeftArm.tz";
connectAttr "HIKState2SK1.LeftArmRx" "Ghost_LeftArm.rx";
connectAttr "HIKState2SK1.LeftArmRy" "Ghost_LeftArm.ry";
connectAttr "HIKState2SK1.LeftArmRz" "Ghost_LeftArm.rz";
connectAttr "Ghost_LeftArm.s" "Ghost_LeftForeArm.is";
connectAttr "HIKState2SK1.LeftForeArmSx" "Ghost_LeftForeArm.sx";
connectAttr "HIKState2SK1.LeftForeArmSy" "Ghost_LeftForeArm.sy";
connectAttr "HIKState2SK1.LeftForeArmSz" "Ghost_LeftForeArm.sz";
connectAttr "HIKState2SK1.LeftForeArmTx" "Ghost_LeftForeArm.tx";
connectAttr "HIKState2SK1.LeftForeArmTy" "Ghost_LeftForeArm.ty";
connectAttr "HIKState2SK1.LeftForeArmTz" "Ghost_LeftForeArm.tz";
connectAttr "HIKState2SK1.LeftForeArmRx" "Ghost_LeftForeArm.rx";
connectAttr "HIKState2SK1.LeftForeArmRy" "Ghost_LeftForeArm.ry";
connectAttr "HIKState2SK1.LeftForeArmRz" "Ghost_LeftForeArm.rz";
connectAttr "Ghost_LeftForeArm.s" "Ghost_LeftHand.is";
connectAttr "HIKState2SK1.LeftHandTx" "Ghost_LeftHand.tx";
connectAttr "HIKState2SK1.LeftHandTy" "Ghost_LeftHand.ty";
connectAttr "HIKState2SK1.LeftHandTz" "Ghost_LeftHand.tz";
connectAttr "HIKState2SK1.LeftHandRx" "Ghost_LeftHand.rx";
connectAttr "HIKState2SK1.LeftHandRy" "Ghost_LeftHand.ry";
connectAttr "HIKState2SK1.LeftHandRz" "Ghost_LeftHand.rz";
connectAttr "HIKState2SK1.LeftHandSx" "Ghost_LeftHand.sx";
connectAttr "HIKState2SK1.LeftHandSy" "Ghost_LeftHand.sy";
connectAttr "HIKState2SK1.LeftHandSz" "Ghost_LeftHand.sz";
connectAttr "Ghost_Spine2.s" "Ghost_RightShoulder.is";
connectAttr "HIKState2SK1.RightShoulderSx" "Ghost_RightShoulder.sx";
connectAttr "HIKState2SK1.RightShoulderSy" "Ghost_RightShoulder.sy";
connectAttr "HIKState2SK1.RightShoulderSz" "Ghost_RightShoulder.sz";
connectAttr "HIKState2SK1.RightShoulderTx" "Ghost_RightShoulder.tx";
connectAttr "HIKState2SK1.RightShoulderTy" "Ghost_RightShoulder.ty";
connectAttr "HIKState2SK1.RightShoulderTz" "Ghost_RightShoulder.tz";
connectAttr "HIKState2SK1.RightShoulderRx" "Ghost_RightShoulder.rx";
connectAttr "HIKState2SK1.RightShoulderRy" "Ghost_RightShoulder.ry";
connectAttr "HIKState2SK1.RightShoulderRz" "Ghost_RightShoulder.rz";
connectAttr "Ghost_RightShoulder.s" "Ghost_RightArm.is";
connectAttr "HIKState2SK1.RightArmSx" "Ghost_RightArm.sx";
connectAttr "HIKState2SK1.RightArmSy" "Ghost_RightArm.sy";
connectAttr "HIKState2SK1.RightArmSz" "Ghost_RightArm.sz";
connectAttr "HIKState2SK1.RightArmTx" "Ghost_RightArm.tx";
connectAttr "HIKState2SK1.RightArmTy" "Ghost_RightArm.ty";
connectAttr "HIKState2SK1.RightArmTz" "Ghost_RightArm.tz";
connectAttr "HIKState2SK1.RightArmRx" "Ghost_RightArm.rx";
connectAttr "HIKState2SK1.RightArmRy" "Ghost_RightArm.ry";
connectAttr "HIKState2SK1.RightArmRz" "Ghost_RightArm.rz";
connectAttr "Ghost_RightArm.s" "Ghost_RightForeArm.is";
connectAttr "HIKState2SK1.RightForeArmSx" "Ghost_RightForeArm.sx";
connectAttr "HIKState2SK1.RightForeArmSy" "Ghost_RightForeArm.sy";
connectAttr "HIKState2SK1.RightForeArmSz" "Ghost_RightForeArm.sz";
connectAttr "HIKState2SK1.RightForeArmTx" "Ghost_RightForeArm.tx";
connectAttr "HIKState2SK1.RightForeArmTy" "Ghost_RightForeArm.ty";
connectAttr "HIKState2SK1.RightForeArmTz" "Ghost_RightForeArm.tz";
connectAttr "HIKState2SK1.RightForeArmRx" "Ghost_RightForeArm.rx";
connectAttr "HIKState2SK1.RightForeArmRy" "Ghost_RightForeArm.ry";
connectAttr "HIKState2SK1.RightForeArmRz" "Ghost_RightForeArm.rz";
connectAttr "Ghost_RightForeArm.s" "Ghost_RightHand.is";
connectAttr "HIKState2SK1.RightHandTx" "Ghost_RightHand.tx";
connectAttr "HIKState2SK1.RightHandTy" "Ghost_RightHand.ty";
connectAttr "HIKState2SK1.RightHandTz" "Ghost_RightHand.tz";
connectAttr "HIKState2SK1.RightHandRx" "Ghost_RightHand.rx";
connectAttr "HIKState2SK1.RightHandRy" "Ghost_RightHand.ry";
connectAttr "HIKState2SK1.RightHandRz" "Ghost_RightHand.rz";
connectAttr "HIKState2SK1.RightHandSx" "Ghost_RightHand.sx";
connectAttr "HIKState2SK1.RightHandSy" "Ghost_RightHand.sy";
connectAttr "HIKState2SK1.RightHandSz" "Ghost_RightHand.sz";
connectAttr "Ghost_Spine2.s" "Ghost_Neck.is";
connectAttr "HIKState2SK1.NeckSx" "Ghost_Neck.sx";
connectAttr "HIKState2SK1.NeckSy" "Ghost_Neck.sy";
connectAttr "HIKState2SK1.NeckSz" "Ghost_Neck.sz";
connectAttr "HIKState2SK1.NeckTx" "Ghost_Neck.tx";
connectAttr "HIKState2SK1.NeckTy" "Ghost_Neck.ty";
connectAttr "HIKState2SK1.NeckTz" "Ghost_Neck.tz";
connectAttr "HIKState2SK1.NeckRx" "Ghost_Neck.rx";
connectAttr "HIKState2SK1.NeckRy" "Ghost_Neck.ry";
connectAttr "HIKState2SK1.NeckRz" "Ghost_Neck.rz";
connectAttr "Ghost_Neck.s" "Ghost_Head.is";
connectAttr "HIKState2SK1.HeadTx" "Ghost_Head.tx";
connectAttr "HIKState2SK1.HeadTy" "Ghost_Head.ty";
connectAttr "HIKState2SK1.HeadTz" "Ghost_Head.tz";
connectAttr "HIKState2SK1.HeadRx" "Ghost_Head.rx";
connectAttr "HIKState2SK1.HeadRy" "Ghost_Head.ry";
connectAttr "HIKState2SK1.HeadRz" "Ghost_Head.rz";
connectAttr "HIKState2SK1.HeadSx" "Ghost_Head.sx";
connectAttr "HIKState2SK1.HeadSy" "Ghost_Head.sy";
connectAttr "HIKState2SK1.HeadSz" "Ghost_Head.sz";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_HipsEffector.uagx";
connectAttr "HIKState2Effector1.HipsEffectorGXM[0]" "Ghost_Ctrl_HipsEffector.agx"
		;
connectAttr "HIKState2Effector2.HipsEffectorGXM[0]" "Ghost_Ctrl_HipsEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftAnkleEffector.uagx";
connectAttr "HIKState2Effector1.LeftAnkleEffectorGXM[0]" "Ghost_Ctrl_LeftAnkleEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftAnkleEffectorGXM[0]" "Ghost_Ctrl_LeftAnkleEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightAnkleEffector.uagx";
connectAttr "HIKState2Effector1.RightAnkleEffectorGXM[0]" "Ghost_Ctrl_RightAnkleEffector.agx"
		;
connectAttr "HIKState2Effector2.RightAnkleEffectorGXM[0]" "Ghost_Ctrl_RightAnkleEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftWristEffector.uagx";
connectAttr "HIKState2Effector1.LeftWristEffectorGXM[0]" "Ghost_Ctrl_LeftWristEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftWristEffectorGXM[0]" "Ghost_Ctrl_LeftWristEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightWristEffector.uagx";
connectAttr "HIKState2Effector1.RightWristEffectorGXM[0]" "Ghost_Ctrl_RightWristEffector.agx"
		;
connectAttr "HIKState2Effector2.RightWristEffectorGXM[0]" "Ghost_Ctrl_RightWristEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftKneeEffector.uagx";
connectAttr "HIKState2Effector1.LeftKneeEffectorGXM[0]" "Ghost_Ctrl_LeftKneeEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftKneeEffectorGXM[0]" "Ghost_Ctrl_LeftKneeEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightKneeEffector.uagx";
connectAttr "HIKState2Effector1.RightKneeEffectorGXM[0]" "Ghost_Ctrl_RightKneeEffector.agx"
		;
connectAttr "HIKState2Effector2.RightKneeEffectorGXM[0]" "Ghost_Ctrl_RightKneeEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftElbowEffector.uagx";
connectAttr "HIKState2Effector1.LeftElbowEffectorGXM[0]" "Ghost_Ctrl_LeftElbowEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftElbowEffectorGXM[0]" "Ghost_Ctrl_LeftElbowEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightElbowEffector.uagx";
connectAttr "HIKState2Effector1.RightElbowEffectorGXM[0]" "Ghost_Ctrl_RightElbowEffector.agx"
		;
connectAttr "HIKState2Effector2.RightElbowEffectorGXM[0]" "Ghost_Ctrl_RightElbowEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_ChestOriginEffector.uagx";
connectAttr "HIKState2Effector1.ChestOriginEffectorGXM[0]" "Ghost_Ctrl_ChestOriginEffector.agx"
		;
connectAttr "HIKState2Effector2.ChestOriginEffectorGXM[0]" "Ghost_Ctrl_ChestOriginEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_ChestEndEffector.uagx";
connectAttr "HIKState2Effector1.ChestEndEffectorGXM[0]" "Ghost_Ctrl_ChestEndEffector.agx"
		;
connectAttr "HIKState2Effector2.ChestEndEffectorGXM[0]" "Ghost_Ctrl_ChestEndEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftFootEffector.uagx";
connectAttr "HIKState2Effector1.LeftFootEffectorGXM[0]" "Ghost_Ctrl_LeftFootEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftFootEffectorGXM[0]" "Ghost_Ctrl_LeftFootEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightFootEffector.uagx";
connectAttr "HIKState2Effector1.RightFootEffectorGXM[0]" "Ghost_Ctrl_RightFootEffector.agx"
		;
connectAttr "HIKState2Effector2.RightFootEffectorGXM[0]" "Ghost_Ctrl_RightFootEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftShoulderEffector.uagx";
connectAttr "HIKState2Effector1.LeftShoulderEffectorGXM[0]" "Ghost_Ctrl_LeftShoulderEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftShoulderEffectorGXM[0]" "Ghost_Ctrl_LeftShoulderEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightShoulderEffector.uagx";
connectAttr "HIKState2Effector1.RightShoulderEffectorGXM[0]" "Ghost_Ctrl_RightShoulderEffector.agx"
		;
connectAttr "HIKState2Effector2.RightShoulderEffectorGXM[0]" "Ghost_Ctrl_RightShoulderEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_HeadEffector.uagx";
connectAttr "HIKState2Effector1.HeadEffectorGXM[0]" "Ghost_Ctrl_HeadEffector.agx"
		;
connectAttr "HIKState2Effector2.HeadEffectorGXM[0]" "Ghost_Ctrl_HeadEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftHipEffector.uagx";
connectAttr "HIKState2Effector1.LeftHipEffectorGXM[0]" "Ghost_Ctrl_LeftHipEffector.agx"
		;
connectAttr "HIKState2Effector2.LeftHipEffectorGXM[0]" "Ghost_Ctrl_LeftHipEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightHipEffector.uagx";
connectAttr "HIKState2Effector1.RightHipEffectorGXM[0]" "Ghost_Ctrl_RightHipEffector.agx"
		;
connectAttr "HIKState2Effector2.RightHipEffectorGXM[0]" "Ghost_Ctrl_RightHipEffector.atx"
		;
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Hips.uagx";
connectAttr "HIKState2FK1.HipsGX" "Ghost_Ctrl_Hips.agx";
connectAttr "HIKState2FK2.HipsGX" "Ghost_Ctrl_Hips.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftUpLeg.uagx";
connectAttr "Ghost_Ctrl_Hips.s" "Ghost_Ctrl_LeftUpLeg.is";
connectAttr "HIKState2FK1.LeftUpLegGX" "Ghost_Ctrl_LeftUpLeg.agx";
connectAttr "HIKState2FK2.LeftUpLegGX" "Ghost_Ctrl_LeftUpLeg.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftLeg.uagx";
connectAttr "Ghost_Ctrl_LeftUpLeg.s" "Ghost_Ctrl_LeftLeg.is";
connectAttr "HIKState2FK1.LeftLegGX" "Ghost_Ctrl_LeftLeg.agx";
connectAttr "HIKState2FK2.LeftLegGX" "Ghost_Ctrl_LeftLeg.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftFoot.uagx";
connectAttr "Ghost_Ctrl_LeftLeg.s" "Ghost_Ctrl_LeftFoot.is";
connectAttr "HIKState2FK1.LeftFootGX" "Ghost_Ctrl_LeftFoot.agx";
connectAttr "HIKState2FK2.LeftFootGX" "Ghost_Ctrl_LeftFoot.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftToeBase.uagx";
connectAttr "Ghost_Ctrl_LeftFoot.s" "Ghost_Ctrl_LeftToeBase.is";
connectAttr "HIKState2FK1.LeftToeBaseGX" "Ghost_Ctrl_LeftToeBase.agx";
connectAttr "HIKState2FK2.LeftToeBaseGX" "Ghost_Ctrl_LeftToeBase.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightUpLeg.uagx";
connectAttr "Ghost_Ctrl_Hips.s" "Ghost_Ctrl_RightUpLeg.is";
connectAttr "HIKState2FK1.RightUpLegGX" "Ghost_Ctrl_RightUpLeg.agx";
connectAttr "HIKState2FK2.RightUpLegGX" "Ghost_Ctrl_RightUpLeg.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightLeg.uagx";
connectAttr "Ghost_Ctrl_RightUpLeg.s" "Ghost_Ctrl_RightLeg.is";
connectAttr "HIKState2FK1.RightLegGX" "Ghost_Ctrl_RightLeg.agx";
connectAttr "HIKState2FK2.RightLegGX" "Ghost_Ctrl_RightLeg.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightFoot.uagx";
connectAttr "Ghost_Ctrl_RightLeg.s" "Ghost_Ctrl_RightFoot.is";
connectAttr "HIKState2FK1.RightFootGX" "Ghost_Ctrl_RightFoot.agx";
connectAttr "HIKState2FK2.RightFootGX" "Ghost_Ctrl_RightFoot.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightToeBase.uagx";
connectAttr "Ghost_Ctrl_RightFoot.s" "Ghost_Ctrl_RightToeBase.is";
connectAttr "HIKState2FK1.RightToeBaseGX" "Ghost_Ctrl_RightToeBase.agx";
connectAttr "HIKState2FK2.RightToeBaseGX" "Ghost_Ctrl_RightToeBase.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Spine.uagx";
connectAttr "Ghost_Ctrl_Hips.s" "Ghost_Ctrl_Spine.is";
connectAttr "HIKState2FK1.SpineGX" "Ghost_Ctrl_Spine.agx";
connectAttr "HIKState2FK2.SpineGX" "Ghost_Ctrl_Spine.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Spine1.uagx";
connectAttr "Ghost_Ctrl_Spine.s" "Ghost_Ctrl_Spine1.is";
connectAttr "HIKState2FK1.Spine1GX" "Ghost_Ctrl_Spine1.agx";
connectAttr "HIKState2FK2.Spine1GX" "Ghost_Ctrl_Spine1.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Spine2.uagx";
connectAttr "Ghost_Ctrl_Spine1.s" "Ghost_Ctrl_Spine2.is";
connectAttr "HIKState2FK1.Spine2GX" "Ghost_Ctrl_Spine2.agx";
connectAttr "HIKState2FK2.Spine2GX" "Ghost_Ctrl_Spine2.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftShoulder.uagx";
connectAttr "Ghost_Ctrl_Spine2.s" "Ghost_Ctrl_LeftShoulder.is";
connectAttr "HIKState2FK1.LeftShoulderGX" "Ghost_Ctrl_LeftShoulder.agx";
connectAttr "HIKState2FK2.LeftShoulderGX" "Ghost_Ctrl_LeftShoulder.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftArm.uagx";
connectAttr "Ghost_Ctrl_LeftShoulder.s" "Ghost_Ctrl_LeftArm.is";
connectAttr "HIKState2FK1.LeftArmGX" "Ghost_Ctrl_LeftArm.agx";
connectAttr "HIKState2FK2.LeftArmGX" "Ghost_Ctrl_LeftArm.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftForeArm.uagx";
connectAttr "Ghost_Ctrl_LeftArm.s" "Ghost_Ctrl_LeftForeArm.is";
connectAttr "HIKState2FK1.LeftForeArmGX" "Ghost_Ctrl_LeftForeArm.agx";
connectAttr "HIKState2FK2.LeftForeArmGX" "Ghost_Ctrl_LeftForeArm.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_LeftHand.uagx";
connectAttr "Ghost_Ctrl_LeftForeArm.s" "Ghost_Ctrl_LeftHand.is";
connectAttr "HIKState2FK1.LeftHandGX" "Ghost_Ctrl_LeftHand.agx";
connectAttr "HIKState2FK2.LeftHandGX" "Ghost_Ctrl_LeftHand.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightShoulder.uagx";
connectAttr "Ghost_Ctrl_Spine2.s" "Ghost_Ctrl_RightShoulder.is";
connectAttr "HIKState2FK1.RightShoulderGX" "Ghost_Ctrl_RightShoulder.agx";
connectAttr "HIKState2FK2.RightShoulderGX" "Ghost_Ctrl_RightShoulder.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightArm.uagx";
connectAttr "Ghost_Ctrl_RightShoulder.s" "Ghost_Ctrl_RightArm.is";
connectAttr "HIKState2FK1.RightArmGX" "Ghost_Ctrl_RightArm.agx";
connectAttr "HIKState2FK2.RightArmGX" "Ghost_Ctrl_RightArm.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightForeArm.uagx";
connectAttr "Ghost_Ctrl_RightArm.s" "Ghost_Ctrl_RightForeArm.is";
connectAttr "HIKState2FK1.RightForeArmGX" "Ghost_Ctrl_RightForeArm.agx";
connectAttr "HIKState2FK2.RightForeArmGX" "Ghost_Ctrl_RightForeArm.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_RightHand.uagx";
connectAttr "Ghost_Ctrl_RightForeArm.s" "Ghost_Ctrl_RightHand.is";
connectAttr "HIKState2FK1.RightHandGX" "Ghost_Ctrl_RightHand.agx";
connectAttr "HIKState2FK2.RightHandGX" "Ghost_Ctrl_RightHand.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Neck.uagx";
connectAttr "Ghost_Ctrl_Spine2.s" "Ghost_Ctrl_Neck.is";
connectAttr "HIKState2FK1.NeckGX" "Ghost_Ctrl_Neck.agx";
connectAttr "HIKState2FK2.NeckGX" "Ghost_Ctrl_Neck.atx";
connectAttr "Ghost_ControlRig.rao" "Ghost_Ctrl_Head.uagx";
connectAttr "Ghost_Ctrl_Neck.s" "Ghost_Ctrl_Head.is";
connectAttr "HIKState2FK1.HeadGX" "Ghost_Ctrl_Head.agx";
connectAttr "HIKState2FK2.HeadGX" "Ghost_Ctrl_Head.atx";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert3SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "groupId8.msg" "set1.gn" -na;
connectAttr "groupId24.msg" "set1.gn" -na;
connectAttr "groupId31.msg" "set1.gn" -na;
connectAttr "pCube11Shape.iog.og[1]" "set1.dsm" -na;
connectAttr "pCube12Shape.iog.og[1]" "set1.dsm" -na;
connectAttr "groupId9.msg" "set2.gn" -na;
connectAttr "groupId25.msg" "set2.gn" -na;
connectAttr "groupId32.msg" "set2.gn" -na;
connectAttr "pCube11Shape.iog.og[2]" "set2.dsm" -na;
connectAttr "pCube12Shape.iog.og[2]" "set2.dsm" -na;
connectAttr "groupId10.msg" "set3.gn" -na;
connectAttr "groupId26.msg" "set3.gn" -na;
connectAttr "groupId33.msg" "set3.gn" -na;
connectAttr "pCube11Shape.iog.og[3]" "set3.dsm" -na;
connectAttr "pCube12Shape.iog.og[3]" "set3.dsm" -na;
connectAttr "groupId27.msg" "set4.gn" -na;
connectAttr "groupId34.msg" "set4.gn" -na;
connectAttr "pCube11Shape.iog.og[4]" "set4.dsm" -na;
connectAttr "pCube12Shape.iog.og[4]" "set4.dsm" -na;
connectAttr "groupId22.msg" "set5.gn" -na;
connectAttr "groupId35.msg" "set5.gn" -na;
connectAttr "pCubeShape2.iog.og[0]" "set5.dsm" -na;
connectAttr "pCube12Shape.iog.og[5]" "set5.dsm" -na;
connectAttr "groupParts5.og" "polySplit1.ip";
connectAttr "polySurfaceShape1.o" "groupParts1.ig";
connectAttr "groupId23.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId24.id" "groupParts2.gi";
connectAttr "groupParts2.og" "groupParts3.ig";
connectAttr "groupId25.id" "groupParts3.gi";
connectAttr "groupParts3.og" "groupParts4.ig";
connectAttr "groupId26.id" "groupParts4.gi";
connectAttr "groupParts4.og" "groupParts5.ig";
connectAttr "groupId27.id" "groupParts5.gi";
connectAttr "polySplit1.out" "polySplit2.ip";
connectAttr "polySplit2.out" "polySplit3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polySplit5.out" "polySplit6.ip";
connectAttr "polySplit6.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "polySplit8.out" "polySplit9.ip";
connectAttr "polySplit9.out" "polySplit10.ip";
connectAttr "polySplit10.out" "polySplit11.ip";
connectAttr "polySplit11.out" "polySplit12.ip";
connectAttr "polySplit12.out" "polySplit13.ip";
connectAttr "polySplit141.out" "polySplit142.ip";
connectAttr "polySplit140.out" "polySplit141.ip";
connectAttr "polySplit139.out" "polySplit140.ip";
connectAttr "polySplit138.out" "polySplit139.ip";
connectAttr "polySplit137.out" "polySplit138.ip";
connectAttr "polySplit136.out" "polySplit137.ip";
connectAttr "polySplit135.out" "polySplit136.ip";
connectAttr "polySplit134.out" "polySplit135.ip";
connectAttr "polySplit133.out" "polySplit134.ip";
connectAttr "polySplit132.out" "polySplit133.ip";
connectAttr "polySplit131.out" "polySplit132.ip";
connectAttr "polySplit130.out" "polySplit131.ip";
connectAttr "polySplit129.out" "polySplit130.ip";
connectAttr "polySplit128.out" "polySplit129.ip";
connectAttr "polySplit127.out" "polySplit128.ip";
connectAttr "polySplit126.out" "polySplit127.ip";
connectAttr "polySplit125.out" "polySplit126.ip";
connectAttr "polySplit124.out" "polySplit125.ip";
connectAttr "polySplit123.out" "polySplit124.ip";
connectAttr "polySplit122.out" "polySplit123.ip";
connectAttr "polySplit121.out" "polySplit122.ip";
connectAttr "polySplit120.out" "polySplit121.ip";
connectAttr "polySplit119.out" "polySplit120.ip";
connectAttr "polySplit118.out" "polySplit119.ip";
connectAttr "polySplit117.out" "polySplit118.ip";
connectAttr "polySplit116.out" "polySplit117.ip";
connectAttr "polySplit115.out" "polySplit116.ip";
connectAttr "polySplit114.out" "polySplit115.ip";
connectAttr "polySplit113.out" "polySplit114.ip";
connectAttr "polySplit112.out" "polySplit113.ip";
connectAttr "polySplit111.out" "polySplit112.ip";
connectAttr "polySplit110.out" "polySplit111.ip";
connectAttr "polySplit109.out" "polySplit110.ip";
connectAttr "polySplit108.out" "polySplit109.ip";
connectAttr "polySplit107.out" "polySplit108.ip";
connectAttr "polySplit106.out" "polySplit107.ip";
connectAttr "polySplit105.out" "polySplit106.ip";
connectAttr "polySplit104.out" "polySplit105.ip";
connectAttr "polySplit103.out" "polySplit104.ip";
connectAttr "polySplit102.out" "polySplit103.ip";
connectAttr "polySplit101.out" "polySplit102.ip";
connectAttr "polyTweak10.out" "polySplit101.ip";
connectAttr "polySplit100.out" "polyTweak10.ip";
connectAttr "polySplit99.out" "polySplit100.ip";
connectAttr "polySplit98.out" "polySplit99.ip";
connectAttr "polySplit97.out" "polySplit98.ip";
connectAttr "polySplit96.out" "polySplit97.ip";
connectAttr "polySplit95.out" "polySplit96.ip";
connectAttr "polySplit94.out" "polySplit95.ip";
connectAttr "polySplit93.out" "polySplit94.ip";
connectAttr "polySplit92.out" "polySplit93.ip";
connectAttr "polySplit91.out" "polySplit92.ip";
connectAttr "polySplit90.out" "polySplit91.ip";
connectAttr "polySplit89.out" "polySplit90.ip";
connectAttr "polySplit88.out" "polySplit89.ip";
connectAttr "polySplit87.out" "polySplit88.ip";
connectAttr "polySplit86.out" "polySplit87.ip";
connectAttr "polySplit85.out" "polySplit86.ip";
connectAttr "polySplit84.out" "polySplit85.ip";
connectAttr "polySplit83.out" "polySplit84.ip";
connectAttr "polySplit82.out" "polySplit83.ip";
connectAttr "polySplit81.out" "polySplit82.ip";
connectAttr "polySplit80.out" "polySplit81.ip";
connectAttr "polySplit79.out" "polySplit80.ip";
connectAttr "polySplit78.out" "polySplit79.ip";
connectAttr "polySplit77.out" "polySplit78.ip";
connectAttr "polySplit76.out" "polySplit77.ip";
connectAttr "polySplit75.out" "polySplit76.ip";
connectAttr "polySplit74.out" "polySplit75.ip";
connectAttr "polySplit73.out" "polySplit74.ip";
connectAttr "polyTweak9.out" "polySplit73.ip";
connectAttr "polyCircularize2.out" "polyTweak9.ip";
connectAttr "polySplit72.out" "polyCircularize2.ip";
connectAttr "pCube12Shape.wm" "polyCircularize2.mp";
connectAttr "polySplit71.out" "polySplit72.ip";
connectAttr "polySplit70.out" "polySplit71.ip";
connectAttr "polySplit69.out" "polySplit70.ip";
connectAttr "polyTweak8.out" "polySplit69.ip";
connectAttr "polyCircularize1.out" "polyTweak8.ip";
connectAttr "polyTweak7.out" "polyCircularize1.ip";
connectAttr "pCube12Shape.wm" "polyCircularize1.mp";
connectAttr "polySplit68.out" "polyTweak7.ip";
connectAttr "polySplit67.out" "polySplit68.ip";
connectAttr "polySplit66.out" "polySplit67.ip";
connectAttr "polySplit65.out" "polySplit66.ip";
connectAttr "polyTweak6.out" "polySplit65.ip";
connectAttr "polyDelEdge1.out" "polyTweak6.ip";
connectAttr "polySplit64.out" "polyDelEdge1.ip";
connectAttr "polySplit63.out" "polySplit64.ip";
connectAttr "polySplit62.out" "polySplit63.ip";
connectAttr "polySplit61.out" "polySplit62.ip";
connectAttr "polyTweak5.out" "polySplit61.ip";
connectAttr "polySplit60.out" "polyTweak5.ip";
connectAttr "polySplit59.out" "polySplit60.ip";
connectAttr "polySplit58.out" "polySplit59.ip";
connectAttr "polySplit57.out" "polySplit58.ip";
connectAttr "polySplit56.out" "polySplit57.ip";
connectAttr "polySplit55.out" "polySplit56.ip";
connectAttr "polySplit54.out" "polySplit55.ip";
connectAttr "polySplit53.out" "polySplit54.ip";
connectAttr "polySplit52.out" "polySplit53.ip";
connectAttr "polySplit51.out" "polySplit52.ip";
connectAttr "polySplit50.out" "polySplit51.ip";
connectAttr "polySplit49.out" "polySplit50.ip";
connectAttr "polySplit48.out" "polySplit49.ip";
connectAttr "polySplit47.out" "polySplit48.ip";
connectAttr "polySplit46.out" "polySplit47.ip";
connectAttr "polySplit45.out" "polySplit46.ip";
connectAttr "polySplit44.out" "polySplit45.ip";
connectAttr "polySplit43.out" "polySplit44.ip";
connectAttr "polySplit42.out" "polySplit43.ip";
connectAttr "polySplit41.out" "polySplit42.ip";
connectAttr "polySplit40.out" "polySplit41.ip";
connectAttr "polySplit39.out" "polySplit40.ip";
connectAttr "polySplit38.out" "polySplit39.ip";
connectAttr "polySplit37.out" "polySplit38.ip";
connectAttr "polySplit36.out" "polySplit37.ip";
connectAttr "polySplit35.out" "polySplit36.ip";
connectAttr "polyTweak4.out" "polySplit35.ip";
connectAttr "polySplit34.out" "polyTweak4.ip";
connectAttr "polySplit33.out" "polySplit34.ip";
connectAttr "polySplit32.out" "polySplit33.ip";
connectAttr "polySplit31.out" "polySplit32.ip";
connectAttr "polySplit30.out" "polySplit31.ip";
connectAttr "polySplit29.out" "polySplit30.ip";
connectAttr "polySplit28.out" "polySplit29.ip";
connectAttr "polySplit27.out" "polySplit28.ip";
connectAttr "polySplit26.out" "polySplit27.ip";
connectAttr "polySplit25.out" "polySplit26.ip";
connectAttr "polySplit24.out" "polySplit25.ip";
connectAttr "polySplit23.out" "polySplit24.ip";
connectAttr "polySplit22.out" "polySplit23.ip";
connectAttr "polySplit21.out" "polySplit22.ip";
connectAttr "polySplit20.out" "polySplit21.ip";
connectAttr "polySplit19.out" "polySplit20.ip";
connectAttr "polySplit18.out" "polySplit19.ip";
connectAttr "polySplit17.out" "polySplit18.ip";
connectAttr "polySplit16.out" "polySplit17.ip";
connectAttr "polySplit15.out" "polySplit16.ip";
connectAttr "polyMergeVert3.out" "polySplit15.ip";
connectAttr "polyTweak3.out" "polyMergeVert3.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert3.mp";
connectAttr "polyMergeVert2.out" "polyTweak3.ip";
connectAttr "polySplit14.out" "polyMergeVert2.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert2.mp";
connectAttr "polyExtrudeEdge1.out" "polySplit14.ip";
connectAttr "polyTweak2.out" "polyExtrudeEdge1.ip";
connectAttr "pCube12Shape.wm" "polyExtrudeEdge1.mp";
connectAttr "deleteComponent1.og" "polyTweak2.ip";
connectAttr "polyTweak1.out" "deleteComponent1.ig";
connectAttr "groupParts12.og" "polyTweak1.ip";
connectAttr "groupParts11.og" "polyMergeVert1.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert1.mp";
connectAttr "groupParts10.og" "groupParts11.ig";
connectAttr "groupParts9.og" "groupParts10.ig";
connectAttr "groupParts8.og" "groupParts9.ig";
connectAttr "groupParts7.og" "groupParts8.ig";
connectAttr "groupParts6.og" "groupParts7.ig";
connectAttr "polyUnite1.out" "groupParts6.ig";
connectAttr "pCube11Shape.o" "polyUnite1.ip[0]";
connectAttr "pCubeShape2.o" "polyUnite1.ip[1]";
connectAttr "pCube11Shape.wm" "polyUnite1.im[0]";
connectAttr "pCubeShape2.wm" "polyUnite1.im[1]";
connectAttr "groupId36.msg" "set6.gn" -na;
connectAttr "pCube12Shape.iog.og[6]" "set6.dsm" -na;
connectAttr "polyMergeVert1.out" "groupParts12.ig";
connectAttr "polySplit142.out" "deleteComponent2.ig";
connectAttr "polyTweak11.out" "polyMergeVert4.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert4.mp";
connectAttr "deleteComponent2.og" "polyTweak11.ip";
connectAttr "polyMergeVert4.out" "polyCloseBorder1.ip";
connectAttr "polyCloseBorder1.out" "groupParts13.ig";
connectAttr "groupParts13.og" "groupParts14.ig";
connectAttr "groupParts14.og" "groupParts15.ig";
connectAttr "groupParts15.og" "groupParts16.ig";
connectAttr "groupParts16.og" "groupParts17.ig";
connectAttr "groupParts17.og" "groupParts18.ig";
connectAttr "groupParts18.og" "groupParts19.ig";
connectAttr "polyTweak12.out" "polySplit143.ip";
connectAttr "groupParts19.og" "polyTweak12.ip";
connectAttr "polySplit143.out" "polySplit144.ip";
connectAttr "polySplit144.out" "polySplit145.ip";
connectAttr "polySplit145.out" "polySplit146.ip";
connectAttr "polySplit146.out" "polySplit147.ip";
connectAttr "polySplit147.out" "polySplit148.ip";
connectAttr "polySplit148.out" "polySplit149.ip";
connectAttr "polySplit149.out" "polySplit150.ip";
connectAttr "polyTweak13.out" "polyDelEdge2.ip";
connectAttr "polySplit150.out" "polyTweak13.ip";
connectAttr "polyDelEdge2.out" "polyDelEdge3.ip";
connectAttr "polyTweak14.out" "polyDelEdge4.ip";
connectAttr "polyDelEdge3.out" "polyTweak14.ip";
connectAttr "groupId37.msg" "set7.gn" -na;
connectAttr "pCube12Shape.iog.og[7]" "set7.dsm" -na;
connectAttr "polyDelEdge4.out" "groupParts20.ig";
connectAttr "groupParts20.og" "polyTweak15.ip";
connectAttr "polyTweak15.out" "deleteComponent3.ig";
connectAttr "groupId38.msg" "set8.gn" -na;
connectAttr "pCube12Shape.iog.og[8]" "set8.dsm" -na;
connectAttr "deleteComponent3.og" "groupParts21.ig";
connectAttr "groupParts21.og" "deleteComponent4.ig";
connectAttr "polyTweak16.out" "polyMergeVert5.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert5.mp";
connectAttr "deleteComponent4.og" "polyTweak16.ip";
connectAttr "polyMergeVert5.out" "polyCloseBorder2.ip";
connectAttr "polyCloseBorder2.out" "groupParts22.ig";
connectAttr "groupParts22.og" "groupParts23.ig";
connectAttr "groupParts23.og" "groupParts24.ig";
connectAttr "groupParts24.og" "groupParts25.ig";
connectAttr "groupParts25.og" "groupParts26.ig";
connectAttr "groupParts26.og" "groupParts27.ig";
connectAttr "groupParts27.og" "groupParts28.ig";
connectAttr "groupParts28.og" "groupParts29.ig";
connectAttr "groupParts29.og" "groupParts30.ig";
connectAttr "groupParts30.og" "polySplit151.ip";
connectAttr "polySplit151.out" "polySplit152.ip";
connectAttr "polyTweak17.out" "polySplit153.ip";
connectAttr "polySplit152.out" "polyTweak17.ip";
connectAttr "polySplit153.out" "polySplit154.ip";
connectAttr "polyTweak18.out" "polyDelEdge5.ip";
connectAttr "polySplit154.out" "polyTweak18.ip";
connectAttr "polyTweak19.out" "polyMergeVert6.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert6.mp";
connectAttr "polyDelEdge5.out" "polyTweak19.ip";
connectAttr "polyMergeVert6.out" "polyDelEdge6.ip";
connectAttr "polyTweak20.out" "polySplit155.ip";
connectAttr "polyDelEdge6.out" "polyTweak20.ip";
connectAttr "polySplit155.out" "polySplit156.ip";
connectAttr "polySplit156.out" "polySplit157.ip";
connectAttr "polySplit157.out" "polySplit158.ip";
connectAttr "polySplit158.out" "polySplit159.ip";
connectAttr "polySplit159.out" "polySplit160.ip";
connectAttr "polySplit160.out" "polySplit161.ip";
connectAttr "polySplit161.out" "polySplit162.ip";
connectAttr "polySplit162.out" "polySplit163.ip";
connectAttr "polySplit163.out" "polySplit164.ip";
connectAttr "polySplit164.out" "polySplit165.ip";
connectAttr "polySplit165.out" "polySplit166.ip";
connectAttr "Black.oc" "lambert2SG.ss";
connectAttr "pCube12Shape.iog.og[12]" "lambert2SG.dsm" -na;
connectAttr "groupId41.msg" "lambert2SG.gn" -na;
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "Black.msg" "materialInfo1.m";
connectAttr "polyTweak21.out" "polyMergeVert7.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert7.mp";
connectAttr "polySplit166.out" "polyTweak21.ip";
connectAttr "polyMergeVert7.out" "deleteComponent5.ig";
connectAttr "deleteComponent5.og" "polyExtrudeEdge2.ip";
connectAttr "pCube12Shape.wm" "polyExtrudeEdge2.mp";
connectAttr "polyExtrudeEdge2.out" "deleteComponent6.ig";
connectAttr "groupId39.msg" "set9.gn" -na;
connectAttr "pCube12Shape.iog.og[10]" "set9.dsm" -na;
connectAttr "deleteComponent6.og" "groupParts31.ig";
connectAttr "groupParts31.og" "polyTweak22.ip";
connectAttr "polyTweak22.out" "deleteComponent7.ig";
connectAttr "deleteComponent7.og" "polySplit167.ip";
connectAttr "polySplit167.out" "polySplit168.ip";
connectAttr "polySplit168.out" "polySplit169.ip";
connectAttr "polySplit169.out" "polySplit170.ip";
connectAttr "polySplit170.out" "polySplit171.ip";
connectAttr "polySplit171.out" "polySplit172.ip";
connectAttr "polySplit172.out" "polySplit173.ip";
connectAttr "polySplit173.out" "polySplit174.ip";
connectAttr "polyTweak23.out" "polyMergeVert8.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert8.mp";
connectAttr "polySplit174.out" "polyTweak23.ip";
connectAttr "polyMergeVert8.out" "polyCloseBorder3.ip";
connectAttr "polyCloseBorder3.out" "groupParts32.ig";
connectAttr "groupParts32.og" "groupParts33.ig";
connectAttr "groupParts33.og" "groupParts34.ig";
connectAttr "groupParts34.og" "groupParts35.ig";
connectAttr "groupParts35.og" "groupParts36.ig";
connectAttr "groupParts36.og" "groupParts37.ig";
connectAttr "groupParts37.og" "groupParts38.ig";
connectAttr "groupParts38.og" "groupParts39.ig";
connectAttr "groupParts39.og" "groupParts40.ig";
connectAttr "groupParts40.og" "groupParts41.ig";
connectAttr "groupId40.msg" "set10.gn" -na;
connectAttr "pCube12Shape.iog.og[11]" "set10.dsm" -na;
connectAttr "groupParts41.og" "groupParts42.ig";
connectAttr "groupParts42.og" "deleteComponent8.ig";
connectAttr "deleteComponent8.og" "polySplit175.ip";
connectAttr "polySplit175.out" "polySplit176.ip";
connectAttr "polyTweak24.out" "polyMergeVert9.ip";
connectAttr "pCube12Shape.wm" "polyMergeVert9.mp";
connectAttr "polySplit176.out" "polyTweak24.ip";
connectAttr "polyMergeVert9.out" "polyCloseBorder4.ip";
connectAttr "polyCloseBorder4.out" "groupParts43.ig";
connectAttr "groupId30.id" "groupParts43.gi";
connectAttr "groupParts43.og" "groupParts44.ig";
connectAttr "groupId31.id" "groupParts44.gi";
connectAttr "groupParts44.og" "groupParts45.ig";
connectAttr "groupId32.id" "groupParts45.gi";
connectAttr "groupParts45.og" "groupParts46.ig";
connectAttr "groupId33.id" "groupParts46.gi";
connectAttr "groupParts46.og" "groupParts47.ig";
connectAttr "groupId34.id" "groupParts47.gi";
connectAttr "groupParts47.og" "groupParts48.ig";
connectAttr "groupId35.id" "groupParts48.gi";
connectAttr "groupParts48.og" "groupParts49.ig";
connectAttr "groupId36.id" "groupParts49.gi";
connectAttr "groupParts49.og" "groupParts50.ig";
connectAttr "groupId37.id" "groupParts50.gi";
connectAttr "groupParts50.og" "groupParts51.ig";
connectAttr "groupId38.id" "groupParts51.gi";
connectAttr "groupParts51.og" "groupParts52.ig";
connectAttr "groupId39.id" "groupParts52.gi";
connectAttr "groupParts52.og" "groupParts53.ig";
connectAttr "groupId40.id" "groupParts53.gi";
connectAttr "groupParts53.og" "groupParts54.ig";
connectAttr "groupId41.id" "groupParts54.gi";
connectAttr "White.oc" "lambert3SG.ss";
connectAttr "pCube12Shape.iog.og[0]" "lambert3SG.dsm" -na;
connectAttr "groupId30.msg" "lambert3SG.gn" -na;
connectAttr "lambert3SG.msg" "materialInfo2.sg";
connectAttr "White.msg" "materialInfo2.m";
connectAttr "polyMergeVert9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "polyTweak24.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "polySplit172.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "polySplit171.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[3].dn"
		;
connectAttr "polyCloseBorder4.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[4].dn"
		;
connectAttr "deleteComponent8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[5].dn"
		;
connectAttr "polyCloseBorder3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[6].dn"
		;
connectAttr "polyTweak23.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[7].dn"
		;
connectAttr "polyMergeVert8.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[8].dn"
		;
connectAttr "polySplit175.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[9].dn"
		;
connectAttr "polySplit176.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[10].dn"
		;
connectAttr "polySplit169.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[11].dn"
		;
connectAttr "polySplit170.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[12].dn"
		;
connectAttr "deleteComponent5.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[13].dn"
		;
connectAttr "polyTweak22.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[14].dn"
		;
connectAttr "polySplit173.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[15].dn"
		;
connectAttr "polySplit167.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[16].dn"
		;
connectAttr "polySplit168.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[17].dn"
		;
connectAttr "deleteComponent6.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[18].dn"
		;
connectAttr "polySplit174.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[19].dn"
		;
connectAttr "set9.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[20].dn"
		;
connectAttr "Black.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[21].dn"
		;
connectAttr "lambert2SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[22].dn"
		;
connectAttr "polyExtrudeEdge2.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[23].dn"
		;
connectAttr "set10.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[24].dn"
		;
connectAttr "White.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[25].dn"
		;
connectAttr "lambert3SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[26].dn"
		;
connectAttr "deleteComponent7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[27].dn"
		;
connectAttr "polyMergeVert7.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[28].dn"
		;
connectAttr "polyTweak21.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[29].dn"
		;
connectAttr "HIKproperties1.msg" "Ghost.propertyState";
connectAttr "pCube12Shape.msg" "Ghost.meshes" -na;
connectAttr "Ghost_Guides.msg" "Ghost.guides";
connectAttr "Ghost_Reference.msg" "Ghost.skeleton";
connectAttr "Ghost_Reference.ch" "Ghost.Reference";
connectAttr "Ghost_Hips.ch" "Ghost.Hips";
connectAttr "Ghost_LeftUpLeg.ch" "Ghost.LeftUpLeg";
connectAttr "Ghost_LeftLeg.ch" "Ghost.LeftLeg";
connectAttr "Ghost_LeftFoot.ch" "Ghost.LeftFoot";
connectAttr "Ghost_RightUpLeg.ch" "Ghost.RightUpLeg";
connectAttr "Ghost_RightLeg.ch" "Ghost.RightLeg";
connectAttr "Ghost_RightFoot.ch" "Ghost.RightFoot";
connectAttr "Ghost_Spine.ch" "Ghost.Spine";
connectAttr "Ghost_LeftArm.ch" "Ghost.LeftArm";
connectAttr "Ghost_LeftForeArm.ch" "Ghost.LeftForeArm";
connectAttr "Ghost_LeftHand.ch" "Ghost.LeftHand";
connectAttr "Ghost_RightArm.ch" "Ghost.RightArm";
connectAttr "Ghost_RightForeArm.ch" "Ghost.RightForeArm";
connectAttr "Ghost_RightHand.ch" "Ghost.RightHand";
connectAttr "Ghost_Head.ch" "Ghost.Head";
connectAttr "Ghost_LeftToeBase.ch" "Ghost.LeftToeBase";
connectAttr "Ghost_RightToeBase.ch" "Ghost.RightToeBase";
connectAttr "Ghost_LeftShoulder.ch" "Ghost.LeftShoulder";
connectAttr "Ghost_RightShoulder.ch" "Ghost.RightShoulder";
connectAttr "Ghost_Neck.ch" "Ghost.Neck";
connectAttr "Ghost_Spine1.ch" "Ghost.Spine1";
connectAttr "Ghost_Spine2.ch" "Ghost.Spine2";
connectAttr "Ghost_Ctrl_HipsEffector.pull" "HIKproperties1.CtrlResistHipsPosition"
		;
connectAttr "Ghost_Ctrl_HipsEffector.stiffness" "HIKproperties1.CtrlResistHipsOrientation"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.pull" "HIKproperties1.CtrlPullLeftFoot"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.pull" "HIKproperties1.CtrlPullRightFoot"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.pull" "HIKproperties1.CtrlChestPullLeftHand"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.pull" "HIKproperties1.CtrlChestPullRightHand"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.pull" "HIKproperties1.CtrlPullLeftKnee"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.stiffness" "HIKproperties1.CtrlResistLeftKnee"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.pull" "HIKproperties1.CtrlPullRightKnee"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.stiffness" "HIKproperties1.CtrlResistRightKnee"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.pull" "HIKproperties1.CtrlPullLeftElbow"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.stiffness" "HIKproperties1.CtrlResistLeftElbow"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.pull" "HIKproperties1.CtrlPullRightElbow"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.stiffness" "HIKproperties1.CtrlResistRightElbow"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.stiffness" "HIKproperties1.ParamCtrlSpineStiffness"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.pull" "HIKproperties1.CtrlResistChestPosition"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.stiffness" "HIKproperties1.CtrlResistChestOrientation"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.pull" "HIKproperties1.CtrlPullLeftToeBase"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.pull" "HIKproperties1.CtrlPullRightToeBase"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.stiffness" "HIKproperties1.CtrlResistLeftCollar"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.stiffness" "HIKproperties1.CtrlResistRightCollar"
		;
connectAttr "Ghost_Ctrl_HeadEffector.pull" "HIKproperties1.CtrlPullHead";
connectAttr "Ghost_Ctrl_HeadEffector.stiffness" "HIKproperties1.ParamCtrlNeckStiffness"
		;
connectAttr "HIKproperties1.OutputPropertySetState" "HIKSolverNode1.InputPropertySetState"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKSolverNode1.InputCharacterDefinition"
		;
connectAttr "HIKFK2State1.OutputCharacterState" "HIKSolverNode1.InputCharacterState"
		;
connectAttr "HIKPinning2State1.OutputEffectorState" "HIKSolverNode1.InputEffectorState"
		;
connectAttr "HIKPinning2State1.OutputEffectorStateNoAux" "HIKSolverNode1.InputEffectorStateNoAux"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKState2SK1.InputCharacterDefinition"
		;
connectAttr "HIKSolverNode1.OutputCharacterState" "HIKState2SK1.InputCharacterState"
		;
connectAttr "Ghost_Hips.pm" "HIKState2SK1.HipsPGX";
connectAttr "Ghost_Hips.jo" "HIKState2SK1.HipsPreR";
connectAttr "Ghost_Hips.ssc" "HIKState2SK1.HipsSC";
connectAttr "Ghost_Hips.is" "HIKState2SK1.HipsIS";
connectAttr "Ghost_Hips.ro" "HIKState2SK1.HipsROrder";
connectAttr "Ghost_Hips.ra" "HIKState2SK1.HipsPostR";
connectAttr "Ghost_LeftUpLeg.pm" "HIKState2SK1.LeftUpLegPGX";
connectAttr "Ghost_LeftUpLeg.jo" "HIKState2SK1.LeftUpLegPreR";
connectAttr "Ghost_LeftUpLeg.ssc" "HIKState2SK1.LeftUpLegSC";
connectAttr "Ghost_LeftUpLeg.is" "HIKState2SK1.LeftUpLegIS";
connectAttr "Ghost_LeftUpLeg.ro" "HIKState2SK1.LeftUpLegROrder";
connectAttr "Ghost_LeftUpLeg.ra" "HIKState2SK1.LeftUpLegPostR";
connectAttr "Ghost_LeftLeg.pm" "HIKState2SK1.LeftLegPGX";
connectAttr "Ghost_LeftLeg.jo" "HIKState2SK1.LeftLegPreR";
connectAttr "Ghost_LeftLeg.ssc" "HIKState2SK1.LeftLegSC";
connectAttr "Ghost_LeftLeg.is" "HIKState2SK1.LeftLegIS";
connectAttr "Ghost_LeftLeg.ro" "HIKState2SK1.LeftLegROrder";
connectAttr "Ghost_LeftLeg.ra" "HIKState2SK1.LeftLegPostR";
connectAttr "Ghost_LeftFoot.pm" "HIKState2SK1.LeftFootPGX";
connectAttr "Ghost_LeftFoot.jo" "HIKState2SK1.LeftFootPreR";
connectAttr "Ghost_LeftFoot.ssc" "HIKState2SK1.LeftFootSC";
connectAttr "Ghost_LeftFoot.is" "HIKState2SK1.LeftFootIS";
connectAttr "Ghost_LeftFoot.ro" "HIKState2SK1.LeftFootROrder";
connectAttr "Ghost_LeftFoot.ra" "HIKState2SK1.LeftFootPostR";
connectAttr "Ghost_RightUpLeg.pm" "HIKState2SK1.RightUpLegPGX";
connectAttr "Ghost_RightUpLeg.jo" "HIKState2SK1.RightUpLegPreR";
connectAttr "Ghost_RightUpLeg.ssc" "HIKState2SK1.RightUpLegSC";
connectAttr "Ghost_RightUpLeg.is" "HIKState2SK1.RightUpLegIS";
connectAttr "Ghost_RightUpLeg.ro" "HIKState2SK1.RightUpLegROrder";
connectAttr "Ghost_RightUpLeg.ra" "HIKState2SK1.RightUpLegPostR";
connectAttr "Ghost_RightLeg.pm" "HIKState2SK1.RightLegPGX";
connectAttr "Ghost_RightLeg.jo" "HIKState2SK1.RightLegPreR";
connectAttr "Ghost_RightLeg.ssc" "HIKState2SK1.RightLegSC";
connectAttr "Ghost_RightLeg.is" "HIKState2SK1.RightLegIS";
connectAttr "Ghost_RightLeg.ro" "HIKState2SK1.RightLegROrder";
connectAttr "Ghost_RightLeg.ra" "HIKState2SK1.RightLegPostR";
connectAttr "Ghost_RightFoot.pm" "HIKState2SK1.RightFootPGX";
connectAttr "Ghost_RightFoot.jo" "HIKState2SK1.RightFootPreR";
connectAttr "Ghost_RightFoot.ssc" "HIKState2SK1.RightFootSC";
connectAttr "Ghost_RightFoot.is" "HIKState2SK1.RightFootIS";
connectAttr "Ghost_RightFoot.ro" "HIKState2SK1.RightFootROrder";
connectAttr "Ghost_RightFoot.ra" "HIKState2SK1.RightFootPostR";
connectAttr "Ghost_Spine.pm" "HIKState2SK1.SpinePGX";
connectAttr "Ghost_Spine.jo" "HIKState2SK1.SpinePreR";
connectAttr "Ghost_Spine.ssc" "HIKState2SK1.SpineSC";
connectAttr "Ghost_Spine.is" "HIKState2SK1.SpineIS";
connectAttr "Ghost_Spine.ro" "HIKState2SK1.SpineROrder";
connectAttr "Ghost_Spine.ra" "HIKState2SK1.SpinePostR";
connectAttr "Ghost_LeftArm.pm" "HIKState2SK1.LeftArmPGX";
connectAttr "Ghost_LeftArm.jo" "HIKState2SK1.LeftArmPreR";
connectAttr "Ghost_LeftArm.ssc" "HIKState2SK1.LeftArmSC";
connectAttr "Ghost_LeftArm.is" "HIKState2SK1.LeftArmIS";
connectAttr "Ghost_LeftArm.ro" "HIKState2SK1.LeftArmROrder";
connectAttr "Ghost_LeftArm.ra" "HIKState2SK1.LeftArmPostR";
connectAttr "Ghost_LeftForeArm.pm" "HIKState2SK1.LeftForeArmPGX";
connectAttr "Ghost_LeftForeArm.jo" "HIKState2SK1.LeftForeArmPreR";
connectAttr "Ghost_LeftForeArm.ssc" "HIKState2SK1.LeftForeArmSC";
connectAttr "Ghost_LeftForeArm.is" "HIKState2SK1.LeftForeArmIS";
connectAttr "Ghost_LeftForeArm.ro" "HIKState2SK1.LeftForeArmROrder";
connectAttr "Ghost_LeftForeArm.ra" "HIKState2SK1.LeftForeArmPostR";
connectAttr "Ghost_LeftHand.pm" "HIKState2SK1.LeftHandPGX";
connectAttr "Ghost_LeftHand.jo" "HIKState2SK1.LeftHandPreR";
connectAttr "Ghost_LeftHand.ssc" "HIKState2SK1.LeftHandSC";
connectAttr "Ghost_LeftHand.is" "HIKState2SK1.LeftHandIS";
connectAttr "Ghost_LeftHand.ro" "HIKState2SK1.LeftHandROrder";
connectAttr "Ghost_LeftHand.ra" "HIKState2SK1.LeftHandPostR";
connectAttr "Ghost_RightArm.pm" "HIKState2SK1.RightArmPGX";
connectAttr "Ghost_RightArm.jo" "HIKState2SK1.RightArmPreR";
connectAttr "Ghost_RightArm.ssc" "HIKState2SK1.RightArmSC";
connectAttr "Ghost_RightArm.is" "HIKState2SK1.RightArmIS";
connectAttr "Ghost_RightArm.ro" "HIKState2SK1.RightArmROrder";
connectAttr "Ghost_RightArm.ra" "HIKState2SK1.RightArmPostR";
connectAttr "Ghost_RightForeArm.pm" "HIKState2SK1.RightForeArmPGX";
connectAttr "Ghost_RightForeArm.jo" "HIKState2SK1.RightForeArmPreR";
connectAttr "Ghost_RightForeArm.ssc" "HIKState2SK1.RightForeArmSC";
connectAttr "Ghost_RightForeArm.is" "HIKState2SK1.RightForeArmIS";
connectAttr "Ghost_RightForeArm.ro" "HIKState2SK1.RightForeArmROrder";
connectAttr "Ghost_RightForeArm.ra" "HIKState2SK1.RightForeArmPostR";
connectAttr "Ghost_RightHand.pm" "HIKState2SK1.RightHandPGX";
connectAttr "Ghost_RightHand.jo" "HIKState2SK1.RightHandPreR";
connectAttr "Ghost_RightHand.ssc" "HIKState2SK1.RightHandSC";
connectAttr "Ghost_RightHand.is" "HIKState2SK1.RightHandIS";
connectAttr "Ghost_RightHand.ro" "HIKState2SK1.RightHandROrder";
connectAttr "Ghost_RightHand.ra" "HIKState2SK1.RightHandPostR";
connectAttr "Ghost_Head.pm" "HIKState2SK1.HeadPGX";
connectAttr "Ghost_Head.jo" "HIKState2SK1.HeadPreR";
connectAttr "Ghost_Head.ssc" "HIKState2SK1.HeadSC";
connectAttr "Ghost_Head.is" "HIKState2SK1.HeadIS";
connectAttr "Ghost_Head.ro" "HIKState2SK1.HeadROrder";
connectAttr "Ghost_Head.ra" "HIKState2SK1.HeadPostR";
connectAttr "Ghost_LeftToeBase.pm" "HIKState2SK1.LeftToeBasePGX";
connectAttr "Ghost_LeftToeBase.jo" "HIKState2SK1.LeftToeBasePreR";
connectAttr "Ghost_LeftToeBase.ssc" "HIKState2SK1.LeftToeBaseSC";
connectAttr "Ghost_LeftToeBase.is" "HIKState2SK1.LeftToeBaseIS";
connectAttr "Ghost_LeftToeBase.ro" "HIKState2SK1.LeftToeBaseROrder";
connectAttr "Ghost_LeftToeBase.ra" "HIKState2SK1.LeftToeBasePostR";
connectAttr "Ghost_RightToeBase.pm" "HIKState2SK1.RightToeBasePGX";
connectAttr "Ghost_RightToeBase.jo" "HIKState2SK1.RightToeBasePreR";
connectAttr "Ghost_RightToeBase.ssc" "HIKState2SK1.RightToeBaseSC";
connectAttr "Ghost_RightToeBase.is" "HIKState2SK1.RightToeBaseIS";
connectAttr "Ghost_RightToeBase.ro" "HIKState2SK1.RightToeBaseROrder";
connectAttr "Ghost_RightToeBase.ra" "HIKState2SK1.RightToeBasePostR";
connectAttr "Ghost_LeftShoulder.pm" "HIKState2SK1.LeftShoulderPGX";
connectAttr "Ghost_LeftShoulder.jo" "HIKState2SK1.LeftShoulderPreR";
connectAttr "Ghost_LeftShoulder.ssc" "HIKState2SK1.LeftShoulderSC";
connectAttr "Ghost_LeftShoulder.is" "HIKState2SK1.LeftShoulderIS";
connectAttr "Ghost_LeftShoulder.ro" "HIKState2SK1.LeftShoulderROrder";
connectAttr "Ghost_LeftShoulder.ra" "HIKState2SK1.LeftShoulderPostR";
connectAttr "Ghost_RightShoulder.pm" "HIKState2SK1.RightShoulderPGX";
connectAttr "Ghost_RightShoulder.jo" "HIKState2SK1.RightShoulderPreR";
connectAttr "Ghost_RightShoulder.ssc" "HIKState2SK1.RightShoulderSC";
connectAttr "Ghost_RightShoulder.is" "HIKState2SK1.RightShoulderIS";
connectAttr "Ghost_RightShoulder.ro" "HIKState2SK1.RightShoulderROrder";
connectAttr "Ghost_RightShoulder.ra" "HIKState2SK1.RightShoulderPostR";
connectAttr "Ghost_Neck.pm" "HIKState2SK1.NeckPGX";
connectAttr "Ghost_Neck.jo" "HIKState2SK1.NeckPreR";
connectAttr "Ghost_Neck.ssc" "HIKState2SK1.NeckSC";
connectAttr "Ghost_Neck.is" "HIKState2SK1.NeckIS";
connectAttr "Ghost_Neck.ro" "HIKState2SK1.NeckROrder";
connectAttr "Ghost_Neck.ra" "HIKState2SK1.NeckPostR";
connectAttr "Ghost_Spine1.pm" "HIKState2SK1.Spine1PGX";
connectAttr "Ghost_Spine1.jo" "HIKState2SK1.Spine1PreR";
connectAttr "Ghost_Spine1.ssc" "HIKState2SK1.Spine1SC";
connectAttr "Ghost_Spine1.is" "HIKState2SK1.Spine1IS";
connectAttr "Ghost_Spine1.ro" "HIKState2SK1.Spine1ROrder";
connectAttr "Ghost_Spine1.ra" "HIKState2SK1.Spine1PostR";
connectAttr "Ghost_Spine2.pm" "HIKState2SK1.Spine2PGX";
connectAttr "Ghost_Spine2.jo" "HIKState2SK1.Spine2PreR";
connectAttr "Ghost_Spine2.ssc" "HIKState2SK1.Spine2SC";
connectAttr "Ghost_Spine2.is" "HIKState2SK1.Spine2IS";
connectAttr "Ghost_Spine2.ro" "HIKState2SK1.Spine2ROrder";
connectAttr "Ghost_Spine2.ra" "HIKState2SK1.Spine2PostR";
connectAttr "Ghost.OutputCharacterDefinition" "Ghost_ControlRig.HIC";
connectAttr "Ghost_Ctrl_Reference.ch" "Ghost_ControlRig.Reference";
connectAttr "Ghost_Ctrl_Hips.ch" "Ghost_ControlRig.Hips";
connectAttr "Ghost_Ctrl_LeftUpLeg.ch" "Ghost_ControlRig.LeftUpLeg";
connectAttr "Ghost_Ctrl_LeftLeg.ch" "Ghost_ControlRig.LeftLeg";
connectAttr "Ghost_Ctrl_LeftFoot.ch" "Ghost_ControlRig.LeftFoot";
connectAttr "Ghost_Ctrl_RightUpLeg.ch" "Ghost_ControlRig.RightUpLeg";
connectAttr "Ghost_Ctrl_RightLeg.ch" "Ghost_ControlRig.RightLeg";
connectAttr "Ghost_Ctrl_RightFoot.ch" "Ghost_ControlRig.RightFoot";
connectAttr "Ghost_Ctrl_Spine.ch" "Ghost_ControlRig.Spine";
connectAttr "Ghost_Ctrl_LeftArm.ch" "Ghost_ControlRig.LeftArm";
connectAttr "Ghost_Ctrl_LeftForeArm.ch" "Ghost_ControlRig.LeftForeArm";
connectAttr "Ghost_Ctrl_LeftHand.ch" "Ghost_ControlRig.LeftHand";
connectAttr "Ghost_Ctrl_RightArm.ch" "Ghost_ControlRig.RightArm";
connectAttr "Ghost_Ctrl_RightForeArm.ch" "Ghost_ControlRig.RightForeArm";
connectAttr "Ghost_Ctrl_RightHand.ch" "Ghost_ControlRig.RightHand";
connectAttr "Ghost_Ctrl_Head.ch" "Ghost_ControlRig.Head";
connectAttr "Ghost_Ctrl_LeftToeBase.ch" "Ghost_ControlRig.LeftToeBase";
connectAttr "Ghost_Ctrl_RightToeBase.ch" "Ghost_ControlRig.RightToeBase";
connectAttr "Ghost_Ctrl_LeftShoulder.ch" "Ghost_ControlRig.LeftShoulder";
connectAttr "Ghost_Ctrl_RightShoulder.ch" "Ghost_ControlRig.RightShoulder";
connectAttr "Ghost_Ctrl_Neck.ch" "Ghost_ControlRig.Neck";
connectAttr "Ghost_Ctrl_Spine1.ch" "Ghost_ControlRig.Spine1";
connectAttr "Ghost_Ctrl_Spine2.ch" "Ghost_ControlRig.Spine2";
connectAttr "Ghost_Ctrl_HipsEffector.ch" "Ghost_ControlRig.HipsEffector[0]";
connectAttr "Ghost_Ctrl_LeftAnkleEffector.ch" "Ghost_ControlRig.LeftAnkleEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.ch" "Ghost_ControlRig.RightAnkleEffector[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.ch" "Ghost_ControlRig.LeftWristEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.ch" "Ghost_ControlRig.RightWristEffector[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.ch" "Ghost_ControlRig.LeftKneeEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.ch" "Ghost_ControlRig.RightKneeEffector[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.ch" "Ghost_ControlRig.LeftElbowEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.ch" "Ghost_ControlRig.RightElbowEffector[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.ch" "Ghost_ControlRig.ChestOriginEffector[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.ch" "Ghost_ControlRig.ChestEndEffector[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.ch" "Ghost_ControlRig.LeftFootEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.ch" "Ghost_ControlRig.RightFootEffector[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.ch" "Ghost_ControlRig.LeftShoulderEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.ch" "Ghost_ControlRig.RightShoulderEffector[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.ch" "Ghost_ControlRig.HeadEffector[0]";
connectAttr "Ghost_Ctrl_LeftHipEffector.ch" "Ghost_ControlRig.LeftHipEffector[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.ch" "Ghost_ControlRig.RightHipEffector[0]"
		;
connectAttr "HIKproperties1.ra" "Ghost_ControlRig.ra";
connectAttr "Ghost_HipsBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_ChestBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_LeftArmBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_RightArmBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_LeftLegBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_RightLegBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_HeadBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_LeftHandBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_RightHandBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_LeftFootBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_RightFootBPKG.msg" "Ghost_FullBodyKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.msg" "Ghost_FullBodyKG.act[0]";
connectAttr "Ghost_Ctrl_LeftUpLeg.msg" "Ghost_FullBodyKG.act[1]";
connectAttr "Ghost_Ctrl_LeftLeg.msg" "Ghost_FullBodyKG.act[2]";
connectAttr "Ghost_Ctrl_LeftFoot.msg" "Ghost_FullBodyKG.act[3]";
connectAttr "Ghost_Ctrl_RightUpLeg.msg" "Ghost_FullBodyKG.act[4]";
connectAttr "Ghost_Ctrl_RightLeg.msg" "Ghost_FullBodyKG.act[5]";
connectAttr "Ghost_Ctrl_RightFoot.msg" "Ghost_FullBodyKG.act[6]";
connectAttr "Ghost_Ctrl_Spine.msg" "Ghost_FullBodyKG.act[7]";
connectAttr "Ghost_Ctrl_LeftArm.msg" "Ghost_FullBodyKG.act[8]";
connectAttr "Ghost_Ctrl_LeftForeArm.msg" "Ghost_FullBodyKG.act[9]";
connectAttr "Ghost_Ctrl_LeftHand.msg" "Ghost_FullBodyKG.act[10]";
connectAttr "Ghost_Ctrl_RightArm.msg" "Ghost_FullBodyKG.act[11]";
connectAttr "Ghost_Ctrl_RightForeArm.msg" "Ghost_FullBodyKG.act[12]";
connectAttr "Ghost_Ctrl_RightHand.msg" "Ghost_FullBodyKG.act[13]";
connectAttr "Ghost_Ctrl_Head.msg" "Ghost_FullBodyKG.act[14]";
connectAttr "Ghost_Ctrl_LeftToeBase.msg" "Ghost_FullBodyKG.act[15]";
connectAttr "Ghost_Ctrl_RightToeBase.msg" "Ghost_FullBodyKG.act[16]";
connectAttr "Ghost_Ctrl_LeftShoulder.msg" "Ghost_FullBodyKG.act[17]";
connectAttr "Ghost_Ctrl_RightShoulder.msg" "Ghost_FullBodyKG.act[18]";
connectAttr "Ghost_Ctrl_Neck.msg" "Ghost_FullBodyKG.act[19]";
connectAttr "Ghost_Ctrl_Spine1.msg" "Ghost_FullBodyKG.act[20]";
connectAttr "Ghost_Ctrl_Spine2.msg" "Ghost_FullBodyKG.act[21]";
connectAttr "Ghost_Ctrl_HipsEffector.msg" "Ghost_FullBodyKG.act[22]";
connectAttr "Ghost_Ctrl_LeftAnkleEffector.msg" "Ghost_FullBodyKG.act[23]";
connectAttr "Ghost_Ctrl_RightAnkleEffector.msg" "Ghost_FullBodyKG.act[24]";
connectAttr "Ghost_Ctrl_LeftWristEffector.msg" "Ghost_FullBodyKG.act[25]";
connectAttr "Ghost_Ctrl_RightWristEffector.msg" "Ghost_FullBodyKG.act[26]";
connectAttr "Ghost_Ctrl_LeftKneeEffector.msg" "Ghost_FullBodyKG.act[27]";
connectAttr "Ghost_Ctrl_RightKneeEffector.msg" "Ghost_FullBodyKG.act[28]";
connectAttr "Ghost_Ctrl_LeftElbowEffector.msg" "Ghost_FullBodyKG.act[29]";
connectAttr "Ghost_Ctrl_RightElbowEffector.msg" "Ghost_FullBodyKG.act[30]";
connectAttr "Ghost_Ctrl_ChestOriginEffector.msg" "Ghost_FullBodyKG.act[31]";
connectAttr "Ghost_Ctrl_ChestEndEffector.msg" "Ghost_FullBodyKG.act[32]";
connectAttr "Ghost_Ctrl_LeftFootEffector.msg" "Ghost_FullBodyKG.act[33]";
connectAttr "Ghost_Ctrl_RightFootEffector.msg" "Ghost_FullBodyKG.act[34]";
connectAttr "Ghost_Ctrl_LeftShoulderEffector.msg" "Ghost_FullBodyKG.act[35]";
connectAttr "Ghost_Ctrl_RightShoulderEffector.msg" "Ghost_FullBodyKG.act[36]";
connectAttr "Ghost_Ctrl_HeadEffector.msg" "Ghost_FullBodyKG.act[37]";
connectAttr "Ghost_Ctrl_LeftHipEffector.msg" "Ghost_FullBodyKG.act[38]";
connectAttr "Ghost_Ctrl_RightHipEffector.msg" "Ghost_FullBodyKG.act[39]";
connectAttr "Ghost_Ctrl_Hips.rz" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.ry" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.rx" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.tz" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.ty" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.tx" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.rz" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.ry" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.rx" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.tz" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.ty" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HipsEffector.tx" "Ghost_HipsBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Hips.msg" "Ghost_HipsBPKG.act[0]";
connectAttr "Ghost_Ctrl_HipsEffector.msg" "Ghost_HipsBPKG.act[1]";
connectAttr "Ghost_Ctrl_Spine.rz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine.ry" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine.rx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine1.rz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine1.ry" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine1.rx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine2.rz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine2.ry" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine2.rx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.rz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.ry" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.rx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.tz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.ty" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestOriginEffector.tx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.rz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.ry" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.rx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.tz" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.ty" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_ChestEndEffector.tx" "Ghost_ChestBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Spine.msg" "Ghost_ChestBPKG.act[0]";
connectAttr "Ghost_Ctrl_Spine1.msg" "Ghost_ChestBPKG.act[1]";
connectAttr "Ghost_Ctrl_Spine2.msg" "Ghost_ChestBPKG.act[2]";
connectAttr "Ghost_Ctrl_ChestOriginEffector.msg" "Ghost_ChestBPKG.act[3]";
connectAttr "Ghost_Ctrl_ChestEndEffector.msg" "Ghost_ChestBPKG.act[4]";
connectAttr "Ghost_Ctrl_LeftArm.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftArm.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftArm.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftForeArm.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftForeArm.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftForeArm.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHand.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHand.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHand.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulder.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulder.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulder.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.tz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.ty" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftWristEffector.tx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.tz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.ty" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftElbowEffector.tx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.rz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.ry" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.rx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.tz" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.ty" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.tx" "Ghost_LeftArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftArm.msg" "Ghost_LeftArmBPKG.act[0]";
connectAttr "Ghost_Ctrl_LeftForeArm.msg" "Ghost_LeftArmBPKG.act[1]";
connectAttr "Ghost_Ctrl_LeftHand.msg" "Ghost_LeftArmBPKG.act[2]";
connectAttr "Ghost_Ctrl_LeftShoulder.msg" "Ghost_LeftArmBPKG.act[3]";
connectAttr "Ghost_Ctrl_LeftWristEffector.msg" "Ghost_LeftArmBPKG.act[4]";
connectAttr "Ghost_Ctrl_LeftElbowEffector.msg" "Ghost_LeftArmBPKG.act[5]";
connectAttr "Ghost_Ctrl_LeftShoulderEffector.msg" "Ghost_LeftArmBPKG.act[6]";
connectAttr "Ghost_Ctrl_RightArm.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightArm.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightArm.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightForeArm.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightForeArm.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightForeArm.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHand.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHand.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHand.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulder.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulder.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulder.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.tz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.ty" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightWristEffector.tx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.tz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.ty" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightElbowEffector.tx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.rz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.ry" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.rx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.tz" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.ty" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightShoulderEffector.tx" "Ghost_RightArmBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightArm.msg" "Ghost_RightArmBPKG.act[0]";
connectAttr "Ghost_Ctrl_RightForeArm.msg" "Ghost_RightArmBPKG.act[1]";
connectAttr "Ghost_Ctrl_RightHand.msg" "Ghost_RightArmBPKG.act[2]";
connectAttr "Ghost_Ctrl_RightShoulder.msg" "Ghost_RightArmBPKG.act[3]";
connectAttr "Ghost_Ctrl_RightWristEffector.msg" "Ghost_RightArmBPKG.act[4]";
connectAttr "Ghost_Ctrl_RightElbowEffector.msg" "Ghost_RightArmBPKG.act[5]";
connectAttr "Ghost_Ctrl_RightShoulderEffector.msg" "Ghost_RightArmBPKG.act[6]";
connectAttr "Ghost_Ctrl_LeftUpLeg.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftUpLeg.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftUpLeg.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftLeg.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftLeg.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftLeg.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFoot.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFoot.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFoot.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftToeBase.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftToeBase.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftToeBase.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.tz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.ty" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.tx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.tz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.ty" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftKneeEffector.tx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.tz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.ty" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftFootEffector.tx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.rz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.ry" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.rx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.tz" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.ty" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftHipEffector.tx" "Ghost_LeftLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_LeftUpLeg.msg" "Ghost_LeftLegBPKG.act[0]";
connectAttr "Ghost_Ctrl_LeftLeg.msg" "Ghost_LeftLegBPKG.act[1]";
connectAttr "Ghost_Ctrl_LeftFoot.msg" "Ghost_LeftLegBPKG.act[2]";
connectAttr "Ghost_Ctrl_LeftToeBase.msg" "Ghost_LeftLegBPKG.act[3]";
connectAttr "Ghost_Ctrl_LeftAnkleEffector.msg" "Ghost_LeftLegBPKG.act[4]";
connectAttr "Ghost_Ctrl_LeftKneeEffector.msg" "Ghost_LeftLegBPKG.act[5]";
connectAttr "Ghost_Ctrl_LeftFootEffector.msg" "Ghost_LeftLegBPKG.act[6]";
connectAttr "Ghost_Ctrl_LeftHipEffector.msg" "Ghost_LeftLegBPKG.act[7]";
connectAttr "Ghost_Ctrl_RightUpLeg.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightUpLeg.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightUpLeg.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightLeg.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightLeg.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightLeg.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFoot.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFoot.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFoot.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightToeBase.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightToeBase.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightToeBase.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.tz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.ty" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightAnkleEffector.tx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.tz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.ty" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightKneeEffector.tx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.tz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.ty" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightFootEffector.tx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.rz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.ry" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.rx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.tz" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.ty" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightHipEffector.tx" "Ghost_RightLegBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_RightUpLeg.msg" "Ghost_RightLegBPKG.act[0]";
connectAttr "Ghost_Ctrl_RightLeg.msg" "Ghost_RightLegBPKG.act[1]";
connectAttr "Ghost_Ctrl_RightFoot.msg" "Ghost_RightLegBPKG.act[2]";
connectAttr "Ghost_Ctrl_RightToeBase.msg" "Ghost_RightLegBPKG.act[3]";
connectAttr "Ghost_Ctrl_RightAnkleEffector.msg" "Ghost_RightLegBPKG.act[4]";
connectAttr "Ghost_Ctrl_RightKneeEffector.msg" "Ghost_RightLegBPKG.act[5]";
connectAttr "Ghost_Ctrl_RightFootEffector.msg" "Ghost_RightLegBPKG.act[6]";
connectAttr "Ghost_Ctrl_RightHipEffector.msg" "Ghost_RightLegBPKG.act[7]";
connectAttr "Ghost_Ctrl_Head.rz" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Head.ry" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Head.rx" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Neck.rz" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Neck.ry" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Neck.rx" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.rz" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.ry" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.rx" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.tz" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.ty" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_HeadEffector.tx" "Ghost_HeadBPKG.dnsm" -na;
connectAttr "Ghost_Ctrl_Head.msg" "Ghost_HeadBPKG.act[0]";
connectAttr "Ghost_Ctrl_Neck.msg" "Ghost_HeadBPKG.act[1]";
connectAttr "Ghost_Ctrl_HeadEffector.msg" "Ghost_HeadBPKG.act[2]";
connectAttr "Ghost.OutputCharacterDefinition" "HIKFK2State1.InputCharacterDefinition"
		;
connectAttr "Ghost_Ctrl_Reference.wm" "HIKFK2State1.ReferenceGX";
connectAttr "Ghost_Ctrl_Hips.wm" "HIKFK2State1.HipsGX";
connectAttr "Ghost_Ctrl_LeftUpLeg.wm" "HIKFK2State1.LeftUpLegGX";
connectAttr "Ghost_Ctrl_LeftLeg.wm" "HIKFK2State1.LeftLegGX";
connectAttr "Ghost_Ctrl_LeftFoot.wm" "HIKFK2State1.LeftFootGX";
connectAttr "Ghost_Ctrl_RightUpLeg.wm" "HIKFK2State1.RightUpLegGX";
connectAttr "Ghost_Ctrl_RightLeg.wm" "HIKFK2State1.RightLegGX";
connectAttr "Ghost_Ctrl_RightFoot.wm" "HIKFK2State1.RightFootGX";
connectAttr "Ghost_Ctrl_Spine.wm" "HIKFK2State1.SpineGX";
connectAttr "Ghost_Ctrl_LeftArm.wm" "HIKFK2State1.LeftArmGX";
connectAttr "Ghost_Ctrl_LeftForeArm.wm" "HIKFK2State1.LeftForeArmGX";
connectAttr "Ghost_Ctrl_LeftHand.wm" "HIKFK2State1.LeftHandGX";
connectAttr "Ghost_Ctrl_RightArm.wm" "HIKFK2State1.RightArmGX";
connectAttr "Ghost_Ctrl_RightForeArm.wm" "HIKFK2State1.RightForeArmGX";
connectAttr "Ghost_Ctrl_RightHand.wm" "HIKFK2State1.RightHandGX";
connectAttr "Ghost_Ctrl_Head.wm" "HIKFK2State1.HeadGX";
connectAttr "Ghost_Ctrl_LeftToeBase.wm" "HIKFK2State1.LeftToeBaseGX";
connectAttr "Ghost_Ctrl_RightToeBase.wm" "HIKFK2State1.RightToeBaseGX";
connectAttr "Ghost_Ctrl_LeftShoulder.wm" "HIKFK2State1.LeftShoulderGX";
connectAttr "Ghost_Ctrl_RightShoulder.wm" "HIKFK2State1.RightShoulderGX";
connectAttr "Ghost_Ctrl_Neck.wm" "HIKFK2State1.NeckGX";
connectAttr "Ghost_Ctrl_Spine1.wm" "HIKFK2State1.Spine1GX";
connectAttr "Ghost_Ctrl_Spine2.wm" "HIKFK2State1.Spine2GX";
connectAttr "Ghost_Ctrl_HipsEffector.wm" "HIKEffector2State1.HipsEffectorGX[0]";
connectAttr "Ghost_Ctrl_HipsEffector.rt" "HIKEffector2State1.HipsEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_HipsEffector.rr" "HIKEffector2State1.HipsEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_HipsEffector.po" "HIKEffector2State1.HipsEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_HipsEffector.pull" "HIKEffector2State1.HipsEffectorPull"
		;
connectAttr "Ghost_Ctrl_HipsEffector.stiffness" "HIKEffector2State1.HipsEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.wm" "HIKEffector2State1.LeftAnkleEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.rt" "HIKEffector2State1.LeftAnkleEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.rr" "HIKEffector2State1.LeftAnkleEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.po" "HIKEffector2State1.LeftAnkleEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.pull" "HIKEffector2State1.LeftAnkleEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.stiffness" "HIKEffector2State1.LeftAnkleEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.wm" "HIKEffector2State1.RightAnkleEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.rt" "HIKEffector2State1.RightAnkleEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.rr" "HIKEffector2State1.RightAnkleEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.po" "HIKEffector2State1.RightAnkleEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.pull" "HIKEffector2State1.RightAnkleEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.stiffness" "HIKEffector2State1.RightAnkleEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.wm" "HIKEffector2State1.LeftWristEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.rt" "HIKEffector2State1.LeftWristEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.rr" "HIKEffector2State1.LeftWristEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.po" "HIKEffector2State1.LeftWristEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.pull" "HIKEffector2State1.LeftWristEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.stiffness" "HIKEffector2State1.LeftWristEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.wm" "HIKEffector2State1.RightWristEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.rt" "HIKEffector2State1.RightWristEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.rr" "HIKEffector2State1.RightWristEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.po" "HIKEffector2State1.RightWristEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.pull" "HIKEffector2State1.RightWristEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.stiffness" "HIKEffector2State1.RightWristEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.wm" "HIKEffector2State1.LeftKneeEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.rt" "HIKEffector2State1.LeftKneeEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.rr" "HIKEffector2State1.LeftKneeEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.po" "HIKEffector2State1.LeftKneeEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.pull" "HIKEffector2State1.LeftKneeEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.stiffness" "HIKEffector2State1.LeftKneeEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.wm" "HIKEffector2State1.RightKneeEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.rt" "HIKEffector2State1.RightKneeEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.rr" "HIKEffector2State1.RightKneeEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.po" "HIKEffector2State1.RightKneeEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.pull" "HIKEffector2State1.RightKneeEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.stiffness" "HIKEffector2State1.RightKneeEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.wm" "HIKEffector2State1.LeftElbowEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.rt" "HIKEffector2State1.LeftElbowEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.rr" "HIKEffector2State1.LeftElbowEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.po" "HIKEffector2State1.LeftElbowEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.pull" "HIKEffector2State1.LeftElbowEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.stiffness" "HIKEffector2State1.LeftElbowEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.wm" "HIKEffector2State1.RightElbowEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.rt" "HIKEffector2State1.RightElbowEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.rr" "HIKEffector2State1.RightElbowEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.po" "HIKEffector2State1.RightElbowEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.pull" "HIKEffector2State1.RightElbowEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.stiffness" "HIKEffector2State1.RightElbowEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.wm" "HIKEffector2State1.ChestOriginEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.rt" "HIKEffector2State1.ChestOriginEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.rr" "HIKEffector2State1.ChestOriginEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.po" "HIKEffector2State1.ChestOriginEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.pull" "HIKEffector2State1.ChestOriginEffectorPull"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.stiffness" "HIKEffector2State1.ChestOriginEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.wm" "HIKEffector2State1.ChestEndEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.rt" "HIKEffector2State1.ChestEndEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.rr" "HIKEffector2State1.ChestEndEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.po" "HIKEffector2State1.ChestEndEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.pull" "HIKEffector2State1.ChestEndEffectorPull"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.stiffness" "HIKEffector2State1.ChestEndEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.wm" "HIKEffector2State1.LeftFootEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.rt" "HIKEffector2State1.LeftFootEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.rr" "HIKEffector2State1.LeftFootEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.po" "HIKEffector2State1.LeftFootEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.pull" "HIKEffector2State1.LeftFootEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.stiffness" "HIKEffector2State1.LeftFootEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.wm" "HIKEffector2State1.RightFootEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.rt" "HIKEffector2State1.RightFootEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.rr" "HIKEffector2State1.RightFootEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.po" "HIKEffector2State1.RightFootEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.pull" "HIKEffector2State1.RightFootEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.stiffness" "HIKEffector2State1.RightFootEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.wm" "HIKEffector2State1.LeftShoulderEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.rt" "HIKEffector2State1.LeftShoulderEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.rr" "HIKEffector2State1.LeftShoulderEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.po" "HIKEffector2State1.LeftShoulderEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.pull" "HIKEffector2State1.LeftShoulderEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.stiffness" "HIKEffector2State1.LeftShoulderEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.wm" "HIKEffector2State1.RightShoulderEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.rt" "HIKEffector2State1.RightShoulderEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.rr" "HIKEffector2State1.RightShoulderEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.po" "HIKEffector2State1.RightShoulderEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.pull" "HIKEffector2State1.RightShoulderEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.stiffness" "HIKEffector2State1.RightShoulderEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_HeadEffector.wm" "HIKEffector2State1.HeadEffectorGX[0]";
connectAttr "Ghost_Ctrl_HeadEffector.rt" "HIKEffector2State1.HeadEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.rr" "HIKEffector2State1.HeadEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.po" "HIKEffector2State1.HeadEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.pull" "HIKEffector2State1.HeadEffectorPull"
		;
connectAttr "Ghost_Ctrl_HeadEffector.stiffness" "HIKEffector2State1.HeadEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.wm" "HIKEffector2State1.LeftHipEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.rt" "HIKEffector2State1.LeftHipEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.rr" "HIKEffector2State1.LeftHipEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.po" "HIKEffector2State1.LeftHipEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.pull" "HIKEffector2State1.LeftHipEffectorPull"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.stiffness" "HIKEffector2State1.LeftHipEffectorStiffness"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.wm" "HIKEffector2State1.RightHipEffectorGX[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.rt" "HIKEffector2State1.RightHipEffectorReachT[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.rr" "HIKEffector2State1.RightHipEffectorReachR[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.po" "HIKEffector2State1.RightHipEffectorPivot[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.pull" "HIKEffector2State1.RightHipEffectorPull"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.stiffness" "HIKEffector2State1.RightHipEffectorStiffness"
		;
connectAttr "HIKEffector2State1.EFF" "HIKPinning2State1.InputEffectorState";
connectAttr "HIKEffector2State1.EFFNA" "HIKPinning2State1.InputEffectorStateNoAux"
		;
connectAttr "Ghost_Ctrl_HipsEffector.pint" "HIKPinning2State1.HipsEffectorPinT";
connectAttr "Ghost_Ctrl_HipsEffector.pinr" "HIKPinning2State1.HipsEffectorPinR";
connectAttr "Ghost_Ctrl_LeftAnkleEffector.pint" "HIKPinning2State1.LeftAnkleEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.pinr" "HIKPinning2State1.LeftAnkleEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.pint" "HIKPinning2State1.RightAnkleEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.pinr" "HIKPinning2State1.RightAnkleEffectorPinR"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.pint" "HIKPinning2State1.LeftWristEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.pinr" "HIKPinning2State1.LeftWristEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.pint" "HIKPinning2State1.RightWristEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.pinr" "HIKPinning2State1.RightWristEffectorPinR"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.pint" "HIKPinning2State1.LeftKneeEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.pinr" "HIKPinning2State1.LeftKneeEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.pint" "HIKPinning2State1.RightKneeEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.pinr" "HIKPinning2State1.RightKneeEffectorPinR"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.pint" "HIKPinning2State1.LeftElbowEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.pinr" "HIKPinning2State1.LeftElbowEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.pint" "HIKPinning2State1.RightElbowEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.pinr" "HIKPinning2State1.RightElbowEffectorPinR"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.pint" "HIKPinning2State1.ChestOriginEffectorPinT"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.pinr" "HIKPinning2State1.ChestOriginEffectorPinR"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.pint" "HIKPinning2State1.ChestEndEffectorPinT"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.pinr" "HIKPinning2State1.ChestEndEffectorPinR"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.pint" "HIKPinning2State1.LeftFootEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.pinr" "HIKPinning2State1.LeftFootEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.pint" "HIKPinning2State1.RightFootEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.pinr" "HIKPinning2State1.RightFootEffectorPinR"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.pint" "HIKPinning2State1.LeftShoulderEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.pinr" "HIKPinning2State1.LeftShoulderEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.pint" "HIKPinning2State1.RightShoulderEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.pinr" "HIKPinning2State1.RightShoulderEffectorPinR"
		;
connectAttr "Ghost_Ctrl_HeadEffector.pint" "HIKPinning2State1.HeadEffectorPinT";
connectAttr "Ghost_Ctrl_HeadEffector.pinr" "HIKPinning2State1.HeadEffectorPinR";
connectAttr "Ghost_Ctrl_LeftHipEffector.pint" "HIKPinning2State1.LeftHipEffectorPinT"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.pinr" "HIKPinning2State1.LeftHipEffectorPinR"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.pint" "HIKPinning2State1.RightHipEffectorPinT"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.pinr" "HIKPinning2State1.RightHipEffectorPinR"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKState2FK1.InputCharacterDefinition"
		;
connectAttr "HIKSolverNode1.OutputCharacterState" "HIKState2FK1.InputCharacterState"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKState2FK2.InputCharacterDefinition"
		;
connectAttr "HIKSolverNode1.decs" "HIKState2FK2.InputCharacterState";
connectAttr "HIKSolverNode1.OutputCharacterState" "HIKEffectorFromCharacter1.InputCharacterState"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKEffectorFromCharacter1.InputCharacterDefinition"
		;
connectAttr "HIKproperties1.OutputPropertySetState" "HIKEffectorFromCharacter1.InputPropertySetState"
		;
connectAttr "HIKSolverNode1.decs" "HIKEffectorFromCharacter2.InputCharacterState"
		;
connectAttr "Ghost.OutputCharacterDefinition" "HIKEffectorFromCharacter2.InputCharacterDefinition"
		;
connectAttr "HIKproperties1.OutputPropertySetState" "HIKEffectorFromCharacter2.InputPropertySetState"
		;
connectAttr "Ghost_Ctrl_HipsEffector.po" "HIKState2Effector1.HipsEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.po" "HIKState2Effector1.LeftAnkleEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.po" "HIKState2Effector1.RightAnkleEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.po" "HIKState2Effector1.LeftWristEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.po" "HIKState2Effector1.RightWristEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.po" "HIKState2Effector1.LeftKneeEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.po" "HIKState2Effector1.RightKneeEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.po" "HIKState2Effector1.LeftElbowEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.po" "HIKState2Effector1.RightElbowEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.po" "HIKState2Effector1.ChestOriginEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.po" "HIKState2Effector1.ChestEndEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.po" "HIKState2Effector1.LeftFootEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.po" "HIKState2Effector1.RightFootEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.po" "HIKState2Effector1.LeftShoulderEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.po" "HIKState2Effector1.RightShoulderEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.po" "HIKState2Effector1.HeadEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.po" "HIKState2Effector1.LeftHipEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.po" "HIKState2Effector1.RightHipEffectorpivotOffset[0]"
		;
connectAttr "HIKEffectorFromCharacter1.OutputEffectorState" "HIKState2Effector1.InputEffectorState"
		;
connectAttr "Ghost_Ctrl_HipsEffector.po" "HIKState2Effector2.HipsEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftAnkleEffector.po" "HIKState2Effector2.LeftAnkleEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightAnkleEffector.po" "HIKState2Effector2.RightAnkleEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftWristEffector.po" "HIKState2Effector2.LeftWristEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightWristEffector.po" "HIKState2Effector2.RightWristEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftKneeEffector.po" "HIKState2Effector2.LeftKneeEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightKneeEffector.po" "HIKState2Effector2.RightKneeEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftElbowEffector.po" "HIKState2Effector2.LeftElbowEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightElbowEffector.po" "HIKState2Effector2.RightElbowEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_ChestOriginEffector.po" "HIKState2Effector2.ChestOriginEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_ChestEndEffector.po" "HIKState2Effector2.ChestEndEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftFootEffector.po" "HIKState2Effector2.LeftFootEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightFootEffector.po" "HIKState2Effector2.RightFootEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftShoulderEffector.po" "HIKState2Effector2.LeftShoulderEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightShoulderEffector.po" "HIKState2Effector2.RightShoulderEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_HeadEffector.po" "HIKState2Effector2.HeadEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_LeftHipEffector.po" "HIKState2Effector2.LeftHipEffectorpivotOffset[0]"
		;
connectAttr "Ghost_Ctrl_RightHipEffector.po" "HIKState2Effector2.RightHipEffectorpivotOffset[0]"
		;
connectAttr "HIKEffectorFromCharacter2.OutputEffectorState" "HIKState2Effector2.InputEffectorState"
		;
connectAttr "pCube12ShapeOrig.w" "skinCluster1.ip[0].ig";
connectAttr "pCube12ShapeOrig.o" "skinCluster1.orggeom[0]";
connectAttr "bindPose1.msg" "skinCluster1.bp";
connectAttr "Ghost_Hips.wm" "skinCluster1.ma[0]";
connectAttr "Ghost_LeftUpLeg.wm" "skinCluster1.ma[1]";
connectAttr "Ghost_LeftLeg.wm" "skinCluster1.ma[2]";
connectAttr "Ghost_RightUpLeg.wm" "skinCluster1.ma[5]";
connectAttr "Ghost_RightLeg.wm" "skinCluster1.ma[6]";
connectAttr "Ghost_Spine2.wm" "skinCluster1.ma[11]";
connectAttr "Ghost_LeftShoulder.wm" "skinCluster1.ma[12]";
connectAttr "Ghost_LeftArm.wm" "skinCluster1.ma[13]";
connectAttr "Ghost_LeftForeArm.wm" "skinCluster1.ma[14]";
connectAttr "Ghost_LeftHand.wm" "skinCluster1.ma[15]";
connectAttr "Ghost_RightShoulder.wm" "skinCluster1.ma[16]";
connectAttr "Ghost_RightArm.wm" "skinCluster1.ma[17]";
connectAttr "Ghost_RightForeArm.wm" "skinCluster1.ma[18]";
connectAttr "Ghost_RightHand.wm" "skinCluster1.ma[19]";
connectAttr "Ghost_Neck.wm" "skinCluster1.ma[20]";
connectAttr "Ghost_Head.wm" "skinCluster1.ma[21]";
connectAttr "Ghost_Hips.liw" "skinCluster1.lw[0]";
connectAttr "Ghost_LeftUpLeg.liw" "skinCluster1.lw[1]";
connectAttr "Ghost_LeftLeg.liw" "skinCluster1.lw[2]";
connectAttr "Ghost_RightUpLeg.liw" "skinCluster1.lw[5]";
connectAttr "Ghost_RightLeg.liw" "skinCluster1.lw[6]";
connectAttr "Ghost_Spine2.liw" "skinCluster1.lw[11]";
connectAttr "Ghost_LeftShoulder.liw" "skinCluster1.lw[12]";
connectAttr "Ghost_LeftArm.liw" "skinCluster1.lw[13]";
connectAttr "Ghost_LeftForeArm.liw" "skinCluster1.lw[14]";
connectAttr "Ghost_LeftHand.liw" "skinCluster1.lw[15]";
connectAttr "Ghost_RightShoulder.liw" "skinCluster1.lw[16]";
connectAttr "Ghost_RightArm.liw" "skinCluster1.lw[17]";
connectAttr "Ghost_RightForeArm.liw" "skinCluster1.lw[18]";
connectAttr "Ghost_RightHand.liw" "skinCluster1.lw[19]";
connectAttr "Ghost_Neck.liw" "skinCluster1.lw[20]";
connectAttr "Ghost_Head.liw" "skinCluster1.lw[21]";
connectAttr "Ghost_Hips.obcc" "skinCluster1.ifcl[0]";
connectAttr "Ghost_LeftUpLeg.obcc" "skinCluster1.ifcl[1]";
connectAttr "Ghost_LeftLeg.obcc" "skinCluster1.ifcl[2]";
connectAttr "Ghost_RightUpLeg.obcc" "skinCluster1.ifcl[5]";
connectAttr "Ghost_RightLeg.obcc" "skinCluster1.ifcl[6]";
connectAttr "Ghost_Spine2.obcc" "skinCluster1.ifcl[11]";
connectAttr "Ghost_LeftShoulder.obcc" "skinCluster1.ifcl[12]";
connectAttr "Ghost_LeftArm.obcc" "skinCluster1.ifcl[13]";
connectAttr "Ghost_LeftForeArm.obcc" "skinCluster1.ifcl[14]";
connectAttr "Ghost_LeftHand.obcc" "skinCluster1.ifcl[15]";
connectAttr "Ghost_RightShoulder.obcc" "skinCluster1.ifcl[16]";
connectAttr "Ghost_RightArm.obcc" "skinCluster1.ifcl[17]";
connectAttr "Ghost_RightForeArm.obcc" "skinCluster1.ifcl[18]";
connectAttr "Ghost_RightHand.obcc" "skinCluster1.ifcl[19]";
connectAttr "Ghost_Neck.obcc" "skinCluster1.ifcl[20]";
connectAttr "Ghost_Head.obcc" "skinCluster1.ifcl[21]";
connectAttr "geomBind1.scs" "skinCluster1.gb";
connectAttr "Ghost_Reference.msg" "bindPose1.m[0]";
connectAttr "Ghost_Hips.msg" "bindPose1.m[1]";
connectAttr "Ghost_LeftUpLeg.msg" "bindPose1.m[2]";
connectAttr "Ghost_LeftLeg.msg" "bindPose1.m[3]";
connectAttr "Ghost_LeftFoot.msg" "bindPose1.m[4]";
connectAttr "Ghost_RightUpLeg.msg" "bindPose1.m[6]";
connectAttr "Ghost_RightLeg.msg" "bindPose1.m[7]";
connectAttr "Ghost_RightFoot.msg" "bindPose1.m[8]";
connectAttr "Ghost_Spine.msg" "bindPose1.m[10]";
connectAttr "Ghost_Spine1.msg" "bindPose1.m[11]";
connectAttr "Ghost_Spine2.msg" "bindPose1.m[12]";
connectAttr "Ghost_LeftShoulder.msg" "bindPose1.m[13]";
connectAttr "Ghost_LeftArm.msg" "bindPose1.m[14]";
connectAttr "Ghost_LeftForeArm.msg" "bindPose1.m[15]";
connectAttr "Ghost_LeftHand.msg" "bindPose1.m[16]";
connectAttr "Ghost_RightShoulder.msg" "bindPose1.m[17]";
connectAttr "Ghost_RightArm.msg" "bindPose1.m[18]";
connectAttr "Ghost_RightForeArm.msg" "bindPose1.m[19]";
connectAttr "Ghost_RightHand.msg" "bindPose1.m[20]";
connectAttr "Ghost_Neck.msg" "bindPose1.m[21]";
connectAttr "Ghost_Head.msg" "bindPose1.m[22]";
connectAttr "bindPose1.w" "bindPose1.p[0]";
connectAttr "bindPose1.m[0]" "bindPose1.p[1]";
connectAttr "bindPose1.m[1]" "bindPose1.p[2]";
connectAttr "bindPose1.m[2]" "bindPose1.p[3]";
connectAttr "bindPose1.m[3]" "bindPose1.p[4]";
connectAttr "bindPose1.m[1]" "bindPose1.p[6]";
connectAttr "bindPose1.m[6]" "bindPose1.p[7]";
connectAttr "bindPose1.m[7]" "bindPose1.p[8]";
connectAttr "bindPose1.m[1]" "bindPose1.p[10]";
connectAttr "bindPose1.m[10]" "bindPose1.p[11]";
connectAttr "bindPose1.m[11]" "bindPose1.p[12]";
connectAttr "bindPose1.m[12]" "bindPose1.p[13]";
connectAttr "bindPose1.m[13]" "bindPose1.p[14]";
connectAttr "bindPose1.m[14]" "bindPose1.p[15]";
connectAttr "bindPose1.m[15]" "bindPose1.p[16]";
connectAttr "bindPose1.m[12]" "bindPose1.p[17]";
connectAttr "bindPose1.m[17]" "bindPose1.p[18]";
connectAttr "bindPose1.m[18]" "bindPose1.p[19]";
connectAttr "bindPose1.m[19]" "bindPose1.p[20]";
connectAttr "bindPose1.m[12]" "bindPose1.p[21]";
connectAttr "bindPose1.m[21]" "bindPose1.p[22]";
connectAttr "Ghost_Hips.bps" "bindPose1.wm[1]";
connectAttr "Ghost_LeftUpLeg.bps" "bindPose1.wm[2]";
connectAttr "Ghost_LeftLeg.bps" "bindPose1.wm[3]";
connectAttr "Ghost_LeftFoot.bps" "bindPose1.wm[4]";
connectAttr "Ghost_RightUpLeg.bps" "bindPose1.wm[6]";
connectAttr "Ghost_RightLeg.bps" "bindPose1.wm[7]";
connectAttr "Ghost_RightFoot.bps" "bindPose1.wm[8]";
connectAttr "Ghost_Spine.bps" "bindPose1.wm[10]";
connectAttr "Ghost_Spine1.bps" "bindPose1.wm[11]";
connectAttr "Ghost_Spine2.bps" "bindPose1.wm[12]";
connectAttr "Ghost_LeftShoulder.bps" "bindPose1.wm[13]";
connectAttr "Ghost_LeftArm.bps" "bindPose1.wm[14]";
connectAttr "Ghost_LeftForeArm.bps" "bindPose1.wm[15]";
connectAttr "Ghost_LeftHand.bps" "bindPose1.wm[16]";
connectAttr "Ghost_RightShoulder.bps" "bindPose1.wm[17]";
connectAttr "Ghost_RightArm.bps" "bindPose1.wm[18]";
connectAttr "Ghost_RightForeArm.bps" "bindPose1.wm[19]";
connectAttr "Ghost_RightHand.bps" "bindPose1.wm[20]";
connectAttr "Ghost_Neck.bps" "bindPose1.wm[21]";
connectAttr "Ghost_Head.bps" "bindPose1.wm[22]";
connectAttr "bindPose1.msg" "geomBind1.bp";
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "lambert3SG.pa" ":renderPartition.st" -na;
connectAttr "Black.msg" ":defaultShaderList1.s" -na;
connectAttr "White.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "groupId5.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId7.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId23.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId28.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId29.msg" ":initialShadingGroup.gn" -na;
connectAttr "pCube11Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
// End of Ghost.v4.ma
