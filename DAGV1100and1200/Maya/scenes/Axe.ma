//Maya ASCII 2027 scene
//Name: Axe.ma
//Last modified: Fri, Dec 04, 2026 07:56:07 PM
//Codeset: 1252
requires maya "2027";
requires -nodeType "aiOptions" -nodeType "aiAOVDriver" -nodeType "aiAOVFilter" -nodeType "aiImagerDenoiserOidn"
		 "mtoa" "5.6.1.1";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202604221258-70da84b25e";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26300)";
fileInfo "UUID" "76AA48C6-4AD1-20BD-9BA3-88829A88638D";
createNode transform -s -n "persp";
	rename -uid "7F6928FE-4FD1-1A37-34E9-81ACFBB40225";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 85.415751361309859 73.120129474892551 -10.734916593426705 ;
	setAttr ".r" -type "double3" -44.738352728804479 97.399999999915011 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "5884406D-4635-9F3D-CACD-E9925C4141EF";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 118.908338283771;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "2EBBE60F-41A0-74E5-3841-FC83D9B45FCF";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "5B68ADE2-4C15-3075-18D4-D3B0A0F0667E";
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
	rename -uid "8BCD8C64-48DC-0643-1B6A-5A84F94F1317";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "4AC88E9A-4EA6-52D8-47EA-0DA8A1973A81";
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
	rename -uid "66E86E1E-4A4F-2BB5-3F68-81A74456EA0B";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 -1.2118099436403946 -8.9587377976272187 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "668155CF-4C78-5CDE-55D1-799B8776AC18";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 64.831831984761209;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCylinder1";
	rename -uid "09AEDBEF-47DB-1041-2F3D-85AE876CFDB1";
	setAttr ".t" -type "double3" 0 0 0.2607507168903212 ;
	setAttr ".r" -type "double3" 90 0 0 ;
	setAttr ".s" -type "double3" 1.6487800628893492 29.188111714099186 1 ;
createNode transform -n "transform1" -p "pCylinder1";
	rename -uid "5F3FA996-4AA1-B130-F50A-49BE5719F48E";
	setAttr ".v" no;
createNode mesh -n "pCylinderShape1" -p "transform1";
	rename -uid "CF675D37-4EFF-8D5E-0C31-A49C243D87C5";
	addAttr -ci true -h true -sn "_gbp" -ln "gpuBlockPolicy" -at "short";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 2 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr -s 2 ".clst";
	setAttr ".clst[0].clsn" -type "string" "SculptFreezeColorTemp";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube1";
	rename -uid "9752BF8A-4891-51D3-A862-6E8ED573F15C";
	setAttr ".t" -type "double3" 3.2654519037994429 0 22.827419818389568 ;
	setAttr ".s" -type "double3" 11.661712703370597 3.0002033544819282 3.0002033544819282 ;
createNode transform -n "transform2" -p "pCube1";
	rename -uid "7F87DF6B-44D0-E2F6-52E9-E19C4F3969D4";
	setAttr ".v" no;
createNode mesh -n "pCubeShape1" -p "transform2";
	rename -uid "8D82F3C7-4696-56B7-2586-BDB175349C2B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr -s 4 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.5 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode transform -n "pCube2";
	rename -uid "DED407BC-414C-04D8-92C6-03ABC4819683";
	setAttr ".rp" -type "double3" 3.2654519037994429 0.0084742091037147693 0.30257175028519789 ;
	setAttr ".sp" -type "double3" 3.2654519037994429 0.0084742091037147693 0.30257175028519789 ;
createNode mesh -n "pCube2Shape" -p "pCube2";
	rename -uid "E0959EF0-4EAB-3C86-C6F0-65B403264916";
	setAttr -k off ".v";
	setAttr -s 6 ".iog[0].og";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".ccls" -type "string" "SculptFreezeColorTemp";
	setAttr -s 2 ".clst";
	setAttr ".clst[0].clsn" -type "string" "SculptFreezeColorTemp";
	setAttr ".clst[1].clsn" -type "string" "SculptMaskColorTemp";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "9C90CF8D-4C07-3947-ACD8-BBBE15412A9E";
	setAttr -s 6 ".lnk";
	setAttr -s 6 ".slnk";
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "D97BCD06-497D-E667-64E7-2CAB1C0765DA";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "EB556F1F-4AF2-4681-A267-95A941A93E0F";
createNode displayLayerManager -n "layerManager";
	rename -uid "9A646A56-49F6-D4CD-F465-2092B5B12D52";
createNode displayLayer -n "defaultLayer";
	rename -uid "DF54A8A4-4756-175C-8341-13A97E8C6B7B";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "6A21F8E8-481D-D88B-852D-1CA176952295";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "04995679-4B53-974B-F89C-E49433C9FEB6";
	setAttr ".g" yes;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "FD05101D-4C06-EE17-DC84-80A5578599A0";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode createColorSet -n "createColorSet1";
	rename -uid "346D7457-41C6-5E4F-0E82-258F126A26D6";
	setAttr ".colos" -type "string" "SculptFreezeColorTemp";
	setAttr ".clam" no;
createNode createColorSet -n "createColorSet2";
	rename -uid "5E89619D-48F4-B89B-FBCF-5E9AB22267D0";
	setAttr ".colos" -type "string" "SculptMaskColorTemp";
	setAttr ".clam" no;
createNode polyCube -n "polyCube1";
	rename -uid "2DA967F7-424A-C06C-189A-12B667347E0A";
	setAttr ".cuv" 4;
createNode polySplit -n "polySplit1";
	rename -uid "4E42641B-4BAB-7B49-3302-A08D970BCE90";
	setAttr -s 2 ".e[0:1]"  0.47143599 0.47689199;
	setAttr -s 2 ".d[0:1]"  -2147483647 -2147483646;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak1";
	rename -uid "426E77E7-4431-72F7-89C9-4795211F4FCB";
	setAttr ".uopa" yes;
	setAttr -s 6 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 1.4975525 ;
	setAttr ".tk[1]" -type "float3" 0 0.41908976 1.4975525 ;
	setAttr ".tk[2]" -type "float3" 0 0 1.4975525 ;
	setAttr ".tk[3]" -type "float3" 0 -0.57942981 1.4975525 ;
	setAttr ".tk[5]" -type "float3" 0 -0.57942981 -1.0658141e-14 ;
	setAttr ".tk[7]" -type "float3" 0 0.41908976 -7.1054274e-15 ;
createNode polySplit -n "polySplit2";
	rename -uid "7089C094-4987-F0E5-57DA-9081997AB17A";
	setAttr -s 2 ".e[0:1]"  0.47259399 0.48637199;
	setAttr -s 2 ".d[0:1]"  -2147483648 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak2";
	rename -uid "373F7E32-457B-D820-2731-C791435BB066";
	setAttr ".uopa" yes;
	setAttr -s 2 ".tk[8:9]" -type "float3"  0 0.081818014 0 0 0.081818014
		 0;
createNode polySplit -n "polySplit3";
	rename -uid "BA222F22-491D-2BB3-E8EB-B6BC4B3E3A7D";
	setAttr -s 2 ".e[0:1]"  1 0;
	setAttr -s 2 ".d[0:1]"  -2147483646 -2147483632;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak3";
	rename -uid "7C6C7AE5-47E7-12C1-AEB9-F8B260B1995E";
	setAttr ".uopa" yes;
	setAttr -s 7 ".tk";
	setAttr ".tk[2]" -type "float3" 0 0.01367602 3.5527137e-15 ;
	setAttr ".tk[4]" -type "float3" 0 0.01367602 3.5527137e-15 ;
	setAttr ".tk[8]" -type "float3" 0 0.11304224 0 ;
	setAttr ".tk[9]" -type "float3" 0 0.11304224 0 ;
	setAttr ".tk[10]" -type "float3" 0 -0.1789467 0 ;
	setAttr ".tk[11]" -type "float3" 0 -0.1789467 0 ;
createNode polySplit -n "polySplit4";
	rename -uid "C1217DCC-4634-A5DB-B2B2-3689462D8320";
	setAttr -s 2 ".e[0:1]"  0.229756 0.204944;
	setAttr -s 2 ".d[0:1]"  -2147483635 -2147483632;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit5";
	rename -uid "F4F35B0F-454E-FD67-08BA-93BC24DF38B4";
	setAttr -s 2 ".e[0:1]"  0.84573901 0.82895398;
	setAttr -s 2 ".d[0:1]"  -2147483646 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit6";
	rename -uid "2A1BC8E7-4C94-2F68-884F-DFB483F44F78";
	setAttr -s 2 ".e[0:1]"  0.337293 0.33817899;
	setAttr -s 2 ".d[0:1]"  -2147483636 -2147483633;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polyTweak -n "polyTweak4";
	rename -uid "13C9BED0-418F-7753-7367-16ACD761568C";
	setAttr ".uopa" yes;
	setAttr -s 8 ".tk";
	setAttr ".tk[5]" -type "float3" 0 0 -0.78230888 ;
	setAttr ".tk[7]" -type "float3" 0 0 -0.78230888 ;
	setAttr ".tk[9]" -type "float3" 0 0 0.10324663 ;
	setAttr ".tk[11]" -type "float3" 0 0 0.10324663 ;
	setAttr ".tk[12]" -type "float3" 0 0 -0.034672633 ;
	setAttr ".tk[13]" -type "float3" 0.0077583012 0.010044454 -0.034823909 ;
	setAttr ".tk[14]" -type "float3" 0 0 0.088328652 ;
	setAttr ".tk[15]" -type "float3" 0 0 0.088328652 ;
createNode polySmartBevel -n "polySmartBevel1";
	rename -uid "38276641-4FB1-82F0-0277-E2929E00C059";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[6]";
	setAttr ".ix" -type "matrix" 11.661712703370597 0 0 0 0 3.0002033544819282 0 0 0 0 3.0002033544819282 0
		 3.9156892261761529 0 22.827419818389568 1;
	setAttr ".gav" 17;
	setAttr ".w" 0.39809611439704895;
	setAttr ".msw" 1.9904805421829224;
	setAttr ".cbr" 0;
createNode polyTweak -n "polyTweak5";
	rename -uid "A27EA948-42DC-3460-B676-DFAF01BA1D27";
	setAttr ".uopa" yes;
	setAttr -s 5 ".tk";
	setAttr ".tk[1]" -type "float3" 0 0 0.23732282 ;
	setAttr ".tk[3]" -type "float3" 0 0 0.23732282 ;
	setAttr ".tk[16]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[17]" -type "float3" 0 0 1.4901161e-08 ;
createNode polySmartBevel -n "polySmartBevel2";
	rename -uid "584011EC-4BB8-19C9-59EB-14BCC3A7D38F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[18]";
	setAttr ".ix" -type "matrix" 11.661712703370597 0 0 0 0 3.0002033544819282 0 0 0 0 3.0002033544819282 0
		 3.9156892261761529 0 22.827419818389568 1;
	setAttr ".gav" 17;
	setAttr ".w" 0.32899653911590576;
	setAttr ".msw" 1.6449826955795288;
	setAttr ".cbr" 0;
createNode polyCut -n "polyCut1";
	rename -uid "08254631-4F4A-9479-95B4-EF828ECB654E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" -24.192428639999999 38.832653559999997 13.169422259999999 ;
	setAttr ".ro" -type "double3" 179.26570015999999 3.85948943 -90 ;
createNode polyCut -n "polyCut2";
	rename -uid "FAB19FA0-44F1-3ECE-1315-B4A13CF34D5C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[60:79]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" -22.010012029999999 35.281189840000003 15.100191280000001 ;
	setAttr ".ro" -type "double3" -178.38281361 0.27879271999999999 -90 ;
createNode polyCut -n "polyCut3";
	rename -uid "7822CE20-4BD5-27A5-5679-6082CD4890D8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[80:99]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" -22.010604780000001 35.2809271 15.10630057 ;
	setAttr ".ro" -type "double3" -176.46240602 -2.6576513400000001 -90 ;
createNode polyCut -n "polyCut4";
	rename -uid "5E2CF985-4199-33A7-2B5C-139986700C07";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.6400145199999998 -24.971940620000002 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut5";
	rename -uid "DE707019-48A3-405C-56AD-8190727D2A7B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[120:139]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.8996880799999998 -19.86502729 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut6";
	rename -uid "1419E9AD-4D87-AC9E-C400-1BA5D86D4ED8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[140:159]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.8564091500000002 -13.719419719999999 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut7";
	rename -uid "0CD2EE3B-42E9-F945-E379-719E31100CF8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[160:179]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.9429670099999998 -10.12726881 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut8";
	rename -uid "4F4E1BA3-42E5-5FE7-35A8-FE8853A67AB3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[180:199]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 3.1593616400000002 -5.8859340099999997 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut9";
	rename -uid "0BB8A75A-4442-0C37-BBBD-079062E48BB0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[200:219]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 4.1980558800000001 1.51476243 ;
	setAttr ".ro" -type "double3" 0 -1.61809453 90 ;
createNode polyCut -n "polyCut10";
	rename -uid "61E00C75-431C-6CA9-6B22-5DAF9427657B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[200:219]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.7698513 -1.64459921 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyCut -n "polyCut11";
	rename -uid "0F8C27E1-47CB-55E2-0335-F5915F1F1E1A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[220:239]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 -0.078444042000428149 1;
	setAttr ".pc" -type "double3" 1000 2.51017774 5.9724918699999998 ;
	setAttr ".ro" -type "double3" 0 0 90 ;
createNode polyMapDel -n "polyMapDel1";
	rename -uid "4850856A-49D1-54B7-2915-AD849DD95220";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
createNode polyTweak -n "polyTweak6";
	rename -uid "D48FFDD7-4014-81C4-735E-74A78745BD90";
	setAttr ".uopa" yes;
	setAttr -s 258 ".tk";
	setAttr ".tk[0]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[1]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[2]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[3]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[4]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[5]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[6]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[7]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[8]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[9]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[10]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[11]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[12]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[13]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[14]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[15]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[16]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[17]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[18]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[19]" -type "float3" 1.1583737 0.044086047 -3.3306691e-16 ;
	setAttr ".tk[26]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[27]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[28]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[29]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[30]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[31]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[32]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[33]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[34]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[35]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[40]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[41]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[42]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[43]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[44]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[45]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[46]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[47]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[48]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[49]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[50]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[51]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[52]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[53]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[54]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[55]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[56]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[57]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[58]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[59]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[60]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[61]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[62]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[63]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[64]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[65]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[66]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[67]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[68]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[69]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[70]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[71]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[72]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[73]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[74]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[75]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[76]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[77]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[78]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[79]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[80]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[81]" -type "float3" 0.098665863 0 0 ;
	setAttr ".tk[85]" -type "float3" 0 0 0.20826198 ;
	setAttr ".tk[86]" -type "float3" 0 0 0.20826198 ;
	setAttr ".tk[87]" -type "float3" 0 0 0.20826198 ;
	setAttr ".tk[89]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[90]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[91]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[92]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[93]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[94]" -type "float3" -0.20408477 0 0 ;
	setAttr ".tk[95]" -type "float3" -0.20408477 0 -0.17995599 ;
	setAttr ".tk[96]" -type "float3" -0.20408477 0 -0.17995599 ;
	setAttr ".tk[97]" -type "float3" 0 0 -0.17995599 ;
	setAttr ".tk[102]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[103]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[104]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[105]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[106]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[107]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[108]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[109]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[110]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[111]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[112]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[113]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[114]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[115]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[116]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[117]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[118]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[119]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[120]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[121]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[122]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[123]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[124]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[125]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[126]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[127]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[128]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[129]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[130]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[131]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[132]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[133]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[134]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[135]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[136]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[137]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[138]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[139]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[140]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[141]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[142]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[143]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[144]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[145]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[146]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[147]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[148]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[149]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[150]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[151]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[152]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[153]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[154]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[155]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[156]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[157]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[158]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[159]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[160]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[161]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[162]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[163]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[164]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[165]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[166]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[167]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[168]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[169]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[170]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[171]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[172]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[173]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[174]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[175]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[176]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[177]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[178]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[179]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[180]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[181]" -type "float3" 0.0029951949 0 0 ;
	setAttr ".tk[182]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[183]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[184]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[185]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[186]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[187]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[188]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[189]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[190]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[191]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[192]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[193]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[194]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[195]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[196]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[197]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[198]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[199]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[200]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[201]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[202]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[203]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[204]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[205]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[206]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[207]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[208]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[209]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[210]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[211]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[212]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[213]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[214]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[215]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[216]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[217]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[218]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[219]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[220]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[221]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[222]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[223]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[224]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[225]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[226]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[227]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[228]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[229]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[230]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[231]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[232]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[233]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[234]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[235]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[236]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[237]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[238]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[239]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[240]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[241]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[242]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[243]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[244]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[245]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[246]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[247]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[248]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[249]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[250]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[251]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[252]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[253]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[254]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[255]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[256]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[257]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[258]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[259]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[260]" -type "float3" 0.27224353 0 0 ;
	setAttr ".tk[261]" -type "float3" 0.27224353 0 0 ;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "B4A7DB14-4E2A-3342-3A38-26AA17894639";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:279]";
	setAttr ".ix" -type "matrix" 1.6487800628893492 0 0 0 0 0 29.188111714099186 0 0 -1 0 0
		 0 0 0.2607507168903212 1;
	setAttr ".s" -type "double3" 58.376221688451338 58.376221688451338 58.376221688451338 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "035D3C7E-47A6-4400-0B04-1089AD848305";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:279]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "D0F074FD-4900-2717-BFF6-08A9F395170F";
	setAttr ".uopa" yes;
	setAttr -s 445 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.087934263 0.11790413 -0.087934263
		 0.10189724 -0.079485774 0.10189724 -0.079485774 0.11790413 -0.087934263 0.084153354
		 -0.079485774 0.084153354 -0.069439128 0.10189724 -0.069439128 0.11790413 -0.087934263
		 0.13060737 -0.079485774 0.13060737 -0.087934263 0.066409469 -0.079485774 0.066409469
		 -0.069439128 0.084153354 -0.057349093 0.10189724 -0.057349093 0.11790413 -0.087934263
		 0.050402433 -0.079485774 0.050402433 -0.069439128 0.066409469 -0.057349093 0.084153354
		 -0.050282478 0.10189724 -0.050282478 0.11790413 -0.069439128 0.13060737 -0.057349093
		 0.13060737 -0.087934263 0.037699252 -0.079485774 0.037699252 -0.069439128 0.050402433
		 -0.057349093 0.066409469 -0.050282478 0.084153354 -0.050282478 0.13060737 -0.057349093
		 0.050402433 -0.050282478 0.066409469 -0.069439128 0.037699252 -0.057349093 0.037699252
		 -0.050282478 0.050402433 -0.050282478 0.037699252 0.5491156 -0.64870834 0.54905814
		 -0.66564834 0.57185161 -0.66564834 0.57185161 -0.64870834 0.54371673 -0.64870834
		 0.54370576 -0.66564834 0.54899001 -0.67909199 0.57185161 -0.67909199 0.54915583 -0.6299305
		 0.57185161 -0.6299305 0.53256595 -0.64870834 0.53261119 -0.66564834 0.54368675 -0.67909199
		 0.54371846 -0.6299305 0.54917526 -0.61115265 0.57185161 -0.61115265 0.52368218 -0.64870834
		 0.52368218 -0.66564834 0.5326522 -0.67909199 0.53252023 -0.6299305 0.54371047 -0.61115265
		 0.54917228 -0.59421265 0.57185161 -0.59421265 0.51417291 -0.64870834 0.51418942 -0.66564834
		 0.52368218 -0.67909199 0.52368218 -0.6299305 0.53247881 -0.61115265 0.5436939 -0.59421265
		 0.54914606 -0.58076894 0.57185161 -0.58076894 0.50782424 -0.64870834 0.50782424 -0.66564834
		 0.51420206 -0.67909199 0.51415473 -0.6299305 0.52368218 -0.61115265 0.53244621 -0.59421265
		 0.54367024 -0.58076894 0.49899375 -0.64870834 0.49899375 -0.66564834 0.50782424 -0.67909199
		 0.50782424 -0.6299305 0.51413649 -0.61115265 0.52368218 -0.59421265 0.53242469 -0.58076894
		 0.49899375 -0.67909199 0.49899375 -0.6299305 0.50782424 -0.61115265 0.51412004 -0.59421265
		 0.52368218 -0.58076894 0.49899375 -0.61115265 0.50782424 -0.59421265 0.51410735 -0.58076894
		 0.49899375 -0.59421265 0.50782424 -0.58076894 0.49899375 -0.58076894 0.49486256 -0.53334373
		 0.49485877 -0.55226529 0.52070606 -0.55226529 0.52070606 -0.53334373 0.49488053 -0.57324004
		 0.52070606 -0.57324004 0.49489111 -0.51832736 0.52070606 -0.51832736 0.49492559 -0.59421492
		 0.52070606 -0.59421492 0.49498937 -0.61313665 0.52070606 -0.61313665 0.49506566 -0.62815279
		 0.52070606 -0.62815279 0.33169752 -0.17665374 0.33169752 -0.19236234 0.34356242 -0.19236234
		 0.34356242 -0.17665374 0.32183844 -0.17665374 0.32183844 -0.19236234 0.33169752 -0.20482874
		 0.34356242 -0.20482874 0.35049731 -0.19236234 0.35049731 -0.17665374 0.33169752 -0.1592409
		 0.34356242 -0.1592409 0.32183844 -0.1592409 0.35049731 -0.20482874 0.35049731 -0.1592409
		 0.33169752 -0.14182812 0.34356242 -0.14182812 0.32183844 -0.14182812 0.35049731 -0.14182812
		 0.33169752 -0.12611949 0.34356242 -0.12611949 0.32183844 -0.12611949 0.35049731 -0.12611949
		 0.33169752 -0.11365306 0.34356242 -0.11365306 0.35049731 -0.11365306 0.56886786 -0.63642919
		 0.56886786 -0.65336877 0.57769787 -0.65336877 0.57769787 -0.63642919 0.56886786 -0.67214656
		 0.57769787 -0.67214656 0.58404666 -0.65336877 0.58406293 -0.63642919 0.56886786 -0.62298566
		 0.57769787 -0.62298566 0.56886786 -0.69092441 0.57769787 -0.69092441 0.58402842 -0.67214656
		 0.59355575 -0.65336877 0.59355575 -0.63642919 0.58407605 -0.62298566 0.56886786 -0.70786411
		 0.57769787 -0.70786411 0.58401024 -0.69092441 0.59355575 -0.67214656 0.60252321 -0.65336877
		 0.60255617 -0.63642919 0.59355575 -0.62298566 0.56886786 -0.72130752 0.57769787 -0.72130752
		 0.58399379 -0.70786411 0.59355575 -0.69092441 0.60248196 -0.67214656 0.61340582 -0.65336877
		 0.61342251 -0.63642919 0.60257757 -0.62298566 0.58398092 -0.72130752 0.59355575 -0.70786411
		 0.60243648 -0.69092441 0.61339796 -0.67214656 0.61344612 -0.62298566 0.59355575 -0.72130752
		 0.602391 -0.70786411 0.61339939 -0.69092441 0.60235023 -0.72130752 0.61341047 -0.70786411
		 0.61342967 -0.72130752 -0.055356264 0.29635733 -0.049300849 0.28447294 -0.011523783
		 0.28447294 -0.017579198 0.29635733 -0.039869487 0.27504146 -0.0020924211 0.27504146
		 -0.057442725 0.30953109 -0.019665658 0.30953109 -0.027985096 0.26898605 0.0097919703
		 0.26898605 0.0093860626 0.27504146 -4.5418739e-05 0.28447294 -0.055356264 0.32270482
		 -0.017579198 0.32270482 0.021270365 0.26898605 -0.049300849 0.33458918 -0.011523783
		 0.33458918 -0.039869487 0.34402072 -0.0020924211 0.34402072 -4.5418739e-05 0.33458918
		 0.0093860626 0.34402072 -0.027985096 0.35007605 0.0097919703 0.35007605 0.021270365
		 0.35007605 0.036153443 -0.019568622 0.0067778379 -0.0058701332 -0.018575579 -0.19720075
		 -0.025393263 -0.0019198378 0.059858549 -0.041674018 -0.05721055 -0.0081041111 0.075572342
		 -0.070023134 -0.085559309 -0.023817888 0.084959656 -0.19358611 -0.10766508 -0.047522645
		 0.081009358 -0.22575703 -0.12136358 -0.076898612 0.067310877 -0.25513282 -0.12211081
		 -0.20081538 0.045205113 -0.27883774 -0.11592655 -0.2326325 0.016856357 -0.29455155
		 -0.10021275 -0.26098144 -0.014960915 -0.30073601 -0.076507643 -0.28308702 -0.04713203
		 -0.29678553 -0.65402758 -0.13927053 -0.64390504 -0.1708945 -0.52775645 -0.12660894
		 -0.62450552 -0.19784258 -0.65388238 -0.10606691 -0.59772879 -0.21747679 -0.64348388
		 -0.074533202 -0.56619436 -0.22787541 -0.62384951 -0.047755703 -0.53298998 -0.22802073
		 -0.59690142 -0.028356217 -0.47998905 -0.22137985 -0.54389983 -0.021715453 -0.45304096
		 -0.20198035 -0.51069617 -0.021860648 -0.43340665 -0.17520286 -0.47916245 -0.03225917
		 -0.42300814 -0.1436692 -0.45238501 -0.051893488 -0.42286292 -0.11046554 -0.43298548
		 -0.078841567 -0.26875386 -0.62210715 -0.26767856 -0.61531782 -0.27225417 -0.61315012
		 -0.27332947 -0.61993945 -0.26875386 -0.60852861 -0.27332947 -0.60636079 -0.27187455
		 -0.6282317 -0.27187455 -0.626064 -0.27187455 -0.60240394 -0.27187455 -0.60023624
		 -0.30190766 -0.72130805;
	setAttr ".uvtk[250:444]" -0.29532778 -0.72788799 -0.28632334 -0.72788799 -0.29897311
		 -0.72130805 -0.29110321 -0.73617911 -0.2820988 -0.73617911 -0.28964752 -0.74536991
		 -0.28064308 -0.74536991 -0.29110321 -0.75456071 -0.2820988 -0.75456071 -0.29532778
		 -0.76285183 -0.28632334 -0.76285183 -0.30190766 -0.76943171 -0.29290321 -0.76943171
		 -0.16691428 -0.25653526 -0.16558111 -0.26495293 -0.16067892 -0.26226526 -0.16201234
		 -0.24828821 -0.16171187 -0.27254692 -0.16171187 -0.26985908 -0.16558111 -0.24811763
		 -0.16067892 -0.23987055 -0.25586784 -0.61423469 -0.25188494 -0.58978099 -0.26434204
		 -0.57247663 -0.26832485 -0.59693056 -0.25209916 -0.6387223 -0.26455617 -0.62141818
		 -0.56285608 -0.60218 -0.53838861 -0.59828168 -0.55564988 -0.58576494 -0.58011729
		 -0.58966327 -0.51391399 -0.60213494 -0.53117526 -0.58961821 0.18384203 0.011008739
		 0.18080157 0.0050415397 0.18656498 0.0050415397 0.18960544 0.011008739 0.17606595
		 0.00030589104 0.18182945 0.00030589104 0.18488973 0.017623484 0.19065315 0.017623484
		 0.17009878 -0.0027345717 0.17586219 -0.0027345717 0.18384203 0.024238169 0.18960544
		 0.024238169 0.18080157 0.030205429 0.18656498 0.030205429 0.17606595 0.034941018
		 0.18182945 0.034941018 0.17009878 0.03798151 0.17586219 0.03798151 0.46953928 0.065585911
		 0.46480376 0.060850322 0.47056708 0.060850322 0.47530264 0.065585911 0.46176332 0.054883182
		 0.46752667 0.054883182 0.47550642 0.068626344 0.48126975 0.068626344 0.46071565 0.048268616
		 0.466479 0.048268616 0.46176332 0.04165405 0.46752667 0.04165405 0.46480376 0.03568688
		 0.47056708 0.03568688 0.46953928 0.030951351 0.47530264 0.030951351 0.47550642 0.027910918
		 0.48126975 0.027910918 -0.49423981 -0.027334183 -0.49072266 0.072141349 -0.50296891
		 0.072122633 -0.50292945 0.046403378 -0.49076211 0.097859383 -0.50300837 0.097840607
		 -0.51756513 0.094508767 -0.51752567 0.068789661 -0.4907977 0.12106144 -0.50304401
		 0.12104261 -0.51760459 0.12022799 -0.5350889 0.094481945 -0.53504944 0.06876272 -0.5351283
		 0.12020111 -0.54533225 0.094466209 -0.54529279 0.068747044 -0.51749003 0.045588732
		 -0.53501379 0.04556185 -0.51764011 0.14342886 -0.53516388 0.14340198 -0.54537171
		 0.12018538 -0.55739117 0.072039127 -0.55735171 0.046319902 -0.54525721 0.045546114
		 -0.5454073 0.14338624 -0.55743062 0.097757101 -0.56948572 0.072020531 -0.56944627
		 0.046301365 -0.56952512 0.097738564 -0.57823598 0.07200712 -0.57819307 0.046287954
		 -0.55731618 0.02311787 -0.56941068 0.023099333 -0.55746627 0.1209591 -0.56956077
		 0.12094057 -0.57827199 0.097725153 -0.59120506 0.071987212 -0.5911656 0.046268046
		 -0.57814586 0.023085922 -0.57829595 0.12092716 -0.59124452 0.097705245 -0.60356247
		 0.071968257 -0.60349524 0.046249121 -0.59113002 0.023066014 -0.5912801 0.12090725
		 -0.60361117 0.097686291 -0.61855072 0.08639127 -0.61855179 0.060672075 -0.60341561
		 0.023047179 -0.60363632 0.12088835 -0.61854851 0.1121105 -0.61855096 0.037471116
		 -0.6185447 0.13531142 -0.30371454 0.14084032 -0.30456567 0.11773182 -0.29236892 0.11728258
		 -0.29151779 0.14039111 -0.30550915 0.092116252 -0.2933124 0.091667041 -0.30550373
		 -0.0070894901 -0.29425588 0.066051185 -0.27798674 0.11345191 -0.27704325 0.13906777
		 -0.27893022 0.087836057 -0.26053303 0.11280906 -0.25958955 0.1384249 -0.26147652
		 0.087193221 -0.2503314 0.1124333 -0.24938791 0.13804916 -0.2761921 0.16217628 -0.2587384
		 0.16153342 -0.27978134 0.064727828 -0.26232767 0.064084977 -0.25127488 0.086817443
		 -0.23910798 0.089670569 -0.23816451 0.11528611 -0.24853677 0.16115767 -0.25212601
		 0.063709229 -0.24005148 0.064054713 -0.22706254 0.089226902 -0.22611907 0.11484247
		 -0.22800604 0.06361106 -0.21850681 0.088911787 -0.21755958 0.1145272 -0.23731337
		 0.13839465 -0.22526793 0.13795099 -0.24090262 0.040946193 -0.22885717 0.040502541
		 -0.21944655 0.063295797 -0.20542991 0.088430136 -0.20448643 0.11404569 -0.2166969
		 0.13763529 -0.22028615 0.040186845 -0.20637339 0.06281428 -0.19350502 0.087990895
		 -0.19253358 0.11360542 -0.20363531 0.13715422 -0.20722452 0.039705768 -0.19445774
		 0.062375396 -0.17771387 0.10181747 -0.1768105 0.12743452 -0.19163829 0.13671234 -0.19529822
		 0.039266489 -0.17861584 0.076200098 -0.17599428 0.15054432 -0.17942804 0.053090155
		 -0.16853663 0.15226018 -0.16778502 0.17537236 -0.13732234 0.1511105 -0.13647118 0.17421904
		 -0.16938403 0.12664108 -0.13826582 0.12549496 -0.17086759 0.084104568 -0.1392093
		 0.099879086 -0.17165673 0.060994044 -0.14068353 0.059853241 0.37965763 -0.2778843
		 0.37975615 -0.25493726 0.34868729 -0.25493726 0.34868729 -0.2778843 0.37985122 -0.22949949
		 0.34868729 -0.22949949 0.37993371 -0.20406169 0.34868729 -0.20406169 0.37999558 -0.18111467
		 0.34868729 -0.16431421;
createNode lambert -n "lambert2";
	rename -uid "1B545468-4A1E-CB01-3EDC-4F8A0EC3AB62";
	setAttr ".c" -type "float3" 0.352 0.2967 0.125 ;
createNode shadingEngine -n "lambert2SG";
	rename -uid "9EA707AF-4DE8-2E4D-71D8-A9A087406D0D";
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 3 ".gn";
createNode materialInfo -n "materialInfo1";
	rename -uid "21A5D338-4D83-BC42-3F91-BA83BD0FCE35";
createNode blinn -n "blinn1";
	rename -uid "D1797E1B-418A-F01E-EE04-08A509640819";
	setAttr ".c" -type "float3" 0.23100001 0.23100001 0.23100001 ;
createNode shadingEngine -n "blinn1SG";
	rename -uid "FD0CAA3D-473C-E72A-562F-D2A24356526D";
	setAttr ".ihi" 0;
	setAttr ".ro" yes;
createNode materialInfo -n "materialInfo2";
	rename -uid "E1CFDE75-485F-7431-4E50-339A14FE747A";
createNode standardSurface -n "standardSurface2";
	rename -uid "E67C5F67-4F42-1056-30C6-E38C9014CC09";
	setAttr ".bc" -type "float3" 0.34099999 0.34099999 0.34099999 ;
	setAttr ".sr" 0.14521452784538269;
	setAttr ".m" 0.72607260942459106;
createNode shadingEngine -n "standardSurface2SG";
	rename -uid "7DD663E9-43EB-309D-95F9-88BF7BBCB589";
	setAttr ".ihi" 0;
	setAttr -s 5 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 3 ".gn";
createNode materialInfo -n "materialInfo3";
	rename -uid "B6795C72-40B4-0BD5-DB20-E59EDF5FC2BB";
createNode aiOptions -s -n "defaultArnoldRenderOptions";
	rename -uid "F9C641EC-437B-4254-38C0-9491C417E0FB";
	setAttr ".version" -type "string" "5.6.1.1";
createNode aiAOVFilter -s -n "defaultArnoldFilter";
	rename -uid "2B0CD40A-4E41-2C6F-BBDE-D2A7700999EE";
	setAttr ".ai_translator" -type "string" "gaussian";
createNode aiAOVDriver -s -n "defaultArnoldDriver";
	rename -uid "FAEFB113-4358-3708-F42F-3EB72A6E5565";
	setAttr ".ai_translator" -type "string" "exr";
createNode aiAOVDriver -s -n "defaultArnoldDisplayDriver";
	rename -uid "20E0F36C-481E-106D-9DB2-F28A7AEC12FD";
	setAttr ".ai_translator" -type "string" "maya";
	setAttr ".output_mode" 0;
createNode aiImagerDenoiserOidn -s -n "defaultArnoldDenoiser";
	rename -uid "695BD822-49DE-1C7B-FCD7-509B2BC72329";
createNode polySplit -n "polySplit7";
	rename -uid "AA6AB6EE-4D00-0DDB-6235-E5A0B1CDE396";
	setAttr -s 2 ".e[0:1]"  0.68267602 0.37352499;
	setAttr -s 2 ".d[0:1]"  -2147483643 -2147483645;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode polySplit -n "polySplit8";
	rename -uid "7D414655-4B82-9899-39BE-E2BE5F1CE4FE";
	setAttr -s 2 ".e[0:1]"  0.73910099 0.25341299;
	setAttr -s 2 ".d[0:1]"  -2147483647 -2147483641;
	setAttr ".sma" 180;
	setAttr ".m2015" yes;
createNode standardSurface -n "standardSurface3";
	rename -uid "2DDC9747-408B-E7E0-F074-8DA379142786";
	setAttr ".bc" -type "float3" 0.56099999 0.56099999 0.56099999 ;
	setAttr ".m" 0.5;
createNode shadingEngine -n "standardSurface3SG";
	rename -uid "30739504-4E42-618B-D209-EE826D8851BF";
	setAttr ".ihi" 0;
	setAttr -s 2 ".dsm";
	setAttr ".ro" yes;
	setAttr -s 2 ".gn";
createNode materialInfo -n "materialInfo4";
	rename -uid "92A69B86-487B-CE93-8946-6C979738417E";
createNode groupId -n "groupId1";
	rename -uid "27DF6FEF-4382-3E52-D7A0-C9A4D60841D9";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts1";
	rename -uid "2DA4C6CB-4731-2158-C033-AAB7DE246EF8";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:9]" "f[12:15]";
	setAttr ".irc" -type "componentList" 1 "f[10:11]";
createNode groupId -n "groupId2";
	rename -uid "BEF78885-4A71-5B8A-2540-C28A31515B7B";
	setAttr ".ihi" 0;
createNode groupId -n "groupId3";
	rename -uid "C2C0998F-4280-1EA9-6D8B-FDB1BF70945A";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts2";
	rename -uid "F756A1D4-4D7D-490B-F2CF-D5BA68D09399";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[10:11]";
createNode polyUnite -n "polyUnite1";
	rename -uid "017B108F-43E3-AFBE-2E18-17BA24FBAE4D";
	setAttr -s 2 ".ip";
	setAttr -s 2 ".im";
createNode groupId -n "groupId4";
	rename -uid "74C0516D-4604-2698-3C73-11A83B5B8F02";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts3";
	rename -uid "CE362BAE-4299-A66B-73F1-AB86485FDC93";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[0:279]";
createNode groupId -n "groupId5";
	rename -uid "3080010B-4CEC-F308-29B8-06A1F2E45019";
	setAttr ".ihi" 0;
createNode groupId -n "groupId6";
	rename -uid "173818EF-407B-F484-1640-2D8822EA3105";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts4";
	rename -uid "080767C9-40A1-EBC3-00B0-0C806B3BA32A";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 2 "f[0:9]" "f[12:15]";
createNode groupId -n "groupId7";
	rename -uid "74804A9A-4DF2-1C26-0033-FBBAE6E118FB";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts5";
	rename -uid "43C8F0EF-4F2C-AA39-04DD-CBAD400087EB";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[10:11]";
createNode groupId -n "groupId8";
	rename -uid "2F071D1A-41CB-37A7-9560-5FB6928F3CD5";
	setAttr ".ihi" 0;
createNode groupParts -n "groupParts6";
	rename -uid "924215D3-4AA4-6D54-99CD-EEB6284E92B2";
	setAttr ".ihi" 0;
	setAttr ".ic" -type "componentList" 1 "f[16:295]";
createNode groupId -n "groupId9";
	rename -uid "9F4F11CF-4D44-191A-421C-9EA6A785DC66";
	setAttr ".ihi" 0;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "2069938C-42E2-0699-46BE-1C958C6E4F14";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1498\n            -height 757\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1498\n            -height 756\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1498\n            -height 756\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 3006\n            -height 1603\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n                -limitToSelectedCurves 0\n"
		+ "                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n"
		+ "                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n"
		+ "                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n"
		+ "                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 3006\\n    -height 1603\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 3006\\n    -height 1603\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "80F995F0-4E90-61C7-2D15-148B30752291";
	setAttr ".b" -type "string" "playbackOptions -min 1100 -max 1101 -ast 0 -aet 3000 ";
	setAttr ".st" 6;
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "6EB0F3E2-40E1-D086-849E-41A059006F79";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -2263.1926760442939 -2484.8745991355431 ;
	setAttr ".tgi[0].vh" -type "double2" 3090.9144130725963 1386.6603570603709 ;
	setAttr -s 2 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 157.14285278320312;
	setAttr ".tgi[0].ni[0].y" -228.57142639160156;
	setAttr ".tgi[0].ni[0].nvs" 2387;
	setAttr ".tgi[0].ni[1].x" 505.71429443359375;
	setAttr ".tgi[0].ni[1].y" -228.57142639160156;
	setAttr ".tgi[0].ni[1].nvs" 1923;
select -ne :time1;
	setAttr ".o" 1100;
	setAttr ".unw" 1100;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 6 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 10 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr ".ro" yes;
select -ne :initialParticleSE;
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
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "groupId4.id" "pCylinderShape1.iog.og[0].gid";
connectAttr "lambert2SG.mwc" "pCylinderShape1.iog.og[0].gco";
connectAttr "groupParts3.og" "pCylinderShape1.i";
connectAttr "polyTweakUV1.uvtk[0]" "pCylinderShape1.uvst[0].uvtw";
connectAttr "groupId5.id" "pCylinderShape1.ciog.cog[0].cgid";
connectAttr "groupId1.id" "pCubeShape1.iog.og[0].gid";
connectAttr "standardSurface2SG.mwc" "pCubeShape1.iog.og[0].gco";
connectAttr "groupId3.id" "pCubeShape1.iog.og[1].gid";
connectAttr "standardSurface3SG.mwc" "pCubeShape1.iog.og[1].gco";
connectAttr "groupParts2.og" "pCubeShape1.i";
connectAttr "groupId2.id" "pCubeShape1.ciog.cog[0].cgid";
connectAttr "groupParts6.og" "pCube2Shape.i";
connectAttr "groupId6.id" "pCube2Shape.iog.og[0].gid";
connectAttr "standardSurface2SG.mwc" "pCube2Shape.iog.og[0].gco";
connectAttr "groupId7.id" "pCube2Shape.iog.og[1].gid";
connectAttr "standardSurface3SG.mwc" "pCube2Shape.iog.og[1].gco";
connectAttr "groupId8.id" "pCube2Shape.iog.og[2].gid";
connectAttr "lambert2SG.mwc" "pCube2Shape.iog.og[2].gco";
connectAttr "groupId9.id" "pCube2Shape.ciog.cog[0].cgid";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "blinn1SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "standardSurface2SG.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" "standardSurface3SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "lambert2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "blinn1SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "standardSurface2SG.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" "standardSurface3SG.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "polyCylinder1.out" "createColorSet1.ig";
connectAttr "createColorSet1.og" "createColorSet2.ig";
connectAttr "polyTweak1.out" "polySplit1.ip";
connectAttr "polyCube1.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polySplit2.ip";
connectAttr "polySplit1.out" "polyTweak2.ip";
connectAttr "polyTweak3.out" "polySplit3.ip";
connectAttr "polySplit2.out" "polyTweak3.ip";
connectAttr "polySplit3.out" "polySplit4.ip";
connectAttr "polySplit4.out" "polySplit5.ip";
connectAttr "polyTweak4.out" "polySplit6.ip";
connectAttr "polySplit5.out" "polyTweak4.ip";
connectAttr "polyTweak5.out" "polySmartBevel1.ip";
connectAttr "pCubeShape1.wm" "polySmartBevel1.mp";
connectAttr "polySplit6.out" "polyTweak5.ip";
connectAttr "polySmartBevel1.out" "polySmartBevel2.ip";
connectAttr "pCubeShape1.wm" "polySmartBevel2.mp";
connectAttr "createColorSet2.og" "polyCut1.ip";
connectAttr "pCylinderShape1.wm" "polyCut1.mp";
connectAttr "polyCut1.out" "polyCut2.ip";
connectAttr "pCylinderShape1.wm" "polyCut2.mp";
connectAttr "polyCut2.out" "polyCut3.ip";
connectAttr "pCylinderShape1.wm" "polyCut3.mp";
connectAttr "polyCut3.out" "polyCut4.ip";
connectAttr "pCylinderShape1.wm" "polyCut4.mp";
connectAttr "polyCut4.out" "polyCut5.ip";
connectAttr "pCylinderShape1.wm" "polyCut5.mp";
connectAttr "polyCut5.out" "polyCut6.ip";
connectAttr "pCylinderShape1.wm" "polyCut6.mp";
connectAttr "polyCut6.out" "polyCut7.ip";
connectAttr "pCylinderShape1.wm" "polyCut7.mp";
connectAttr "polyCut7.out" "polyCut8.ip";
connectAttr "pCylinderShape1.wm" "polyCut8.mp";
connectAttr "polyCut8.out" "polyCut9.ip";
connectAttr "pCylinderShape1.wm" "polyCut9.mp";
connectAttr "polyCut9.out" "polyCut10.ip";
connectAttr "pCylinderShape1.wm" "polyCut10.mp";
connectAttr "polyCut10.out" "polyCut11.ip";
connectAttr "pCylinderShape1.wm" "polyCut11.mp";
connectAttr "polyTweak6.out" "polyMapDel1.ip";
connectAttr "polyCut11.out" "polyTweak6.ip";
connectAttr "polyMapDel1.out" "polyAutoProj1.ip";
connectAttr "pCylinderShape1.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV1.ip";
connectAttr "lambert2.oc" "lambert2SG.ss";
connectAttr "pCylinderShape1.iog.og[0]" "lambert2SG.dsm" -na;
connectAttr "pCylinderShape1.ciog.cog[0]" "lambert2SG.dsm" -na;
connectAttr "pCube2Shape.iog.og[2]" "lambert2SG.dsm" -na;
connectAttr "groupId4.msg" "lambert2SG.gn" -na;
connectAttr "groupId5.msg" "lambert2SG.gn" -na;
connectAttr "groupId8.msg" "lambert2SG.gn" -na;
connectAttr "lambert2SG.msg" "materialInfo1.sg";
connectAttr "lambert2.msg" "materialInfo1.m";
connectAttr "blinn1.oc" "blinn1SG.ss";
connectAttr "blinn1SG.msg" "materialInfo2.sg";
connectAttr "blinn1.msg" "materialInfo2.m";
connectAttr "standardSurface2.oc" "standardSurface2SG.ss";
connectAttr "pCubeShape1.iog.og[0]" "standardSurface2SG.dsm" -na;
connectAttr "pCubeShape1.ciog.cog[0]" "standardSurface2SG.dsm" -na;
connectAttr "pCube2Shape.iog.og[0]" "standardSurface2SG.dsm" -na;
connectAttr "pCube2Shape.ciog.cog[0]" "standardSurface2SG.dsm" -na;
connectAttr "groupId1.msg" "standardSurface2SG.gn" -na;
connectAttr "groupId2.msg" "standardSurface2SG.gn" -na;
connectAttr "groupId6.msg" "standardSurface2SG.gn" -na;
connectAttr "standardSurface2SG.msg" "materialInfo3.sg";
connectAttr "standardSurface2.msg" "materialInfo3.m";
connectAttr ":defaultArnoldDenoiser.msg" ":defaultArnoldRenderOptions.imagers" -na
		;
connectAttr ":defaultArnoldDisplayDriver.msg" ":defaultArnoldRenderOptions.drivers"
		 -na;
connectAttr ":defaultArnoldFilter.msg" ":defaultArnoldRenderOptions.filt";
connectAttr ":defaultArnoldDriver.msg" ":defaultArnoldRenderOptions.drvr";
connectAttr "polySmartBevel2.out" "polySplit7.ip";
connectAttr "polySplit7.out" "polySplit8.ip";
connectAttr "standardSurface3.oc" "standardSurface3SG.ss";
connectAttr "groupId3.msg" "standardSurface3SG.gn" -na;
connectAttr "groupId7.msg" "standardSurface3SG.gn" -na;
connectAttr "pCubeShape1.iog.og[1]" "standardSurface3SG.dsm" -na;
connectAttr "pCube2Shape.iog.og[1]" "standardSurface3SG.dsm" -na;
connectAttr "standardSurface3SG.msg" "materialInfo4.sg";
connectAttr "standardSurface3.msg" "materialInfo4.m";
connectAttr "polySplit8.out" "groupParts1.ig";
connectAttr "groupId1.id" "groupParts1.gi";
connectAttr "groupParts1.og" "groupParts2.ig";
connectAttr "groupId3.id" "groupParts2.gi";
connectAttr "pCubeShape1.o" "polyUnite1.ip[0]";
connectAttr "pCylinderShape1.o" "polyUnite1.ip[1]";
connectAttr "pCubeShape1.wm" "polyUnite1.im[0]";
connectAttr "pCylinderShape1.wm" "polyUnite1.im[1]";
connectAttr "polyTweakUV1.out" "groupParts3.ig";
connectAttr "groupId4.id" "groupParts3.gi";
connectAttr "polyUnite1.out" "groupParts4.ig";
connectAttr "groupId6.id" "groupParts4.gi";
connectAttr "groupParts4.og" "groupParts5.ig";
connectAttr "groupId7.id" "groupParts5.gi";
connectAttr "groupParts5.og" "groupParts6.ig";
connectAttr "groupId8.id" "groupParts6.gi";
connectAttr "standardSurface3.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "standardSurface3SG.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "lambert2SG.pa" ":renderPartition.st" -na;
connectAttr "blinn1SG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface2SG.pa" ":renderPartition.st" -na;
connectAttr "standardSurface3SG.pa" ":renderPartition.st" -na;
connectAttr "lambert2.msg" ":defaultShaderList1.s" -na;
connectAttr "blinn1.msg" ":defaultShaderList1.s" -na;
connectAttr "standardSurface2.msg" ":defaultShaderList1.s" -na;
connectAttr "standardSurface3.msg" ":defaultShaderList1.s" -na;
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
// End of Axe.ma
