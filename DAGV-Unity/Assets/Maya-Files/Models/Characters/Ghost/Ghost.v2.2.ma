//Maya ASCII 2026 scene
//Name: Ghost.v2.2.ma
//Last modified: Tue, Dec 08, 2026 08:18:46 PM
//Codeset: 1252
requires maya "2026";
requires "stereoCamera" "10.0";
requires "mtoa" "5.5.5.2";
requires "stereoCamera" "10.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2026";
fileInfo "version" "2026";
fileInfo "cutIdentifier" "202610212225-2f5e3ba88d";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "9DAA29A6-4F76-0BF5-B344-5EA2990C066E";
createNode transform -s -n "persp";
	rename -uid "374533A8-4827-C155-CCDF-85B846F515D9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 3.8592628509834448 2.4966043366431241 15.392537215634551 ;
	setAttr ".r" -type "double3" 8.4000000000005635 13.999999999999959 -4.0974037545111529e-16 ;
	setAttr ".rpt" -type "double3" -2.1396919967743236e-16 -1.9020756432782048e-16 2.4806570082332159e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "A89C9E1C-4FF4-034D-04AE-F4B2A777CDE5";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 15.643052420546926;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" -0.51426339149475098 3.3431992530822754 -0.24447622895240784 ;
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
	setAttr ".rp" -type "double3" 0 4.0496325492858887 1.4901161193847656e-08 ;
	setAttr ".sp" -type "double3" 0 4.0496325492858887 1.4901161193847656e-08 ;
createNode mesh -n "pCube12Shape" -p "pCube12";
	rename -uid "B3DD765A-47ED-3261-3072-EE92F29EFEFB";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.375 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 36 ".pt";
	setAttr ".pt[2]" -type "float3" 0.10213733 0 0 ;
	setAttr ".pt[4]" -type "float3" 0.10213733 0 0 ;
	setAttr ".pt[42]" -type "float3" -0.10213733 0 0 ;
	setAttr ".pt[44]" -type "float3" -0.10213733 0 0 ;
	setAttr ".pt[81]" -type "float3" 0.06933938 0 0 ;
	setAttr ".pt[82]" -type "float3" 0.06933938 0 0 ;
	setAttr ".pt[85]" -type "float3" -0.06933938 0 0 ;
	setAttr ".pt[86]" -type "float3" -0.06933938 0 0 ;
	setAttr ".pt[105]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".pt[131]" -type "float3" 0.10213733 0 0 ;
	setAttr ".pt[132]" -type "float3" 0.06933938 0 0 ;
	setAttr ".pt[154]" -type "float3" -0.10213733 0 0 ;
	setAttr ".pt[155]" -type "float3" -0.06933938 0 0 ;
	setAttr ".pt[167]" -type "float3" 0.06933938 0 0 ;
	setAttr ".pt[168]" -type "float3" 0.10213733 0 0 ;
	setAttr ".pt[212]" -type "float3" -0.10213733 0 0 ;
	setAttr ".pt[213]" -type "float3" -0.06933938 0 0 ;
	setAttr ".pt[216]" -type "float3" -0.06933938 0 0 ;
	setAttr ".pt[217]" -type "float3" -0.10213733 0 0 ;
	setAttr ".pt[261]" -type "float3" 0.10213733 0 0 ;
	setAttr ".pt[262]" -type "float3" 0.06933938 0 0 ;
	setAttr ".pt[276]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".pt[292]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".pt[293]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".pt[302]" -type "float3" 0 0 -0.042116228 ;
	setAttr ".pt[303]" -type "float3" 0 0 -0.071206465 ;
	setAttr ".pt[325]" -type "float3" 0.093210176 0 0 ;
	setAttr ".pt[339]" -type "float3" -0.093210176 0 0 ;
	setAttr ".pt[340]" -type "float3" -0.093210176 0 0 ;
	setAttr ".pt[354]" -type "float3" 0.093210176 0 0 ;
	setAttr ".pt[355]" -type "float3" 0.093210176 0 0 ;
	setAttr ".pt[369]" -type "float3" -0.093210176 0 0 ;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "83BFF87A-4863-0068-85DC-E49E75AB30F7";
	setAttr -s 4 ".lnk";
	setAttr -s 4 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "1C7A6603-443E-361C-07F9-09A922567D4B";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "0A3A359B-4FB4-51BB-DD40-20A113146B02";
createNode displayLayerManager -n "layerManager";
	rename -uid "B4B6BAAB-4767-9547-32E5-B5823B9A1320";
createNode displayLayer -n "defaultLayer";
	rename -uid "7713344A-47EF-29A9-B34E-60B46922BD77";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "0306489E-486C-D4F5-08B0-479D9AC850B4";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "512AE39E-4703-3E36-F321-C0A735CF5D4A";
	setAttr ".g" yes;
createNode objectSet -n "set1";
	rename -uid "896921E6-47EC-E248-9A6A-48832C95C15D";
	setAttr ".ihi" 0;
	setAttr -s 2 ".gn";
createNode objectSet -n "set2";
	rename -uid "3C1550C1-469A-190E-A0CC-948C51C7C823";
	setAttr ".ihi" 0;
	setAttr -s 2 ".gn";
createNode objectSet -n "set3";
	rename -uid "EDE6B89F-4931-3D3F-B38F-DDA044941C97";
	setAttr ".ihi" 0;
	setAttr -s 2 ".gn";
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
createNode objectSet -n "set5";
	rename -uid "DBEDBFBD-49AF-790E-E292-C49423C52948";
	setAttr ".ihi" 0;
createNode groupId -n "groupId22";
	rename -uid "46A0A01E-4845-CD8E-DF38-929F17884C97";
	setAttr ".ihi" 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "65A55302-4B26-A4E4-8DD0-E58E71211F03";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 975\n            -height 548\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n"
		+ "            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n"
		+ "            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n"
		+ "            -shadows 0\n            -captureSequenceNumber -1\n            -width 975\n            -height 548\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n"
		+ "            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n"
		+ "            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n"
		+ "            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 975\n            -height 548\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n"
		+ "        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n"
		+ "            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n"
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1757\n            -height 1143\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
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
		+ "                -clipGhosts 1\n                -bluePencil 1\n                -greasePencils 0\n                -excludeObjectPreset \"All\" \n                -shadows 0\n                -captureSequenceNumber -1\n                -width 0\n                -height 0\n                -sceneRenderFilter 0\n                -displayMode \"centerEye\" \n                -viewColor 0 0 0 1 \n                -useCustomBackground 1\n                $editorName;\n            stereoCameraView -e -viewSelected 0 $editorName;\n            stereoCameraView -e \n                -pluginObjects \"gpuCacheDisplayFilter\" 1 \n                $editorName; };\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n"
		+ "            -displayLights \"default\" \n            -displayAppearance \"wireframe\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 1\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -objectFilterShowInHUD 1\n"
		+ "            -isFiltered 0\n            -colorResolution 4 4 \n            -bumpResolution 4 4 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 0\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n"
		+ "            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -shadows 0\n            -captureSequenceNumber -1\n            -width 0\n            -height 0\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n"
		+ "\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1757\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1757\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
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
	setAttr -s 14 ".tk";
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
	setAttr -s 78 ".tk";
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
	setAttr -s 6 ".tk";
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
	setAttr -s 5 ".tk";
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
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "221B8C69-439B-2D93-DD52-56A00A2E2DCC";
	setAttr ".ics" -type "componentList" 4 "e[196:197]" "e[202]" "e[522]" "e[552:553]";
createNode shadingEngine -n "lambert1SG";
	rename -uid "F9E32AB9-4923-3285-70E0-E4B29465EE50";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo1";
	rename -uid "8B55271D-49D1-AD73-0BB6-F188F6A7EB71";
createNode shadingEngine -n "standardSurface1SG";
	rename -uid "2A00ECD5-48E2-C007-8420-DC83FC9F0053";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "801448FD-44FC-81F8-D736-D49E2177C6F6";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "0B8C5D67-46AA-98EF-AD00-65B62E91CE3B";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -2042.3133585189821 515.74200891501926 ;
	setAttr ".tgi[0].vh" -type "double2" -22.008349694269459 1567.9842010112238 ;
	setAttr -s 2 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" -1124.2857666015625;
	setAttr ".tgi[0].ni[0].y" 1110;
	setAttr ".tgi[0].ni[0].nvs" 1923;
	setAttr ".tgi[0].ni[1].x" -1678.5714111328125;
	setAttr ".tgi[0].ni[1].y" 1110;
	setAttr ".tgi[0].ni[1].nvs" 1923;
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
	setAttr -s 6 ".s";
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
	setAttr -s 4 ".dsm";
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
connectAttr "polySplit68.out" "pCube12Shape.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "standardSurface1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "standardSurface1SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "groupId8.msg" "set1.gn" -na;
connectAttr "groupId24.msg" "set1.gn" -na;
connectAttr "pCube11Shape.iog.og[1]" "set1.dsm" -na;
connectAttr "groupId9.msg" "set2.gn" -na;
connectAttr "groupId25.msg" "set2.gn" -na;
connectAttr "pCube11Shape.iog.og[2]" "set2.dsm" -na;
connectAttr "groupId10.msg" "set3.gn" -na;
connectAttr "groupId26.msg" "set3.gn" -na;
connectAttr "pCube11Shape.iog.og[3]" "set3.dsm" -na;
connectAttr "groupId27.msg" "set4.gn" -na;
connectAttr "pCube11Shape.iog.og[4]" "set4.dsm" -na;
connectAttr "groupId22.msg" "set5.gn" -na;
connectAttr "pCubeShape2.iog.og[0]" "set5.dsm" -na;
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
connectAttr "polyMergeVert1.out" "groupParts12.ig";
connectAttr ":lambert1.oc" "lambert1SG.ss";
connectAttr "lambert1SG.msg" "materialInfo1.sg";
connectAttr ":lambert1.msg" "materialInfo1.m";
connectAttr ":standardSurface1.oc" "standardSurface1SG.ss";
connectAttr "pCube12Shape.iog" "standardSurface1SG.dsm" -na;
connectAttr "standardSurface1SG.msg" "materialInfo2.sg";
connectAttr ":standardSurface1.msg" "materialInfo2.m";
connectAttr "lambert1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "standardSurface1SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "lambert1SG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface1SG.pa" ":renderPartition.st" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "groupId5.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId7.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId23.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId28.msg" ":initialShadingGroup.gn" -na;
connectAttr "groupId29.msg" ":initialShadingGroup.gn" -na;
connectAttr "pCube11Shape.iog.og[0]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.iog.og[1]" ":initialShadingGroup.dsm" -na;
connectAttr "pCubeShape2.ciog.cog[0]" ":initialShadingGroup.dsm" -na;
// End of Ghost.v2.2.ma
