//Maya ASCII 2026 scene
//Name: Ghost.v3.ma
//Last modified: Tue, Dec 08, 2026 08:15:59 PM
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
fileInfo "UUID" "727A7355-40A0-8CD7-44B5-F2909D3DFB69";
createNode transform -s -n "persp";
	rename -uid "374533A8-4827-C155-CCDF-85B846F515D9";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0.56504461682880558 7.1100197265394307 13.867807495917946 ;
	setAttr ".r" -type "double3" -4.7999999999999918 1.9999999999999996 0 ;
	setAttr ".rpt" -type "double3" -2.1396919967743236e-16 -1.9020756432782048e-16 2.4806570082332159e-16 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "A89C9E1C-4FF4-034D-04AE-F4B2A777CDE5";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999979;
	setAttr ".coi" 13.645781310649983;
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
	setAttr -s 24 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.15625 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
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
		+ "            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1957\n            -height 1143\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1957\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1957\\n    -height 1143\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    $editorName\"\n"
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
	setAttr -s 23 ".tk";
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
	setAttr -s 36 ".tk";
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
	setAttr -s 6 ".tk";
	setAttr ".tk[272]" -type "float3" 0 0 0.087034166 ;
	setAttr ".tk[286]" -type "float3" 0.063681602 0 0.08932662 ;
	setAttr ".tk[296]" -type "float3" -0.063681602 0 0.08932662 ;
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "221B8C69-439B-2D93-DD52-56A00A2E2DCC";
	setAttr ".ics" -type "componentList" 4 "e[196:197]" "e[202]" "e[522]" "e[552:553]";
createNode groupParts -n "groupParts13";
	rename -uid "91E33239-4C62-7EFD-E89E-6EB4F7FB6F24";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:928]" "f[929]";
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
	setAttr -s 15 ".tk";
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
	setAttr -s 18 ".tk";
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
	setAttr -s 17 ".tk";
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
	setAttr -s 196 ".tk";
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
	setAttr -s 5 ".tk";
	setAttr ".tk[81]" -type "float3" 0 0 -0.021068424 ;
	setAttr ".tk[231]" -type "float3" -4.4703484e-08 0 -0.021068454 ;
	setAttr ".tk[240]" -type "float3" 4.4703484e-08 0 -0.021068454 ;
createNode polyCloseBorder -n "polyCloseBorder2";
	rename -uid "2B945D13-452E-B51F-8D6C-5ABC6CBEFF4D";
	setAttr ".ics" -type "componentList" 6 "e[153]" "e[417:419]" "e[443]" "e[458]" "e[1174]" "e[1187]";
createNode groupParts -n "groupParts22";
	rename -uid "A2C25607-4198-75D0-0BEC-9AA3B76A0769";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:838]" "f[839]";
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
	setAttr -s 5 ".tk";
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
	setAttr -s 353 ".tk";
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
	setAttr -s 9 ".tk";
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
	setAttr -s 5 ".tk";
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
	setAttr -s 11 ".tk";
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
	setAttr -s 15 ".tk";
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
	setAttr ".ic" -type "componentList" 2 "f[0:853]" "f[854]";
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
	setAttr -s 11 ".tk";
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
	setAttr -s 2 ".dsm";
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
connectAttr "groupParts54.og" "pCube12Shape.i";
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
// End of Ghost.v3.ma
