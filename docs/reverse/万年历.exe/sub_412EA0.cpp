int __cdecl sub_412EA0(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  unsigned int v5; // eax
  unsigned int v6; // ebx
  int v7; // eax
  _DWORD *v8; // eax
  int v9; // eax
  bool v10; // of
  int v11; // eax
  double v12; // st7
  char v13; // fps
  int v14; // eax
  double v15; // st7
  char v16; // fps
  signed int v17; // eax
  int v18; // ecx
  int v19; // edx
  unsigned int v20; // eax
  bool v21; // cf
  int v22; // eax
  int v23; // eax
  unsigned int v24; // eax
  int v25; // eax
  int v26; // ecx
  unsigned int v27; // edx
  int v28; // eax
  int v29; // eax
  unsigned int v30; // eax
  int v31; // eax
  int v32; // ecx
  unsigned int v33; // edx
  int v34; // eax
  int v35; // eax
  unsigned int v36; // eax
  int v37; // eax
  int v38; // ecx
  unsigned int v39; // edx
  int v40; // eax
  int v41; // eax
  int v42; // eax
  _DWORD *v43; // eax
  int v44; // eax
  int v45; // eax
  char v46; // fps
  int v47; // eax
  double v48; // st7
  char v49; // fps
  signed int v50; // eax
  int v51; // ecx
  int v52; // edx
  unsigned int v53; // eax
  int v54; // eax
  int v55; // eax
  unsigned int v56; // eax
  int v57; // eax
  int v58; // ecx
  unsigned int v59; // edx
  int v60; // eax
  int v61; // eax
  unsigned int v62; // eax
  int v63; // eax
  int v64; // ecx
  unsigned int v65; // edx
  int v66; // eax
  int v67; // eax
  unsigned int v68; // eax
  int v69; // eax
  int v70; // ecx
  unsigned int v71; // edx
  int v72; // eax
  int v73; // eax
  int v74; // eax
  _DWORD *v75; // eax
  int v76; // eax
  int v77; // eax
  _DWORD *v78; // esi
  char v79; // fps
  int v80; // eax
  double v81; // st7
  char v82; // fps
  signed int v83; // eax
  int v84; // edx
  int v85; // ecx
  unsigned int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // ecx
  unsigned int v90; // eax
  int v91; // eax
  unsigned int v92; // edx
  int v93; // eax
  int v94; // eax
  int v95; // ecx
  unsigned int v96; // eax
  int v97; // eax
  unsigned int v98; // edx
  int v99; // eax
  int v100; // eax
  int v101; // ecx
  unsigned int v102; // eax
  int v103; // eax
  unsigned int v104; // edx
  int v105; // eax
  int v106; // eax
  int v107; // eax
  int v108; // eax
  int v109; // esi
  double v110; // st7
  int v112; // [esp-B4h] [ebp-B94h]
  int v113; // [esp-A8h] [ebp-B88h]
  int v114; // [esp-A4h] [ebp-B84h]
  int v115; // [esp-94h] [ebp-B74h]
  int v116; // [esp-90h] [ebp-B70h]
  int v117; // [esp-80h] [ebp-B60h]
  int v118; // [esp-7Ch] [ebp-B5Ch]
  int v119; // [esp-Ch] [ebp-AECh] BYREF
  double v120; // [esp+0h] [ebp-AE0h]
  int v121; // [esp+8h] [ebp-AD8h]
  int v122; // [esp+Ch] [ebp-AD4h]
  int v123; // [esp+10h] [ebp-AD0h]
  int v124; // [esp+14h] [ebp-ACCh]
  double v125; // [esp+18h] [ebp-AC8h]
  double v126; // [esp+20h] [ebp-AC0h]
  int v127; // [esp+28h] [ebp-AB8h]
  int v128; // [esp+2Ch] [ebp-AB4h]
  int v129; // [esp+30h] [ebp-AB0h]
  int v130; // [esp+34h] [ebp-AACh]
  int v131; // [esp+38h] [ebp-AA8h]
  int v132; // [esp+3Ch] [ebp-AA4h]
  double v133; // [esp+40h] [ebp-AA0h]
  double v134; // [esp+48h] [ebp-A98h]
  int v135; // [esp+50h] [ebp-A90h]
  int v136; // [esp+54h] [ebp-A8Ch]
  int v137; // [esp+58h] [ebp-A88h]
  int v138; // [esp+5Ch] [ebp-A84h]
  int v139; // [esp+60h] [ebp-A80h]
  int v140; // [esp+64h] [ebp-A7Ch]
  double v141; // [esp+68h] [ebp-A78h]
  double v142; // [esp+70h] [ebp-A70h]
  int v143; // [esp+78h] [ebp-A68h]
  int v144; // [esp+7Ch] [ebp-A64h]
  int v145; // [esp+80h] [ebp-A60h]
  int v146; // [esp+84h] [ebp-A5Ch]
  int v147; // [esp+88h] [ebp-A58h]
  int v148; // [esp+8Ch] [ebp-A54h]
  int v149; // [esp+90h] [ebp-A50h]
  int v150; // [esp+94h] [ebp-A4Ch]
  int v151; // [esp+98h] [ebp-A48h]
  int v152; // [esp+9Ch] [ebp-A44h]
  int v153; // [esp+A0h] [ebp-A40h]
  int v154; // [esp+A4h] [ebp-A3Ch]
  int v155; // [esp+A8h] [ebp-A38h]
  int v156; // [esp+ACh] [ebp-A34h]
  int v157; // [esp+B0h] [ebp-A30h]
  int v158; // [esp+B4h] [ebp-A2Ch]
  int v159; // [esp+B8h] [ebp-A28h]
  int v160; // [esp+BCh] [ebp-A24h]
  int v161; // [esp+C0h] [ebp-A20h]
  int v162; // [esp+C4h] [ebp-A1Ch]
  int v163; // [esp+C8h] [ebp-A18h]
  int v164; // [esp+CCh] [ebp-A14h]
  int v165; // [esp+E0h] [ebp-A00h]
  int v166; // [esp+E8h] [ebp-9F8h]
  int v167; // [esp+F0h] [ebp-9F0h]
  int v168; // [esp+F8h] [ebp-9E8h]
  int v169; // [esp+108h] [ebp-9D8h]
  _DWORD v170[2]; // [esp+10Ch] [ebp-9D4h] BYREF
  int v171; // [esp+114h] [ebp-9CCh]
  _DWORD v172[2]; // [esp+11Ch] [ebp-9C4h] BYREF
  int v173; // [esp+124h] [ebp-9BCh]
  _DWORD v174[2]; // [esp+12Ch] [ebp-9B4h] BYREF
  int v175; // [esp+134h] [ebp-9ACh]
  _DWORD v176[2]; // [esp+13Ch] [ebp-9A4h] BYREF
  int v177; // [esp+144h] [ebp-99Ch]
  _DWORD v178[2]; // [esp+14Ch] [ebp-994h] BYREF
  int v179; // [esp+154h] [ebp-98Ch]
  _DWORD v180[2]; // [esp+15Ch] [ebp-984h] BYREF
  int v181; // [esp+164h] [ebp-97Ch]
  _DWORD v182[2]; // [esp+16Ch] [ebp-974h] BYREF
  int v183; // [esp+174h] [ebp-96Ch]
  _DWORD v184[2]; // [esp+17Ch] [ebp-964h] BYREF
  int v185; // [esp+184h] [ebp-95Ch]
  _DWORD v186[2]; // [esp+18Ch] [ebp-954h] BYREF
  int v187; // [esp+194h] [ebp-94Ch]
  _DWORD v188[2]; // [esp+19Ch] [ebp-944h] BYREF
  int v189; // [esp+1A4h] [ebp-93Ch]
  _DWORD v190[2]; // [esp+1ACh] [ebp-934h] BYREF
  int v191; // [esp+1B4h] [ebp-92Ch]
  _DWORD v192[2]; // [esp+1BCh] [ebp-924h] BYREF
  int v193; // [esp+1C4h] [ebp-91Ch]
  _DWORD v194[2]; // [esp+1CCh] [ebp-914h] BYREF
  int v195; // [esp+1D4h] [ebp-90Ch]
  _DWORD v196[2]; // [esp+1DCh] [ebp-904h] BYREF
  int v197; // [esp+1E4h] [ebp-8FCh]
  _DWORD v198[2]; // [esp+1ECh] [ebp-8F4h] BYREF
  int v199; // [esp+1F4h] [ebp-8ECh]
  _DWORD v200[2]; // [esp+1FCh] [ebp-8E4h] BYREF
  int v201; // [esp+204h] [ebp-8DCh]
  _DWORD v202[2]; // [esp+20Ch] [ebp-8D4h] BYREF
  int v203; // [esp+214h] [ebp-8CCh]
  _DWORD v204[2]; // [esp+21Ch] [ebp-8C4h] BYREF
  int v205; // [esp+224h] [ebp-8BCh]
  _DWORD v206[2]; // [esp+22Ch] [ebp-8B4h] BYREF
  int v207; // [esp+234h] [ebp-8ACh]
  _DWORD v208[2]; // [esp+23Ch] [ebp-8A4h] BYREF
  int v209; // [esp+244h] [ebp-89Ch]
  _DWORD v210[2]; // [esp+24Ch] [ebp-894h] BYREF
  int v211; // [esp+254h] [ebp-88Ch]
  _DWORD v212[2]; // [esp+25Ch] [ebp-884h] BYREF
  int v213; // [esp+264h] [ebp-87Ch]
  _DWORD v214[2]; // [esp+26Ch] [ebp-874h] BYREF
  int v215; // [esp+274h] [ebp-86Ch]
  _DWORD v216[2]; // [esp+27Ch] [ebp-864h] BYREF
  int v217; // [esp+284h] [ebp-85Ch]
  _DWORD v218[2]; // [esp+28Ch] [ebp-854h] BYREF
  int v219; // [esp+294h] [ebp-84Ch]
  _DWORD v220[2]; // [esp+29Ch] [ebp-844h] BYREF
  int v221; // [esp+2A4h] [ebp-83Ch]
  _DWORD v222[2]; // [esp+2ACh] [ebp-834h] BYREF
  int v223; // [esp+2B4h] [ebp-82Ch]
  _DWORD v224[2]; // [esp+2BCh] [ebp-824h] BYREF
  int v225; // [esp+2C4h] [ebp-81Ch]
  _DWORD v226[2]; // [esp+2CCh] [ebp-814h] BYREF
  int v227; // [esp+2D4h] [ebp-80Ch]
  _DWORD v228[2]; // [esp+2DCh] [ebp-804h] BYREF
  int v229; // [esp+2E4h] [ebp-7FCh]
  _DWORD v230[2]; // [esp+2ECh] [ebp-7F4h] BYREF
  int v231; // [esp+2F4h] [ebp-7ECh]
  _DWORD v232[2]; // [esp+2FCh] [ebp-7E4h] BYREF
  int v233; // [esp+304h] [ebp-7DCh]
  _DWORD v234[2]; // [esp+30Ch] [ebp-7D4h] BYREF
  int v235; // [esp+314h] [ebp-7CCh]
  _DWORD v236[2]; // [esp+31Ch] [ebp-7C4h] BYREF
  int v237; // [esp+324h] [ebp-7BCh]
  _DWORD v238[2]; // [esp+32Ch] [ebp-7B4h] BYREF
  int v239; // [esp+334h] [ebp-7ACh]
  _DWORD v240[2]; // [esp+33Ch] [ebp-7A4h] BYREF
  int v241; // [esp+344h] [ebp-79Ch]
  _DWORD v242[2]; // [esp+34Ch] [ebp-794h] BYREF
  int v243; // [esp+354h] [ebp-78Ch]
  _DWORD v244[2]; // [esp+35Ch] [ebp-784h] BYREF
  int v245; // [esp+364h] [ebp-77Ch]
  _DWORD v246[2]; // [esp+36Ch] [ebp-774h] BYREF
  int v247; // [esp+374h] [ebp-76Ch]
  _DWORD v248[2]; // [esp+37Ch] [ebp-764h] BYREF
  int v249; // [esp+384h] [ebp-75Ch]
  _DWORD v250[2]; // [esp+38Ch] [ebp-754h] BYREF
  int v251; // [esp+394h] [ebp-74Ch]
  _DWORD v252[2]; // [esp+39Ch] [ebp-744h] BYREF
  int v253; // [esp+3A4h] [ebp-73Ch]
  _DWORD v254[2]; // [esp+3ACh] [ebp-734h] BYREF
  int v255; // [esp+3B4h] [ebp-72Ch]
  _DWORD v256[2]; // [esp+3BCh] [ebp-724h] BYREF
  int v257; // [esp+3C4h] [ebp-71Ch]
  _DWORD v258[2]; // [esp+3CCh] [ebp-714h] BYREF
  int v259; // [esp+3D4h] [ebp-70Ch]
  _DWORD v260[2]; // [esp+3DCh] [ebp-704h] BYREF
  int v261; // [esp+3E4h] [ebp-6FCh]
  _DWORD v262[2]; // [esp+3ECh] [ebp-6F4h] BYREF
  int v263; // [esp+3F4h] [ebp-6ECh]
  _DWORD v264[2]; // [esp+3FCh] [ebp-6E4h] BYREF
  int v265; // [esp+404h] [ebp-6DCh]
  _DWORD v266[2]; // [esp+40Ch] [ebp-6D4h] BYREF
  int v267; // [esp+414h] [ebp-6CCh]
  _DWORD v268[2]; // [esp+41Ch] [ebp-6C4h] BYREF
  int v269; // [esp+424h] [ebp-6BCh]
  _DWORD v270[2]; // [esp+42Ch] [ebp-6B4h] BYREF
  int v271; // [esp+434h] [ebp-6ACh]
  _DWORD v272[2]; // [esp+43Ch] [ebp-6A4h] BYREF
  int v273; // [esp+444h] [ebp-69Ch]
  _DWORD v274[2]; // [esp+44Ch] [ebp-694h] BYREF
  int v275; // [esp+454h] [ebp-68Ch]
  _DWORD v276[2]; // [esp+45Ch] [ebp-684h] BYREF
  int v277; // [esp+464h] [ebp-67Ch]
  _DWORD v278[2]; // [esp+46Ch] [ebp-674h] BYREF
  int v279; // [esp+474h] [ebp-66Ch]
  _DWORD v280[2]; // [esp+47Ch] [ebp-664h] BYREF
  int v281; // [esp+484h] [ebp-65Ch]
  _DWORD v282[2]; // [esp+48Ch] [ebp-654h] BYREF
  int v283; // [esp+494h] [ebp-64Ch]
  _DWORD v284[2]; // [esp+49Ch] [ebp-644h] BYREF
  int v285; // [esp+4A4h] [ebp-63Ch]
  _DWORD v286[2]; // [esp+4ACh] [ebp-634h] BYREF
  int v287; // [esp+4B4h] [ebp-62Ch]
  _DWORD v288[2]; // [esp+4BCh] [ebp-624h] BYREF
  int v289; // [esp+4C4h] [ebp-61Ch]
  _DWORD v290[2]; // [esp+4CCh] [ebp-614h] BYREF
  int v291; // [esp+4D4h] [ebp-60Ch]
  _DWORD v292[2]; // [esp+4DCh] [ebp-604h] BYREF
  int v293; // [esp+4E4h] [ebp-5FCh]
  _DWORD v294[2]; // [esp+4ECh] [ebp-5F4h] BYREF
  int v295; // [esp+4F4h] [ebp-5ECh]
  _DWORD v296[2]; // [esp+4FCh] [ebp-5E4h] BYREF
  int v297; // [esp+504h] [ebp-5DCh]
  _DWORD v298[2]; // [esp+50Ch] [ebp-5D4h] BYREF
  int v299; // [esp+514h] [ebp-5CCh]
  _DWORD v300[2]; // [esp+51Ch] [ebp-5C4h] BYREF
  int v301; // [esp+524h] [ebp-5BCh]
  _DWORD v302[2]; // [esp+52Ch] [ebp-5B4h] BYREF
  int v303; // [esp+534h] [ebp-5ACh]
  _DWORD v304[2]; // [esp+53Ch] [ebp-5A4h] BYREF
  int v305; // [esp+544h] [ebp-59Ch]
  _DWORD v306[2]; // [esp+54Ch] [ebp-594h] BYREF
  int v307; // [esp+554h] [ebp-58Ch]
  _DWORD v308[2]; // [esp+55Ch] [ebp-584h] BYREF
  int v309; // [esp+564h] [ebp-57Ch]
  _DWORD v310[2]; // [esp+56Ch] [ebp-574h] BYREF
  int v311; // [esp+574h] [ebp-56Ch]
  _DWORD v312[2]; // [esp+57Ch] [ebp-564h] BYREF
  int v313; // [esp+584h] [ebp-55Ch]
  _DWORD v314[2]; // [esp+58Ch] [ebp-554h] BYREF
  int v315; // [esp+594h] [ebp-54Ch]
  _DWORD v316[2]; // [esp+59Ch] [ebp-544h] BYREF
  int v317; // [esp+5A4h] [ebp-53Ch]
  _DWORD v318[2]; // [esp+5ACh] [ebp-534h] BYREF
  int v319; // [esp+5B4h] [ebp-52Ch]
  _DWORD v320[2]; // [esp+5BCh] [ebp-524h] BYREF
  int v321; // [esp+5C4h] [ebp-51Ch]
  _DWORD v322[2]; // [esp+5CCh] [ebp-514h] BYREF
  int v323; // [esp+5D4h] [ebp-50Ch]
  _DWORD v324[2]; // [esp+5DCh] [ebp-504h] BYREF
  int v325; // [esp+5E4h] [ebp-4FCh]
  _DWORD v326[2]; // [esp+5ECh] [ebp-4F4h] BYREF
  int v327; // [esp+5F4h] [ebp-4ECh]
  _DWORD v328[2]; // [esp+5FCh] [ebp-4E4h] BYREF
  int v329; // [esp+604h] [ebp-4DCh]
  _DWORD v330[2]; // [esp+60Ch] [ebp-4D4h] BYREF
  int v331; // [esp+614h] [ebp-4CCh]
  _DWORD v332[2]; // [esp+61Ch] [ebp-4C4h] BYREF
  int v333; // [esp+624h] [ebp-4BCh]
  _DWORD v334[2]; // [esp+62Ch] [ebp-4B4h] BYREF
  int v335; // [esp+634h] [ebp-4ACh]
  _DWORD v336[2]; // [esp+63Ch] [ebp-4A4h] BYREF
  int v337; // [esp+644h] [ebp-49Ch]
  _DWORD v338[2]; // [esp+64Ch] [ebp-494h] BYREF
  int v339; // [esp+654h] [ebp-48Ch]
  _DWORD v340[2]; // [esp+65Ch] [ebp-484h] BYREF
  int v341; // [esp+664h] [ebp-47Ch]
  _DWORD v342[2]; // [esp+66Ch] [ebp-474h] BYREF
  int v343; // [esp+674h] [ebp-46Ch]
  _DWORD v344[2]; // [esp+67Ch] [ebp-464h] BYREF
  int v345; // [esp+684h] [ebp-45Ch]
  _DWORD v346[2]; // [esp+68Ch] [ebp-454h] BYREF
  int v347; // [esp+694h] [ebp-44Ch]
  _DWORD v348[2]; // [esp+69Ch] [ebp-444h] BYREF
  int v349; // [esp+6A4h] [ebp-43Ch]
  _DWORD v350[2]; // [esp+6ACh] [ebp-434h] BYREF
  int v351; // [esp+6B4h] [ebp-42Ch]
  _DWORD v352[2]; // [esp+6BCh] [ebp-424h] BYREF
  int v353; // [esp+6C4h] [ebp-41Ch]
  _DWORD v354[2]; // [esp+6CCh] [ebp-414h] BYREF
  int v355; // [esp+6D4h] [ebp-40Ch]
  _DWORD v356[2]; // [esp+6DCh] [ebp-404h] BYREF
  int v357; // [esp+6E4h] [ebp-3FCh]
  _DWORD v358[2]; // [esp+6ECh] [ebp-3F4h] BYREF
  int v359; // [esp+6F4h] [ebp-3ECh]
  _DWORD v360[2]; // [esp+6FCh] [ebp-3E4h] BYREF
  int v361; // [esp+704h] [ebp-3DCh]
  _DWORD v362[2]; // [esp+70Ch] [ebp-3D4h] BYREF
  int v363; // [esp+714h] [ebp-3CCh]
  _DWORD v364[2]; // [esp+71Ch] [ebp-3C4h] BYREF
  int v365; // [esp+724h] [ebp-3BCh]
  _DWORD v366[2]; // [esp+72Ch] [ebp-3B4h] BYREF
  int v367; // [esp+734h] [ebp-3ACh]
  _DWORD v368[2]; // [esp+73Ch] [ebp-3A4h] BYREF
  int v369; // [esp+744h] [ebp-39Ch]
  _DWORD v370[2]; // [esp+74Ch] [ebp-394h] BYREF
  int v371; // [esp+754h] [ebp-38Ch]
  _DWORD v372[2]; // [esp+75Ch] [ebp-384h] BYREF
  int v373; // [esp+764h] [ebp-37Ch]
  _DWORD v374[2]; // [esp+76Ch] [ebp-374h] BYREF
  int v375; // [esp+774h] [ebp-36Ch]
  _DWORD v376[2]; // [esp+77Ch] [ebp-364h] BYREF
  int v377; // [esp+784h] [ebp-35Ch]
  _DWORD v378[2]; // [esp+78Ch] [ebp-354h] BYREF
  int v379; // [esp+794h] [ebp-34Ch]
  _DWORD v380[2]; // [esp+79Ch] [ebp-344h] BYREF
  int v381; // [esp+7A4h] [ebp-33Ch]
  _DWORD v382[2]; // [esp+7ACh] [ebp-334h] BYREF
  int v383; // [esp+7B4h] [ebp-32Ch]
  _DWORD v384[2]; // [esp+7BCh] [ebp-324h] BYREF
  int v385; // [esp+7C4h] [ebp-31Ch]
  _DWORD v386[2]; // [esp+7CCh] [ebp-314h] BYREF
  int v387; // [esp+7D4h] [ebp-30Ch]
  _DWORD v388[2]; // [esp+7DCh] [ebp-304h] BYREF
  int v389; // [esp+7E4h] [ebp-2FCh]
  _DWORD v390[2]; // [esp+7ECh] [ebp-2F4h] BYREF
  int v391; // [esp+7F4h] [ebp-2ECh]
  _DWORD v392[2]; // [esp+7FCh] [ebp-2E4h] BYREF
  int v393; // [esp+804h] [ebp-2DCh]
  _DWORD v394[2]; // [esp+80Ch] [ebp-2D4h] BYREF
  int v395; // [esp+814h] [ebp-2CCh]
  _DWORD v396[2]; // [esp+81Ch] [ebp-2C4h] BYREF
  int v397; // [esp+824h] [ebp-2BCh]
  _DWORD v398[2]; // [esp+82Ch] [ebp-2B4h] BYREF
  int v399; // [esp+834h] [ebp-2ACh]
  _DWORD v400[2]; // [esp+83Ch] [ebp-2A4h] BYREF
  int v401; // [esp+844h] [ebp-29Ch]
  _DWORD v402[2]; // [esp+84Ch] [ebp-294h] BYREF
  int v403; // [esp+854h] [ebp-28Ch]
  _DWORD v404[2]; // [esp+85Ch] [ebp-284h] BYREF
  int v405; // [esp+864h] [ebp-27Ch]
  _DWORD v406[2]; // [esp+86Ch] [ebp-274h] BYREF
  int v407; // [esp+874h] [ebp-26Ch]
  _DWORD v408[2]; // [esp+87Ch] [ebp-264h] BYREF
  int v409; // [esp+884h] [ebp-25Ch]
  _DWORD v410[2]; // [esp+88Ch] [ebp-254h] BYREF
  int v411; // [esp+894h] [ebp-24Ch]
  _DWORD v412[2]; // [esp+89Ch] [ebp-244h] BYREF
  int v413; // [esp+8A4h] [ebp-23Ch]
  _DWORD v414[2]; // [esp+8ACh] [ebp-234h] BYREF
  int v415; // [esp+8B4h] [ebp-22Ch]
  _DWORD v416[2]; // [esp+8BCh] [ebp-224h] BYREF
  int v417; // [esp+8C4h] [ebp-21Ch]
  _DWORD v418[2]; // [esp+8CCh] [ebp-214h] BYREF
  int v419; // [esp+8D4h] [ebp-20Ch]
  _DWORD v420[2]; // [esp+8DCh] [ebp-204h] BYREF
  int v421; // [esp+8E4h] [ebp-1FCh]
  _DWORD v422[2]; // [esp+8ECh] [ebp-1F4h] BYREF
  int v423; // [esp+8F4h] [ebp-1ECh]
  _DWORD v424[2]; // [esp+8FCh] [ebp-1E4h] BYREF
  int v425; // [esp+904h] [ebp-1DCh]
  _DWORD v426[2]; // [esp+90Ch] [ebp-1D4h] BYREF
  int v427; // [esp+914h] [ebp-1CCh]
  _DWORD v428[2]; // [esp+91Ch] [ebp-1C4h] BYREF
  int v429; // [esp+924h] [ebp-1BCh]
  _DWORD v430[2]; // [esp+92Ch] [ebp-1B4h] BYREF
  int v431; // [esp+934h] [ebp-1ACh]
  _DWORD v432[2]; // [esp+93Ch] [ebp-1A4h] BYREF
  int v433; // [esp+944h] [ebp-19Ch]
  _DWORD v434[2]; // [esp+94Ch] [ebp-194h] BYREF
  int v435; // [esp+954h] [ebp-18Ch]
  _DWORD v436[2]; // [esp+95Ch] [ebp-184h] BYREF
  int v437; // [esp+964h] [ebp-17Ch]
  _DWORD v438[2]; // [esp+96Ch] [ebp-174h] BYREF
  int v439; // [esp+974h] [ebp-16Ch]
  _DWORD v440[2]; // [esp+97Ch] [ebp-164h] BYREF
  int v441; // [esp+984h] [ebp-15Ch]
  _DWORD v442[2]; // [esp+98Ch] [ebp-154h] BYREF
  int v443; // [esp+994h] [ebp-14Ch]
  _DWORD v444[2]; // [esp+99Ch] [ebp-144h] BYREF
  int v445; // [esp+9A4h] [ebp-13Ch]
  _DWORD v446[2]; // [esp+9ACh] [ebp-134h] BYREF
  int v447; // [esp+9B4h] [ebp-12Ch]
  _DWORD v448[2]; // [esp+9BCh] [ebp-124h] BYREF
  int v449; // [esp+9C4h] [ebp-11Ch]
  _DWORD v450[2]; // [esp+9CCh] [ebp-114h] BYREF
  int v451; // [esp+9D4h] [ebp-10Ch]
  _DWORD v452[2]; // [esp+9DCh] [ebp-104h] BYREF
  int v453; // [esp+9E4h] [ebp-FCh]
  _DWORD v454[2]; // [esp+9ECh] [ebp-F4h] BYREF
  int *v455; // [esp+9F4h] [ebp-ECh]
  _DWORD v456[2]; // [esp+9FCh] [ebp-E4h] BYREF
  int v457; // [esp+A04h] [ebp-DCh]
  _DWORD v458[2]; // [esp+A0Ch] [ebp-D4h] BYREF
  int v459; // [esp+A14h] [ebp-CCh]
  _DWORD v460[2]; // [esp+A1Ch] [ebp-C4h] BYREF
  int v461; // [esp+A24h] [ebp-BCh]
  _DWORD v462[2]; // [esp+A2Ch] [ebp-B4h] BYREF
  int *v463; // [esp+A34h] [ebp-ACh]
  _DWORD v464[2]; // [esp+A3Ch] [ebp-A4h] BYREF
  int v465; // [esp+A44h] [ebp-9Ch]
  _DWORD v466[2]; // [esp+A4Ch] [ebp-94h] BYREF
  int v467; // [esp+A54h] [ebp-8Ch]
  int v468; // [esp+A5Ch] [ebp-84h] BYREF
  int v469; // [esp+A60h] [ebp-80h]
  int v470; // [esp+A64h] [ebp-7Ch]
  int v471; // [esp+A68h] [ebp-78h]
  int v472; // [esp+A6Ch] [ebp-74h] BYREF
  _DWORD v473[4]; // [esp+A70h] [ebp-70h] BYREF
  int v474; // [esp+A80h] [ebp-60h] BYREF
  _DWORD v475[4]; // [esp+A84h] [ebp-5Ch] BYREF
  int v476; // [esp+A94h] [ebp-4Ch]
  _DWORD v477[4]; // [esp+A98h] [ebp-48h] BYREF
  _DWORD v478[4]; // [esp+AA8h] [ebp-38h] BYREF
  signed int v479; // [esp+AB8h] [ebp-28h] BYREF
  _DWORD v480[8]; // [esp+ABCh] [ebp-24h] BYREF
  int v481; // [esp+ADCh] [ebp-4h]
  _DWORD *v482; // [esp+AE8h] [ebp+8h]

  v480[6] = &v119;
  v480[7] = dword_4018C8;
  v1 = a1;
  v481 = (unsigned __int8)a1 & 1;
  LOBYTE(v1) = (unsigned __int8)a1 & 0xFE;
  v482 = v1;
  (*(void (__cdecl **)(_DWORD *))(*v1 + 4))(a1: v1);
  v480[0] = 0;
  v479 = 0;
  v478[0] = 0;
  v477[0] = 0;
  v475[0] = 0;
  v474 = 0;
  v473[0] = 0;
  v472 = 0;
  v468 = 0;
  v466[0] = 0;
  v464[0] = 0;
  v462[0] = 0;
  v460[0] = 0;
  v458[0] = 0;
  v456[0] = 0;
  v454[0] = 0;
  v452[0] = 0;
  v450[0] = 0;
  v448[0] = 0;
  v446[0] = 0;
  v444[0] = 0;
  v442[0] = 0;
  v440[0] = 0;
  v438[0] = 0;
  v436[0] = 0;
  v434[0] = 0;
  v432[0] = 0;
  v430[0] = 0;
  v428[0] = 0;
  v426[0] = 0;
  v424[0] = 0;
  v422[0] = 0;
  v420[0] = 0;
  v418[0] = 0;
  v416[0] = 0;
  v414[0] = 0;
  v412[0] = 0;
  v410[0] = 0;
  v408[0] = 0;
  v406[0] = 0;
  v404[0] = 0;
  v402[0] = 0;
  v400[0] = 0;
  v398[0] = 0;
  v396[0] = 0;
  v394[0] = 0;
  v392[0] = 0;
  v390[0] = 0;
  v388[0] = 0;
  v386[0] = 0;
  v384[0] = 0;
  v382[0] = 0;
  v380[0] = 0;
  v378[0] = 0;
  v376[0] = 0;
  v374[0] = 0;
  v372[0] = 0;
  v370[0] = 0;
  v368[0] = 0;
  v366[0] = 0;
  v364[0] = 0;
  v362[0] = 0;
  v360[0] = 0;
  v358[0] = 0;
  v356[0] = 0;
  v354[0] = 0;
  v352[0] = 0;
  v350[0] = 0;
  v348[0] = 0;
  v346[0] = 0;
  v344[0] = 0;
  v342[0] = 0;
  v340[0] = 0;
  v338[0] = 0;
  v336[0] = 0;
  v334[0] = 0;
  v332[0] = 0;
  v330[0] = 0;
  v328[0] = 0;
  v326[0] = 0;
  v324[0] = 0;
  v322[0] = 0;
  v320[0] = 0;
  v318[0] = 0;
  v316[0] = 0;
  v314[0] = 0;
  v312[0] = 0;
  v310[0] = 0;
  v308[0] = 0;
  v306[0] = 0;
  v304[0] = 0;
  v302[0] = 0;
  v300[0] = 0;
  v298[0] = 0;
  v296[0] = 0;
  v294[0] = 0;
  v292[0] = 0;
  v290[0] = 0;
  v288[0] = 0;
  v286[0] = 0;
  v284[0] = 0;
  v282[0] = 0;
  v280[0] = 0;
  v278[0] = 0;
  v276[0] = 0;
  v274[0] = 0;
  v272[0] = 0;
  v270[0] = 0;
  v268[0] = 0;
  v266[0] = 0;
  v264[0] = 0;
  v262[0] = 0;
  v260[0] = 0;
  v258[0] = 0;
  v256[0] = 0;
  v254[0] = 0;
  v252[0] = 0;
  v250[0] = 0;
  v248[0] = 0;
  v246[0] = 0;
  v244[0] = 0;
  v242[0] = 0;
  v240[0] = 0;
  v238[0] = 0;
  v236[0] = 0;
  v234[0] = 0;
  v232[0] = 0;
  v230[0] = 0;
  v228[0] = 0;
  v226[0] = 0;
  v224[0] = 0;
  v222[0] = 0;
  v220[0] = 0;
  v218[0] = 0;
  v216[0] = 0;
  v214[0] = 0;
  v212[0] = 0;
  v210[0] = 0;
  v208[0] = 0;
  v206[0] = 0;
  v204[0] = 0;
  v202[0] = 0;
  v200[0] = 0;
  v198[0] = 0;
  v196[0] = 0;
  v194[0] = 0;
  v192[0] = 0;
  v190[0] = 0;
  v188[0] = 0;
  v186[0] = 0;
  v184[0] = 0;
  v182[0] = 0;
  v180[0] = 0;
  v178[0] = 0;
  v176[0] = 0;
  v174[0] = 0;
  v172[0] = 0;
  v170[0] = 0;
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 149, a7: 0);
  v470 = 1067992;
  v468 = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - 16 * *(_DWORD *)(v472 + 20), a2: &v468);
  v467 = 1067744;
  v466[0] = 3;
  v164 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v164 + 16, a2: v466);
  v464[0] = 3;
  v465 = 1090928;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = (int *)1070293;
  v462[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 1102432;
  v460[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 1104208;
  v458[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 1140052;
  v456[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = (int *)1070752;
  v454[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 1088208;
  v452[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 1070546;
  v450[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 1067744;
  v448[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = 1090998;
  v446[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 1090768;
  v444[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 1102416;
  v442[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 1167957;
  v440[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = 1094976;
  v438[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 1103520;
  v436[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 1093026;
  v434[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 1086896;
  v432[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = 1132919;
  v430[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 1067376;
  v428[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 1090736;
  v426[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 1094837;
  v424[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = 1075792;
  v422[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  v421 = 1076544;
  v420[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (24 - *(_DWORD *)(v472 + 20)), a2: v420);
  v419 = 1157972;
  v418[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (25 - *(_DWORD *)(v472 + 20)), a2: v418);
  v417 = 1059680;
  v416[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (26 - *(_DWORD *)(v472 + 20)), a2: v416);
  v415 = 1086832;
  v414[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (27 - *(_DWORD *)(v472 + 20)), a2: v414);
  v413 = 1069810;
  v412[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (28 - *(_DWORD *)(v472 + 20)), a2: v412);
  v411 = 1067376;
  v410[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (29 - *(_DWORD *)(v472 + 20)), a2: v410);
  v409 = 1074534;
  v408[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (30 - *(_DWORD *)(v472 + 20)), a2: v408);
  v407 = 1103008;
  v406[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (31 - *(_DWORD *)(v472 + 20)), a2: v406);
  v405 = 1108560;
  v404[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (32 - *(_DWORD *)(v472 + 20)), a2: v404);
  v403 = 1076885;
  v402[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (33 - *(_DWORD *)(v472 + 20)), a2: v402);
  v401 = 1071824;
  v400[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (34 - *(_DWORD *)(v472 + 20)), a2: v400);
  v399 = 1059680;
  v398[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (35 - *(_DWORD *)(v472 + 20)), a2: v398);
  v397 = 1148643;
  v396[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (36 - *(_DWORD *)(v472 + 20)), a2: v396);
  v395 = 1086176;
  v394[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (37 - *(_DWORD *)(v472 + 20)), a2: v394);
  v393 = 1165527;
  v392[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (38 - *(_DWORD *)(v472 + 20)), a2: v392);
  v391 = 1100112;
  v390[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (39 - *(_DWORD *)(v472 + 20)), a2: v390);
  v389 = 1103008;
  v388[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (40 - *(_DWORD *)(v472 + 20)), a2: v388);
  v387 = 1169574;
  v386[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (41 - *(_DWORD *)(v472 + 20)), a2: v386);
  v385 = 1094992;
  v384[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (42 - *(_DWORD *)(v472 + 20)), a2: v384);
  v383 = 1070752;
  v382[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (43 - *(_DWORD *)(v472 + 20)), a2: v382);
  v381 = 1156532;
  v380[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (44 - *(_DWORD *)(v472 + 20)), a2: v380);
  v379 = 1058256;
  v378[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (45 - *(_DWORD *)(v472 + 20)), a2: v378);
  v377 = 1086160;
  v376[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (46 - *(_DWORD *)(v472 + 20)), a2: v376);
  v375 = 1102514;
  v374[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (47 - *(_DWORD *)(v472 + 20)), a2: v374);
  v373 = 1091920;
  v372[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (48 - *(_DWORD *)(v472 + 20)), a2: v372);
  v371 = 1094999;
  v370[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (49 - *(_DWORD *)(v472 + 20)), a2: v370);
  v369 = 1076384;
  v368[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (50 - *(_DWORD *)(v472 + 20)), a2: v368);
  v367 = 1094992;
  v366[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (51 - *(_DWORD *)(v472 + 20)), a2: v366);
  v365 = 1135445;
  v364[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (52 - *(_DWORD *)(v472 + 20)), a2: v364);
  v363 = 1068448;
  v362[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (53 - *(_DWORD *)(v472 + 20)), a2: v362);
  v361 = 1091024;
  v360[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (54 - *(_DWORD *)(v472 + 20)), a2: v360);
  v359 = 1131891;
  v358[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (55 - *(_DWORD *)(v472 + 20)), a2: v358);
  v357 = 1069776;
  v356[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (56 - *(_DWORD *)(v472 + 20)), a2: v356);
  v355 = 1092008;
  v354[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (57 - *(_DWORD *)(v472 + 20)), a2: v354);
  v353 = 1108304;
  v352[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (58 - *(_DWORD *)(v472 + 20)), a2: v352);
  v351 = 1075872;
  v350[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (59 - *(_DWORD *)(v472 + 20)), a2: v350);
  v349 = 1093286;
  v348[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (60 - *(_DWORD *)(v472 + 20)), a2: v348);
  v347 = 1092432;
  v346[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (61 - *(_DWORD *)(v472 + 20)), a2: v346);
  v345 = 1067872;
  v344[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (62 - *(_DWORD *)(v472 + 20)), a2: v344);
  v343 = 1092324;
  v342[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (63 - *(_DWORD *)(v472 + 20)), a2: v342);
  v341 = 1090928;
  v340[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (64 - *(_DWORD *)(v472 + 20)), a2: v340);
  v339 = 1069664;
  v338[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (65 - *(_DWORD *)(v472 + 20)), a2: v338);
  v337 = 1110627;
  v336[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (66 - *(_DWORD *)(v472 + 20)), a2: v336);
  v335 = 1104208;
  v334[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (67 - *(_DWORD *)(v472 + 20)), a2: v334);
  v333 = 1071959;
  v332[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (68 - *(_DWORD *)(v472 + 20)), a2: v332);
  v331 = 1070752;
  v330[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (69 - *(_DWORD *)(v472 + 20)), a2: v330);
  v329 = 1087184;
  v328[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (70 - *(_DWORD *)(v472 + 20)), a2: v328);
  v327 = 1068501;
  v326[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (71 - *(_DWORD *)(v472 + 20)), a2: v326);
  v325 = 1067728;
  v324[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (72 - *(_DWORD *)(v472 + 20)), a2: v324);
  v323 = 1090768;
  v322[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (73 - *(_DWORD *)(v472 + 20)), a2: v322);
  v321 = 1103060;
  v320[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (74 - *(_DWORD *)(v472 + 20)), a2: v320);
  v319 = 1102416;
  v318[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (75 - *(_DWORD *)(v472 + 20)), a2: v318);
  v317 = 1103192;
  v316[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (76 - *(_DWORD *)(v472 + 20)), a2: v316);
  v315 = 1094976;
  v314[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (77 - *(_DWORD *)(v472 + 20)), a2: v314);
  v313 = 1095072;
  v312[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (78 - *(_DWORD *)(v472 + 20)), a2: v312);
  v311 = 1152422;
  v310[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (79 - *(_DWORD *)(v472 + 20)), a2: v310);
  v309 = 1086896;
  v308[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (80 - *(_DWORD *)(v472 + 20)), a2: v308);
  v307 = 1067440;
  v306[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (81 - *(_DWORD *)(v472 + 20)), a2: v306);
  v305 = 1091956;
  v304[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (82 - *(_DWORD *)(v472 + 20)), a2: v304);
  v303 = 1090736;
  v302[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (83 - *(_DWORD *)(v472 + 20)), a2: v302);
  v301 = 1094266;
  v300[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (84 - *(_DWORD *)(v472 + 20)), a2: v300);
  v299 = 1075792;
  v298[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (85 - *(_DWORD *)(v472 + 20)), a2: v298);
  v297 = 1076544;
  v296[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (86 - *(_DWORD *)(v472 + 20)), a2: v296);
  v295 = 1093446;
  v294[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (87 - *(_DWORD *)(v472 + 20)), a2: v294);
  v293 = 1092448;
  v292[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (88 - *(_DWORD *)(v472 + 20)), a2: v292);
  v291 = 1086832;
  v290[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (89 - *(_DWORD *)(v472 + 20)), a2: v290);
  v289 = 1067765;
  v288[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (90 - *(_DWORD *)(v472 + 20)), a2: v288);
  v287 = 1067376;
  v286[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (91 - *(_DWORD *)(v472 + 20)), a2: v286);
  v285 = 1074352;
  v284[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (92 - *(_DWORD *)(v472 + 20)), a2: v284);
  v283 = 1078435;
  v282[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (93 - *(_DWORD *)(v472 + 20)), a2: v282);
  v281 = 1108560;
  v280[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (94 - *(_DWORD *)(v472 + 20)), a2: v280);
  v279 = 1076056;
  v278[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (95 - *(_DWORD *)(v472 + 20)), a2: v278);
  v277 = 1070528;
  v276[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (96 - *(_DWORD *)(v472 + 20)), a2: v276);
  v275 = 1092448;
  v274[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (97 - *(_DWORD *)(v472 + 20)), a2: v274);
  v273 = 1087189;
  v272[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (98 - *(_DWORD *)(v472 + 20)), a2: v272);
  v271 = 1086176;
  v270[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (99 - *(_DWORD *)(v472 + 20)), a2: v270);
  v269 = 1100128;
  v268[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (100 - *(_DWORD *)(v472 + 20)), a2: v268);
  v267 = 1104212;
  v266[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (101 - *(_DWORD *)(v472 + 20)), a2: v266);
  v265 = 1103008;
  v264[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (102 - *(_DWORD *)(v472 + 20)), a2: v264);
  v263 = 1104464;
  v262[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (103 - *(_DWORD *)(v472 + 20)), a2: v262);
  v261 = 1078610;
  v260[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (104 - *(_DWORD *)(v472 + 20)), a2: v260);
  v259 = 1070752;
  v258[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (105 - *(_DWORD *)(v472 + 20)), a2: v258);
  v257 = 1092535;
  v256[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (106 - *(_DWORD *)(v472 + 20)), a2: v256);
  v255 = 1058256;
  v254[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (107 - *(_DWORD *)(v472 + 20)), a2: v254);
  v253 = 1086160;
  v252[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (108 - *(_DWORD *)(v472 + 20)), a2: v252);
  v251 = 1100469;
  v250[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (109 - *(_DWORD *)(v472 + 20)), a2: v250);
  v249 = 1091920;
  v248[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (110 - *(_DWORD *)(v472 + 20)), a2: v248);
  v247 = 1094816;
  v246[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (111 - *(_DWORD *)(v472 + 20)), a2: v246);
  v245 = 1096356;
  v244[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (112 - *(_DWORD *)(v472 + 20)), a2: v244);
  v243 = 1092944;
  v242[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (113 - *(_DWORD *)(v472 + 20)), a2: v242);
  v241 = 1070553;
  v240[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (114 - *(_DWORD *)(v472 + 20)), a2: v240);
  v239 = 1067936;
  v238[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (115 - *(_DWORD *)(v472 + 20)), a2: v238);
  v237 = 1090992;
  v236[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (116 - *(_DWORD *)(v472 + 20)), a2: v236);
  v235 = 1134966;
  v234[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (117 - *(_DWORD *)(v472 + 20)), a2: v234);
  v233 = 1069744;
  v232[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (118 - *(_DWORD *)(v472 + 20)), a2: v232);
  v231 = 1091888;
  v230[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (119 - *(_DWORD *)(v472 + 20)), a2: v230);
  v229 = 1079636;
  v228[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (120 - *(_DWORD *)(v472 + 20)), a2: v228);
  v227 = 1075872;
  v226[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (121 - *(_DWORD *)(v472 + 20)), a2: v226);
  v225 = 1092944;
  v224[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (122 - *(_DWORD *)(v472 + 20)), a2: v224);
  v223 = 1071954;
  v222[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (123 - *(_DWORD *)(v472 + 20)), a2: v222);
  v221 = 1067872;
  v220[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (124 - *(_DWORD *)(v472 + 20)), a2: v220);
  v219 = 1091302;
  v218[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (125 - *(_DWORD *)(v472 + 20)), a2: v218);
  v217 = 1090784;
  v216[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (126 - *(_DWORD *)(v472 + 20)), a2: v216);
  v215 = 1102432;
  v214[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (127 - *(_DWORD *)(v472 + 20)), a2: v214);
  v213 = 1108581;
  v212[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (128 - *(_DWORD *)(v472 + 20)), a2: v212);
  v211 = 1103152;
  v210[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (129 - *(_DWORD *)(v472 + 20)), a2: v210);
  v209 = 1071776;
  v208[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (130 - *(_DWORD *)(v472 + 20)), a2: v208);
  v207 = 1078947;
  v206[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (131 - *(_DWORD *)(v472 + 20)), a2: v206);
  v205 = 1087184;
  v204[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (132 - *(_DWORD *)(v472 + 20)), a2: v204);
  v203 = 1067991;
  v202[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (133 - *(_DWORD *)(v472 + 20)), a2: v202);
  v201 = 1067728;
  v200[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (134 - *(_DWORD *)(v472 + 20)), a2: v200);
  v199 = 1090768;
  v198[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (135 - *(_DWORD *)(v472 + 20)), a2: v198);
  v197 = 1167542;
  v196[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (136 - *(_DWORD *)(v472 + 20)), a2: v196);
  v195 = 1102416;
  v194[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (137 - *(_DWORD *)(v472 + 20)), a2: v194);
  v193 = 1103136;
  v192[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (138 - *(_DWORD *)(v472 + 20)), a2: v192);
  v191 = 1105221;
  v190[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (139 - *(_DWORD *)(v472 + 20)), a2: v190);
  v189 = 1095072;
  v188[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (140 - *(_DWORD *)(v472 + 20)), a2: v188);
  v187 = 1070800;
  v186[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (141 - *(_DWORD *)(v472 + 20)), a2: v186);
  v185 = 1070514;
  v184[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (142 - *(_DWORD *)(v472 + 20)), a2: v184);
  v183 = 1067440;
  v182[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (143 - *(_DWORD *)(v472 + 20)), a2: v182);
  v181 = 1090935;
  v180[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (144 - *(_DWORD *)(v472 + 20)), a2: v180);
  v179 = 1090736;
  v178[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (145 - *(_DWORD *)(v472 + 20)), a2: v178);
  v177 = 1092176;
  v176[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (146 - *(_DWORD *)(v472 + 20)), a2: v176);
  v175 = 1159765;
  v174[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (147 - *(_DWORD *)(v472 + 20)), a2: v174);
  v173 = 1076512;
  v172[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (148 - *(_DWORD *)(v472 + 20)), a2: v172);
  v171 = 1093024;
  v170[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (149 - *(_DWORD *)(v472 + 20)), a2: v170);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v475, a2: v473);
  v2 = 0;
  while ( 1 )
  {
    v479 = v2;
    if ( v2 > 149 )
      break;
    v470 = (int)&v479;
    v468 = 16387;
    v169 = v2;
    if ( (unsigned int)v2 >= 0x97 )
      __vbaGenerateBoundsError(a1: &v479);
    v3 = __vbaVarIndexLoad(a1: v473, a2: v475, a3: 1, a4: v468, a5: v469, a6: v470, a7: v471);
    v4 = __vbaI4Var(a1: v3);
    *(_DWORD *)(v482[67] + 4 * v169) = v4;
    __vbaFreeVar(a1: v473);
    v2 = v479 + 1;
    if ( __OFADD__(v479, 1) )
      goto LABEL_153;
  }
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 149, a7: 0);
  v470 = 384;
  v468 = 2;
  v163 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v163, a2: &v468);
  v467 = 354;
  v466[0] = 2;
  v162 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v162 + 16, a2: v466);
  v465 = 355;
  v464[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = (int *)383;
  v462[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 354;
  v460[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 355;
  v458[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 384;
  v456[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = (int *)354;
  v454[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 355;
  v452[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 384;
  v450[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 354;
  v448[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = 384;
  v446[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 354;
  v444[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 354;
  v442[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 384;
  v440[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = 354;
  v438[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 355;
  v436[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 384;
  v434[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 355;
  v432[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = 384;
  v430[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 354;
  v428[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 354;
  v426[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 384;
  v424[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = 354;
  v422[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  v421 = 354;
  v420[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (24 - *(_DWORD *)(v472 + 20)), a2: v420);
  v419 = 385;
  v418[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (25 - *(_DWORD *)(v472 + 20)), a2: v418);
  v417 = 354;
  v416[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (26 - *(_DWORD *)(v472 + 20)), a2: v416);
  v415 = 355;
  v414[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (27 - *(_DWORD *)(v472 + 20)), a2: v414);
  v413 = 384;
  v412[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (28 - *(_DWORD *)(v472 + 20)), a2: v412);
  v411 = 354;
  v410[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (29 - *(_DWORD *)(v472 + 20)), a2: v410);
  v409 = 383;
  v408[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (30 - *(_DWORD *)(v472 + 20)), a2: v408);
  v407 = 354;
  v406[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (31 - *(_DWORD *)(v472 + 20)), a2: v406);
  v405 = 355;
  v404[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (32 - *(_DWORD *)(v472 + 20)), a2: v404);
  v403 = 384;
  v402[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (33 - *(_DWORD *)(v472 + 20)), a2: v402);
  v401 = 355;
  v400[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (34 - *(_DWORD *)(v472 + 20)), a2: v400);
  v399 = 354;
  v398[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (35 - *(_DWORD *)(v472 + 20)), a2: v398);
  v397 = 384;
  v396[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (36 - *(_DWORD *)(v472 + 20)), a2: v396);
  v395 = 354;
  v394[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (37 - *(_DWORD *)(v472 + 20)), a2: v394);
  v393 = 384;
  v392[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (38 - *(_DWORD *)(v472 + 20)), a2: v392);
  v391 = 354;
  v390[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (39 - *(_DWORD *)(v472 + 20)), a2: v390);
  v389 = 354;
  v388[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (40 - *(_DWORD *)(v472 + 20)), a2: v388);
  v387 = 384;
  v386[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (41 - *(_DWORD *)(v472 + 20)), a2: v386);
  v385 = 355;
  v384[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (42 - *(_DWORD *)(v472 + 20)), a2: v384);
  v383 = 354;
  v382[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (43 - *(_DWORD *)(v472 + 20)), a2: v382);
  v381 = 385;
  v380[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (44 - *(_DWORD *)(v472 + 20)), a2: v380);
  v379 = 354;
  v378[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (45 - *(_DWORD *)(v472 + 20)), a2: v378);
  v377 = 354;
  v376[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (46 - *(_DWORD *)(v472 + 20)), a2: v376);
  v375 = 384;
  v374[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (47 - *(_DWORD *)(v472 + 20)), a2: v374);
  v373 = 354;
  v372[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (48 - *(_DWORD *)(v472 + 20)), a2: v372);
  v371 = 384;
  v370[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (49 - *(_DWORD *)(v472 + 20)), a2: v370);
  v369 = 354;
  v368[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (50 - *(_DWORD *)(v472 + 20)), a2: v368);
  v367 = 355;
  v366[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (51 - *(_DWORD *)(v472 + 20)), a2: v366);
  v365 = 384;
  v364[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (52 - *(_DWORD *)(v472 + 20)), a2: v364);
  v363 = 354;
  v362[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (53 - *(_DWORD *)(v472 + 20)), a2: v362);
  v361 = 355;
  v360[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (54 - *(_DWORD *)(v472 + 20)), a2: v360);
  v359 = 384;
  v358[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (55 - *(_DWORD *)(v472 + 20)), a2: v358);
  v357 = 354;
  v356[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (56 - *(_DWORD *)(v472 + 20)), a2: v356);
  v355 = 383;
  v354[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (57 - *(_DWORD *)(v472 + 20)), a2: v354);
  v353 = 355;
  v352[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (58 - *(_DWORD *)(v472 + 20)), a2: v352);
  v351 = 354;
  v350[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (59 - *(_DWORD *)(v472 + 20)), a2: v350);
  v349 = 384;
  v348[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (60 - *(_DWORD *)(v472 + 20)), a2: v348);
  v347 = 355;
  v346[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (61 - *(_DWORD *)(v472 + 20)), a2: v346);
  v345 = 354;
  v344[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (62 - *(_DWORD *)(v472 + 20)), a2: v344);
  v343 = 384;
  v342[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (63 - *(_DWORD *)(v472 + 20)), a2: v342);
  v341 = 355;
  v340[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (64 - *(_DWORD *)(v472 + 20)), a2: v340);
  v339 = 353;
  v338[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (65 - *(_DWORD *)(v472 + 20)), a2: v338);
  v337 = 384;
  v336[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (66 - *(_DWORD *)(v472 + 20)), a2: v336);
  v335 = 355;
  v334[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (67 - *(_DWORD *)(v472 + 20)), a2: v334);
  v333 = 384;
  v332[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (68 - *(_DWORD *)(v472 + 20)), a2: v332);
  v331 = 354;
  v330[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (69 - *(_DWORD *)(v472 + 20)), a2: v330);
  v329 = 355;
  v328[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (70 - *(_DWORD *)(v472 + 20)), a2: v328);
  v327 = 384;
  v326[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (71 - *(_DWORD *)(v472 + 20)), a2: v326);
  v325 = 354;
  v324[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (72 - *(_DWORD *)(v472 + 20)), a2: v324);
  v323 = 354;
  v322[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (73 - *(_DWORD *)(v472 + 20)), a2: v322);
  v321 = 384;
  v320[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (74 - *(_DWORD *)(v472 + 20)), a2: v320);
  v319 = 354;
  v318[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (75 - *(_DWORD *)(v472 + 20)), a2: v318);
  v317 = 384;
  v316[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (76 - *(_DWORD *)(v472 + 20)), a2: v316);
  v315 = 354;
  v314[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (77 - *(_DWORD *)(v472 + 20)), a2: v314);
  v313 = 355;
  v312[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (78 - *(_DWORD *)(v472 + 20)), a2: v312);
  v311 = 384;
  v310[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (79 - *(_DWORD *)(v472 + 20)), a2: v310);
  v309 = 355;
  v308[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (80 - *(_DWORD *)(v472 + 20)), a2: v308);
  v307 = 354;
  v306[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (81 - *(_DWORD *)(v472 + 20)), a2: v306);
  v305 = 384;
  v304[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (82 - *(_DWORD *)(v472 + 20)), a2: v304);
  v303 = 354;
  v302[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (83 - *(_DWORD *)(v472 + 20)), a2: v302);
  v301 = 384;
  v300[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (84 - *(_DWORD *)(v472 + 20)), a2: v300);
  v299 = 354;
  v298[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (85 - *(_DWORD *)(v472 + 20)), a2: v298);
  v297 = 354;
  v296[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (86 - *(_DWORD *)(v472 + 20)), a2: v296);
  v295 = 384;
  v294[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (87 - *(_DWORD *)(v472 + 20)), a2: v294);
  v293 = 355;
  v292[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (88 - *(_DWORD *)(v472 + 20)), a2: v292);
  v291 = 355;
  v290[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (89 - *(_DWORD *)(v472 + 20)), a2: v290);
  v289 = 384;
  v288[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (90 - *(_DWORD *)(v472 + 20)), a2: v288);
  v287 = 354;
  v286[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (91 - *(_DWORD *)(v472 + 20)), a2: v286);
  v285 = 354;
  v284[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (92 - *(_DWORD *)(v472 + 20)), a2: v284);
  v283 = 383;
  v282[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (93 - *(_DWORD *)(v472 + 20)), a2: v282);
  v281 = 355;
  v280[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (94 - *(_DWORD *)(v472 + 20)), a2: v280);
  v279 = 384;
  v278[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (95 - *(_DWORD *)(v472 + 20)), a2: v278);
  v277 = 354;
  v276[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (96 - *(_DWORD *)(v472 + 20)), a2: v276);
  v275 = 355;
  v274[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (97 - *(_DWORD *)(v472 + 20)), a2: v274);
  v273 = 384;
  v272[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (98 - *(_DWORD *)(v472 + 20)), a2: v272);
  v271 = 354;
  v270[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (99 - *(_DWORD *)(v472 + 20)), a2: v270);
  v269 = 354;
  v268[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (100 - *(_DWORD *)(v472 + 20)), a2: v268);
  v267 = 384;
  v266[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (101 - *(_DWORD *)(v472 + 20)), a2: v266);
  v265 = 354;
  v264[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (102 - *(_DWORD *)(v472 + 20)), a2: v264);
  v263 = 355;
  v262[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (103 - *(_DWORD *)(v472 + 20)), a2: v262);
  v261 = 384;
  v260[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (104 - *(_DWORD *)(v472 + 20)), a2: v260);
  v259 = 354;
  v258[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (105 - *(_DWORD *)(v472 + 20)), a2: v258);
  v257 = 385;
  v256[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (106 - *(_DWORD *)(v472 + 20)), a2: v256);
  v255 = 354;
  v254[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (107 - *(_DWORD *)(v472 + 20)), a2: v254);
  v253 = 354;
  v252[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (108 - *(_DWORD *)(v472 + 20)), a2: v252);
  v251 = 384;
  v250[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (109 - *(_DWORD *)(v472 + 20)), a2: v250);
  v249 = 354;
  v248[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (110 - *(_DWORD *)(v472 + 20)), a2: v248);
  v247 = 354;
  v246[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (111 - *(_DWORD *)(v472 + 20)), a2: v246);
  v245 = 384;
  v244[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (112 - *(_DWORD *)(v472 + 20)), a2: v244);
  v243 = 355;
  v242[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (113 - *(_DWORD *)(v472 + 20)), a2: v242);
  v241 = 384;
  v240[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (114 - *(_DWORD *)(v472 + 20)), a2: v240);
  v239 = 354;
  v238[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (115 - *(_DWORD *)(v472 + 20)), a2: v238);
  v237 = 355;
  v236[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (116 - *(_DWORD *)(v472 + 20)), a2: v236);
  v235 = 384;
  v234[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (117 - *(_DWORD *)(v472 + 20)), a2: v234);
  v233 = 354;
  v232[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (118 - *(_DWORD *)(v472 + 20)), a2: v232);
  v231 = 354;
  v230[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (119 - *(_DWORD *)(v472 + 20)), a2: v230);
  v229 = 384;
  v228[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (120 - *(_DWORD *)(v472 + 20)), a2: v228);
  v227 = 354;
  v226[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (121 - *(_DWORD *)(v472 + 20)), a2: v226);
  v225 = 355;
  v224[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (122 - *(_DWORD *)(v472 + 20)), a2: v224);
  v223 = 384;
  v222[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (123 - *(_DWORD *)(v472 + 20)), a2: v222);
  v221 = 354;
  v220[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (124 - *(_DWORD *)(v472 + 20)), a2: v220);
  v219 = 384;
  v218[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (125 - *(_DWORD *)(v472 + 20)), a2: v218);
  v217 = 354;
  v216[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (126 - *(_DWORD *)(v472 + 20)), a2: v216);
  v215 = 354;
  v214[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (127 - *(_DWORD *)(v472 + 20)), a2: v214);
  v213 = 384;
  v212[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (128 - *(_DWORD *)(v472 + 20)), a2: v212);
  v211 = 355;
  v210[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (129 - *(_DWORD *)(v472 + 20)), a2: v210);
  v209 = 354;
  v208[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (130 - *(_DWORD *)(v472 + 20)), a2: v208);
  v207 = 384;
  v206[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (131 - *(_DWORD *)(v472 + 20)), a2: v206);
  v205 = 355;
  v204[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (132 - *(_DWORD *)(v472 + 20)), a2: v204);
  v203 = 384;
  v202[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (133 - *(_DWORD *)(v472 + 20)), a2: v202);
  v201 = 354;
  v200[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (134 - *(_DWORD *)(v472 + 20)), a2: v200);
  v199 = 354;
  v198[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (135 - *(_DWORD *)(v472 + 20)), a2: v198);
  v197 = 384;
  v196[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (136 - *(_DWORD *)(v472 + 20)), a2: v196);
  v195 = 354;
  v194[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (137 - *(_DWORD *)(v472 + 20)), a2: v194);
  v193 = 354;
  v192[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (138 - *(_DWORD *)(v472 + 20)), a2: v192);
  v191 = 384;
  v190[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (139 - *(_DWORD *)(v472 + 20)), a2: v190);
  v189 = 355;
  v188[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (140 - *(_DWORD *)(v472 + 20)), a2: v188);
  v187 = 355;
  v186[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (141 - *(_DWORD *)(v472 + 20)), a2: v186);
  v185 = 384;
  v184[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (142 - *(_DWORD *)(v472 + 20)), a2: v184);
  v183 = 354;
  v182[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (143 - *(_DWORD *)(v472 + 20)), a2: v182);
  v181 = 384;
  v180[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (144 - *(_DWORD *)(v472 + 20)), a2: v180);
  v179 = 354;
  v178[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (145 - *(_DWORD *)(v472 + 20)), a2: v178);
  v177 = 354;
  v176[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (146 - *(_DWORD *)(v472 + 20)), a2: v176);
  v175 = 384;
  v174[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (147 - *(_DWORD *)(v472 + 20)), a2: v174);
  v173 = 354;
  v172[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (148 - *(_DWORD *)(v472 + 20)), a2: v172);
  v171 = 355;
  v170[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (149 - *(_DWORD *)(v472 + 20)), a2: v170);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v475, a2: v473);
  v168 = 149;
  v5 = 0;
  while ( 1 )
  {
    v479 = v5;
    if ( (int)v5 > v168 )
      break;
    v470 = (int)&v479;
    v468 = 16387;
    v6 = v5;
    if ( v5 >= 0x97 )
      __vbaGenerateBoundsError(a1: &v479);
    v7 = __vbaVarIndexLoad(a1: v473, a2: v475, a3: 1, a4: v468, a5: v469, a6: v470, a7: v471);
    *(_DWORD *)(v482[74] + 4 * v6) = __vbaI4Var(a1: v7);
    __vbaFreeVar(a1: v473);
    v5 = v479 + 1;
    if ( __OFADD__(v479, 1) )
      goto LABEL_153;
  }
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 11, a7: 0);
  v470 = 31;
  v468 = 2;
  v161 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v161, a2: &v468);
  v467 = 28;
  v466[0] = 2;
  v160 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v160 + 16, a2: v466);
  v465 = 31;
  v464[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = (int *)30;
  v462[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 31;
  v460[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 30;
  v458[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 31;
  v456[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = (int *)31;
  v454[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 30;
  v452[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 31;
  v450[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 30;
  v448[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = 31;
  v446[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 27, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 9, a7: 0);
  v470 = (int)dword_405CA0;
  v468 = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - 16 * *(_DWORD *)(v472 + 20), a2: &v468);
  v467 = (int)dword_405CA8;
  v466[0] = 8;
  v159 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v159 + 16, a2: v466);
  v465 = (int)dword_405CB0;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405CB8;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_405CC0;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)dword_405CC8;
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)dword_405CD0;
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405CD8;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)dword_405CE0;
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)dword_405CE8;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 31, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 11, a7: 0);
  v470 = (int)dword_405CF0;
  v468 = 8;
  v158 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v158, a2: &v468);
  v467 = (int)dword_405CF8;
  v466[0] = 8;
  v157 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v157 + 16, a2: v466);
  v465 = (int)dword_405D00;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405C44;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_405C4C;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)dword_405C54;
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)dword_405C5C;
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405B74;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)dword_405BD0;
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)dword_405B18;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = (int)&dword_405AB8;
  v448[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_405A54;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 35, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 11, a7: 0);
  v470 = (int)dword_405A5C;
  v468 = 8;
  v156 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v156, a2: &v468);
  v467 = (int)dword_405D08;
  v466[0] = 8;
  v155 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v155 + 16, a2: v466);
  v465 = (int)dword_405D10;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405D18;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_405D20;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)dword_405D28;
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)dword_405D30;
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405D38;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)dword_405D40;
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)dword_405D48;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = (int)dword_405D50;
  v448[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_405D58;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 39, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 23, a7: 0);
  v470 = (int)dword_405D60;
  v468 = 8;
  v154 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v154, a2: &v468);
  v467 = (int)dword_405D6C;
  v466[0] = 8;
  v153 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v153 + 16, a2: v466);
  v465 = (int)nullsub_1;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405D84;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_405D90;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)dword_405D9C;
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)dword_405DA8;
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405DB4;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)nullsub_2;
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)dword_405DCC;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = (int)dword_405DD8;
  v448[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_405DE4;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = (int)dword_405DF0;
  v444[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = (int)dword_405DFC;
  v442[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = (int)nullsub_3;
  v440[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = (int)dword_405E14;
  v438[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = (int)dword_405E20;
  v436[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = (int)nullsub_4;
  v434[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = (int)dword_405E38;
  v432[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = (int)dword_405E44;
  v430[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = (int)nullsub_5;
  v428[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = (int)dword_405E5C;
  v426[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = (int)dword_405E68;
  v424[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = (int)dword_405E74;
  v422[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 43, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 23, a7: 0);
  v470 = 0;
  v468 = 2;
  v152 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v152, a2: &v468);
  v467 = 21208;
  v466[0] = 2;
  v151 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v151 + 16, a2: v466);
  v465 = 42467;
  v464[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = (int *)63836;
  v462[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 85337;
  v460[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 107014;
  v458[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 128867;
  v456[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = (int *)150921;
  v454[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 173149;
  v452[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 195551;
  v450[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 218072;
  v448[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = 240693;
  v446[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 263343;
  v444[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 285989;
  v442[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 308563;
  v440[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = 331033;
  v438[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 353350;
  v436[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 375494;
  v434[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 397447;
  v432[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = 419210;
  v430[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 440795;
  v428[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 462224;
  v426[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 483532;
  v424[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = 504758;
  v422[0] = 3;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 47, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 10, a7: 0);
  v470 = (int)dword_405E80;
  v468 = 8;
  v150 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v150, a2: &v468);
  v467 = (int)dword_405E88;
  v466[0] = 8;
  v149 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v149 + 16, a2: v466);
  v465 = (int)dword_405E90;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405E98;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_405EA0;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)dword_405EA8;
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)dword_405EB0;
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405EB8;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)dword_405EC0;
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)dword_405EC8;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = (int)dword_405ED0;
  v448[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 51, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 4, a7: 0);
  v470 = (int)dword_405ED8;
  v468 = 8;
  v148 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v148, a2: &v468);
  v467 = (int)dword_405ED0;
  v466[0] = 8;
  v147 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v147 + 16, a2: v466);
  v465 = (int)dword_405EE0;
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405EE8;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)dword_4059B0;
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 55, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 11, a7: 0);
  v470 = (int)L"JAN";
  v468 = 8;
  v146 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v146, a2: &v468);
  v467 = (int)L"FEB";
  v466[0] = 8;
  v145 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) - v145 + 16, a2: v466);
  v465 = (int)L"MAR";
  v464[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = (int *)L"APR";
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = (int)L"MAY";
  v460[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = (int)L"JUN";
  v458[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = (int)L"JUL";
  v456[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = (int *)L"AUG";
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = (int)L"SEP";
  v452[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = (int)&off_405F5C;
  v450[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = (int)L"NOV";
  v448[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)L"DEC";
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v482 + 59, a2: v473);
  __vbaFreeVar(a1: v473);
  __vbaStrCopy(a1: v482[24], a2: "ck\bg");
  __vbaStrCopy(a1: v482[24] + 4, a2: dword_405884);
  __vbaStrCopy(a1: v482[24] + 8, a2: "\tN\bg");
  __vbaStrCopy(a1: v482[24] + 12, a2: dword_40589C);
  __vbaStrCopy(a1: v482[24] + 16, a2: dword_4058A8);
  __vbaStrCopy(a1: v482[24] + 20, a2: "mQ\bg");
  __vbaStrCopy(a1: v482[24] + 24, a2: dword_4058C0);
  __vbaStrCopy(a1: v482[24] + 28, a2: "kQ\bg");
  __vbaStrCopy(a1: v482[24] + 32, a2: "]N\bg");
  __vbaStrCopy(a1: v482[24] + 36, a2: "AS\bg");
  __vbaStrCopy(a1: v482[24] + 40, a2: dword_4058F0);
  __vbaStrCopy(a1: v482[24] + 44, a2: dword_4058FC);
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 115, a7: 0);
  v470 = 1;
  v468 = 2;
  v144 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v144, a2: &v468);
  v467 = 1;
  v466[0] = 2;
  v143 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v143 + 16, a2: v466);
  v465 = 1;
  v464[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_405F8C;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 2;
  v460[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 14;
  v458[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 0;
  v456[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_405F98;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 2;
  v452[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 10;
  v450[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 0;
  v448[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_405FA4;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 3;
  v444[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 8;
  v442[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 0;
  v440[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = (int)dword_405FB4;
  v438[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 3;
  v436[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 12;
  v434[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 0;
  v432[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = (int)dword_405FC0;
  v430[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 3;
  v428[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 15;
  v426[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 0;
  v424[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = (int)dword_405FCC;
  v422[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  v421 = 4;
  v420[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (24 - *(_DWORD *)(v472 + 20)), a2: v420);
  v419 = 1;
  v418[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (25 - *(_DWORD *)(v472 + 20)), a2: v418);
  v417 = 0;
  v416[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (26 - *(_DWORD *)(v472 + 20)), a2: v416);
  v415 = (int)dword_405FE0;
  v414[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (27 - *(_DWORD *)(v472 + 20)), a2: v414);
  v413 = 5;
  v412[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (28 - *(_DWORD *)(v472 + 20)), a2: v412);
  v411 = 1;
  v410[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (29 - *(_DWORD *)(v472 + 20)), a2: v410);
  v409 = 1;
  v408[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (30 - *(_DWORD *)(v472 + 20)), a2: v408);
  v407 = (int)dword_405FEC;
  v406[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (31 - *(_DWORD *)(v472 + 20)), a2: v406);
  v405 = 5;
  v404[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (32 - *(_DWORD *)(v472 + 20)), a2: v404);
  v403 = 4;
  v402[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (33 - *(_DWORD *)(v472 + 20)), a2: v402);
  v401 = 0;
  v400[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (34 - *(_DWORD *)(v472 + 20)), a2: v400);
  v399 = (int)dword_405FF8;
  v398[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (35 - *(_DWORD *)(v472 + 20)), a2: v398);
  v397 = 5;
  v396[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (36 - *(_DWORD *)(v472 + 20)), a2: v396);
  v395 = 12;
  v394[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (37 - *(_DWORD *)(v472 + 20)), a2: v394);
  v393 = 0;
  v392[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (38 - *(_DWORD *)(v472 + 20)), a2: v392);
  v391 = (int)dword_406004;
  v390[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (39 - *(_DWORD *)(v472 + 20)), a2: v390);
  v389 = 5;
  v388[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (40 - *(_DWORD *)(v472 + 20)), a2: v388);
  v387 = 31;
  v386[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (41 - *(_DWORD *)(v472 + 20)), a2: v386);
  v385 = 0;
  v384[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (42 - *(_DWORD *)(v472 + 20)), a2: v384);
  v383 = (int)dword_406010;
  v382[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (43 - *(_DWORD *)(v472 + 20)), a2: v382);
  v381 = 6;
  v380[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (44 - *(_DWORD *)(v472 + 20)), a2: v380);
  v379 = 1;
  v378[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (45 - *(_DWORD *)(v472 + 20)), a2: v378);
  v377 = 0;
  v376[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (46 - *(_DWORD *)(v472 + 20)), a2: v376);
  v375 = (int)dword_406020;
  v374[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (47 - *(_DWORD *)(v472 + 20)), a2: v374);
  v373 = 7;
  v372[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (48 - *(_DWORD *)(v472 + 20)), a2: v372);
  v371 = 1;
  v370[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (49 - *(_DWORD *)(v472 + 20)), a2: v370);
  v369 = 0;
  v368[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (50 - *(_DWORD *)(v472 + 20)), a2: v368);
  v367 = (int)dword_40602C;
  v366[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (51 - *(_DWORD *)(v472 + 20)), a2: v366);
  v365 = 8;
  v364[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (52 - *(_DWORD *)(v472 + 20)), a2: v364);
  v363 = 1;
  v362[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (53 - *(_DWORD *)(v472 + 20)), a2: v362);
  v361 = 0;
  v360[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (54 - *(_DWORD *)(v472 + 20)), a2: v360);
  v359 = (int)dword_406048;
  v358[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (55 - *(_DWORD *)(v472 + 20)), a2: v358);
  v357 = 8;
  v356[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (56 - *(_DWORD *)(v472 + 20)), a2: v356);
  v355 = 8;
  v354[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (57 - *(_DWORD *)(v472 + 20)), a2: v354);
  v353 = 0;
  v352[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (58 - *(_DWORD *)(v472 + 20)), a2: v352);
  v351 = (int)dword_406054;
  v350[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (59 - *(_DWORD *)(v472 + 20)), a2: v350);
  v349 = 9;
  v348[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (60 - *(_DWORD *)(v472 + 20)), a2: v348);
  v347 = 9;
  v346[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (61 - *(_DWORD *)(v472 + 20)), a2: v346);
  v345 = 0;
  v344[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (62 - *(_DWORD *)(v472 + 20)), a2: v344);
  v343 = (int)dword_40606C;
  v342[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (63 - *(_DWORD *)(v472 + 20)), a2: v342);
  v341 = 9;
  v340[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (64 - *(_DWORD *)(v472 + 20)), a2: v340);
  v339 = 10;
  v338[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (65 - *(_DWORD *)(v472 + 20)), a2: v338);
  v337 = 0;
  v336[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (66 - *(_DWORD *)(v472 + 20)), a2: v336);
  v335 = (int)dword_406080;
  v334[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (67 - *(_DWORD *)(v472 + 20)), a2: v334);
  v333 = 9;
  v332[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (68 - *(_DWORD *)(v472 + 20)), a2: v332);
  v331 = 18;
  v330[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (69 - *(_DWORD *)(v472 + 20)), a2: v330);
  v329 = 0;
  v328[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (70 - *(_DWORD *)(v472 + 20)), a2: v328);
  v327 = (int)dword_40608C;
  v326[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (71 - *(_DWORD *)(v472 + 20)), a2: v326);
  v325 = 9;
  v324[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (72 - *(_DWORD *)(v472 + 20)), a2: v324);
  v323 = 28;
  v322[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (73 - *(_DWORD *)(v472 + 20)), a2: v322);
  v321 = 0;
  v320[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (74 - *(_DWORD *)(v472 + 20)), a2: v320);
  v319 = (int)dword_4060A4;
  v318[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (75 - *(_DWORD *)(v472 + 20)), a2: v318);
  v317 = 10;
  v316[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (76 - *(_DWORD *)(v472 + 20)), a2: v316);
  v315 = 1;
  v314[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (77 - *(_DWORD *)(v472 + 20)), a2: v314);
  v313 = 0;
  v312[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (78 - *(_DWORD *)(v472 + 20)), a2: v312);
  v311 = (int)dword_4060B4;
  v310[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (79 - *(_DWORD *)(v472 + 20)), a2: v310);
  v309 = 10;
  v308[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (80 - *(_DWORD *)(v472 + 20)), a2: v308);
  v307 = 6;
  v306[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (81 - *(_DWORD *)(v472 + 20)), a2: v306);
  v305 = 0;
  v304[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (82 - *(_DWORD *)(v472 + 20)), a2: v304);
  v303 = (int)dword_4060CC;
  v302[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (83 - *(_DWORD *)(v472 + 20)), a2: v302);
  v301 = 10;
  v300[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (84 - *(_DWORD *)(v472 + 20)), a2: v300);
  v299 = 24;
  v298[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (85 - *(_DWORD *)(v472 + 20)), a2: v298);
  v297 = 0;
  v296[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (86 - *(_DWORD *)(v472 + 20)), a2: v296);
  v295 = (int)dword_4060D8;
  v294[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (87 - *(_DWORD *)(v472 + 20)), a2: v294);
  v293 = 11;
  v292[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (88 - *(_DWORD *)(v472 + 20)), a2: v292);
  v291 = 12;
  v290[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (89 - *(_DWORD *)(v472 + 20)), a2: v290);
  v289 = 0;
  v288[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (90 - *(_DWORD *)(v472 + 20)), a2: v288);
  v287 = (int)dword_4060E8;
  v286[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (91 - *(_DWORD *)(v472 + 20)), a2: v286);
  v285 = 12;
  v284[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (92 - *(_DWORD *)(v472 + 20)), a2: v284);
  v283 = 1;
  v282[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (93 - *(_DWORD *)(v472 + 20)), a2: v282);
  v281 = 0;
  v280[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (94 - *(_DWORD *)(v472 + 20)), a2: v280);
  v279 = (int)dword_4060FC;
  v278[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (95 - *(_DWORD *)(v472 + 20)), a2: v278);
  v277 = 12;
  v276[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (96 - *(_DWORD *)(v472 + 20)), a2: v276);
  v275 = 3;
  v274[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (97 - *(_DWORD *)(v472 + 20)), a2: v274);
  v273 = 0;
  v272[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (98 - *(_DWORD *)(v472 + 20)), a2: v272);
  v271 = (int)dword_406110;
  v270[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (99 - *(_DWORD *)(v472 + 20)), a2: v270);
  v269 = 12;
  v268[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (100 - *(_DWORD *)(v472 + 20)), a2: v268);
  v267 = 20;
  v266[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (101 - *(_DWORD *)(v472 + 20)), a2: v266);
  v265 = 0;
  v264[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (102 - *(_DWORD *)(v472 + 20)), a2: v264);
  v263 = (int)dword_406124;
  v262[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (103 - *(_DWORD *)(v472 + 20)), a2: v262);
  v261 = 12;
  v260[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (104 - *(_DWORD *)(v472 + 20)), a2: v260);
  v259 = 24;
  v258[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (105 - *(_DWORD *)(v472 + 20)), a2: v258);
  v257 = 0;
  v256[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (106 - *(_DWORD *)(v472 + 20)), a2: v256);
  v255 = (int)dword_406138;
  v254[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (107 - *(_DWORD *)(v472 + 20)), a2: v254);
  v253 = 12;
  v252[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (108 - *(_DWORD *)(v472 + 20)), a2: v252);
  v251 = 25;
  v250[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (109 - *(_DWORD *)(v472 + 20)), a2: v250);
  v249 = 0;
  v248[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (110 - *(_DWORD *)(v472 + 20)), a2: v248);
  v247 = (int)dword_406144;
  v246[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (111 - *(_DWORD *)(v472 + 20)), a2: v246);
  v245 = 12;
  v244[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (112 - *(_DWORD *)(v472 + 20)), a2: v244);
  v243 = 26;
  v242[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (113 - *(_DWORD *)(v472 + 20)), a2: v242);
  v241 = 0;
  v240[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (114 - *(_DWORD *)(v472 + 20)), a2: v240);
  v239 = (int)dword_406150;
  v238[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (115 - *(_DWORD *)(v472 + 20)), a2: v238);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v477, a2: v473);
  v8 = (_DWORD *)__vbaRefVarAry(a1: v477);
  v9 = __vbaUbound(a1: 1, a2: *v8);
  v10 = __OFADD__(1, v9);
  v11 = v9 + 1;
  if ( v10 )
    goto LABEL_153;
  v476 = v11;
  v142 = (double)v11;
  v12 = v142;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v12 = v142 / 4.0;
  if ( (v13 & 0xD) != 0 )
    goto LABEL_152;
  v14 = __vbaFpI4(a1: 0, a2: v12);
  __vbaRedim(a1: 0, a2: 16, a3: v482 + 77, a4: dword_405568, a5: 1, a6: v14, a7: v117);
  v141 = (double)v476;
  v15 = v141;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v15 = v141 / 4.0;
  v12 = v15 - 1.0;
  if ( (v16 & 0xD) != 0 )
LABEL_152:
    _vbaFPException(a1: v482, a2: v12);
  v167 = __vbaFpI4(a1: v118, a2: v12);
  v17 = 0;
  while ( 1 )
  {
    v479 = v17;
    if ( v17 > v167 )
      break;
    v18 = 4 * v17;
    if ( is_mul_ok(4u, v17) )
    {
      v470 = 4 * v17;
      v468 = 3;
      v19 = v482[77];
      if ( v19 == 0 || *(_WORD *)v19 != 1 )
        __vbaGenerateBoundsError(a1: v18);
      v20 = v17 - *(_DWORD *)(v19 + 20);
      v21 = v20 < *(_DWORD *)(v19 + 16);
      v169 = v20;
      if ( !v21 )
        __vbaGenerateBoundsError(a1: v18);
      v140 = 16 * v20;
      v22 = __vbaVarIndexLoad(a1: v473, a2: v477, a3: 1, a4: v468, a5: v469, a6: v18, a7: v471);
      v23 = __vbaI4Var(a1: v22);
      *(_DWORD *)(*(_DWORD *)(v482[77] + 12) + v140) = v23;
      __vbaFreeVar(a1: v473);
      v468 = 3;
      v24 = 4 * v479;
      if ( is_mul_ok(4u, v479) )
      {
        v10 = __OFADD__(1, v24);
        v25 = v24 + 1;
        if ( !v10 )
        {
          v470 = v25;
          v26 = v482[77];
          if ( v26 == 0 || *(_WORD *)v26 != 1 )
            __vbaGenerateBoundsError(a1: v26);
          v27 = v479 - *(_DWORD *)(v26 + 20);
          v21 = v27 < *(_DWORD *)(v26 + 16);
          v169 = v27;
          if ( !v21 )
            __vbaGenerateBoundsError(a1: v26);
          v139 = 16 * v27;
          v28 = __vbaVarIndexLoad(a1: v473, a2: v477, a3: 1, a4: v468, a5: v469, a6: v25, a7: v471);
          v29 = __vbaI4Var(a1: v28);
          *(_DWORD *)(*(_DWORD *)(v482[77] + 12) + v139 + 4) = v29;
          __vbaFreeVar(a1: v473);
          v468 = 3;
          v30 = 4 * v479;
          if ( is_mul_ok(4u, v479) )
          {
            v10 = __OFADD__(2, v30);
            v31 = v30 + 2;
            if ( !v10 )
            {
              v470 = v31;
              v32 = v482[77];
              if ( v32 == 0 || *(_WORD *)v32 != 1 )
                __vbaGenerateBoundsError(a1: v32);
              v33 = v479 - *(_DWORD *)(v32 + 20);
              v21 = v33 < *(_DWORD *)(v32 + 16);
              v169 = v33;
              if ( !v21 )
                __vbaGenerateBoundsError(a1: v32);
              v138 = 16 * v33;
              v34 = __vbaVarIndexLoad(a1: v473, a2: v477, a3: 1, a4: v468, a5: v469, a6: v31, a7: v471);
              v35 = __vbaI4Var(a1: v34);
              *(_DWORD *)(*(_DWORD *)(v482[77] + 12) + v138 + 8) = v35;
              __vbaFreeVar(a1: v473);
              v468 = 3;
              v36 = 4 * v479;
              if ( is_mul_ok(4u, v479) )
              {
                v10 = __OFADD__(3, v36);
                v37 = v36 + 3;
                if ( !v10 )
                {
                  v470 = v37;
                  v38 = v482[77];
                  if ( v38 == 0 || *(_WORD *)v38 != 1 )
                    __vbaGenerateBoundsError(a1: v38);
                  v39 = v479 - *(_DWORD *)(v38 + 20);
                  v21 = v39 < *(_DWORD *)(v38 + 16);
                  v169 = v39;
                  if ( !v21 )
                    __vbaGenerateBoundsError(a1: v38);
                  v137 = 16 * v39;
                  v40 = __vbaVarIndexLoad(a1: v473, a2: v477, a3: 1, a4: v468, a5: v469, a6: v37, a7: v471);
                  v41 = __vbaStrVarMove(a1: v40);
                  v42 = __vbaStrMove(a1: &v474, a2: v41);
                  __vbaStrCopy(a1: *(_DWORD *)(v482[77] + 12) + v137 + 12, a2: v42);
                  __vbaFreeStr(a1: &v474);
                  __vbaFreeVar(a1: v473);
                  v17 = v479 + 1;
                  if ( !__OFADD__(v479, 1) )
                    continue;
                }
              }
            }
          }
        }
      }
    }
    goto LABEL_153;
  }
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 43, a7: 0);
  v470 = 1;
  v468 = 2;
  v136 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v136, a2: &v468);
  v467 = 1;
  v466[0] = 2;
  v135 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v135 + 16, a2: v466);
  v465 = 1;
  v464[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_406164;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 1;
  v460[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 15;
  v458[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 0;
  v456[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_406170;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 4;
  v452[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 22;
  v450[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 0;
  v448[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_40617C;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 5;
  v444[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 5;
  v442[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 0;
  v440[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = (int)dword_406194;
  v438[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 7;
  v436[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 7;
  v434[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 0;
  v432[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = (int)dword_4061A0;
  v430[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 7;
  v428[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 15;
  v426[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 0;
  v424[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = (int)dword_4061B0;
  v422[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  v421 = 8;
  v420[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (24 - *(_DWORD *)(v472 + 20)), a2: v420);
  v419 = 15;
  v418[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (25 - *(_DWORD *)(v472 + 20)), a2: v418);
  v417 = 0;
  v416[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (26 - *(_DWORD *)(v472 + 20)), a2: v416);
  v415 = (int)dword_4061C8;
  v414[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (27 - *(_DWORD *)(v472 + 20)), a2: v414);
  v413 = 9;
  v412[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (28 - *(_DWORD *)(v472 + 20)), a2: v412);
  v411 = 9;
  v410[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (29 - *(_DWORD *)(v472 + 20)), a2: v410);
  v409 = 0;
  v408[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (30 - *(_DWORD *)(v472 + 20)), a2: v408);
  v407 = (int)dword_4061D4;
  v406[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (31 - *(_DWORD *)(v472 + 20)), a2: v406);
  v405 = 12;
  v404[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (32 - *(_DWORD *)(v472 + 20)), a2: v404);
  v403 = 8;
  v402[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (33 - *(_DWORD *)(v472 + 20)), a2: v402);
  v401 = 0;
  v400[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (34 - *(_DWORD *)(v472 + 20)), a2: v400);
  v399 = (int)dword_4061E0;
  v398[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (35 - *(_DWORD *)(v472 + 20)), a2: v398);
  v397 = 12;
  v396[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (36 - *(_DWORD *)(v472 + 20)), a2: v396);
  v395 = 24;
  v394[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (37 - *(_DWORD *)(v472 + 20)), a2: v394);
  v393 = 0;
  v392[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (38 - *(_DWORD *)(v472 + 20)), a2: v392);
  v391 = (int)dword_4061EC;
  v390[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (39 - *(_DWORD *)(v472 + 20)), a2: v390);
  v389 = 12;
  v388[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (40 - *(_DWORD *)(v472 + 20)), a2: v388);
  v387 = 23;
  v386[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (41 - *(_DWORD *)(v472 + 20)), a2: v386);
  v385 = 0;
  v384[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (42 - *(_DWORD *)(v472 + 20)), a2: v384);
  v383 = (int)dword_4061EC;
  v382[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (43 - *(_DWORD *)(v472 + 20)), a2: v382);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v478, a2: v473);
  v43 = (_DWORD *)__vbaRefVarAry(a1: v478);
  v44 = __vbaUbound(a1: 1, a2: *v43);
  v10 = __OFADD__(1, v44);
  v45 = v44 + 1;
  if ( v10 )
LABEL_153:
    __vbaErrorOverflow();
  v476 = v45;
  v134 = (double)v45;
  v12 = v134;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v12 = v134 / 4.0;
  if ( (v46 & 0xD) != 0 )
    goto LABEL_152;
  v47 = __vbaFpI4(a1: 0, a2: v12);
  __vbaRedim(a1: 0, a2: 16, a3: v482 + 78, a4: dword_405568, a5: 1, a6: v47, a7: v115);
  v133 = (double)v476;
  v48 = v133;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v48 = v133 / 4.0;
  v12 = v48 - 1.0;
  if ( (v49 & 0xD) != 0 )
    goto LABEL_152;
  v166 = __vbaFpI4(a1: v116, a2: v12);
  v50 = 0;
  while ( 1 )
  {
    v479 = v50;
    if ( v50 > v166 )
      break;
    v51 = 4 * v50;
    if ( is_mul_ok(4u, v50) )
    {
      v470 = 4 * v50;
      v468 = 3;
      v52 = v482[78];
      if ( v52 == 0 || *(_WORD *)v52 != 1 )
        __vbaGenerateBoundsError(a1: v51);
      v53 = v50 - *(_DWORD *)(v52 + 20);
      v21 = v53 < *(_DWORD *)(v52 + 16);
      v169 = v53;
      if ( !v21 )
        __vbaGenerateBoundsError(a1: v51);
      v132 = 16 * v53;
      v54 = __vbaVarIndexLoad(a1: v473, a2: v478, a3: 1, a4: v468, a5: v469, a6: v51, a7: v471);
      v55 = __vbaI4Var(a1: v54);
      *(_DWORD *)(*(_DWORD *)(v482[78] + 12) + v132) = v55;
      __vbaFreeVar(a1: v473);
      v468 = 3;
      v56 = 4 * v479;
      if ( is_mul_ok(4u, v479) )
      {
        v10 = __OFADD__(1, v56);
        v57 = v56 + 1;
        if ( !v10 )
        {
          v470 = v57;
          v58 = v482[78];
          if ( v58 == 0 || *(_WORD *)v58 != 1 )
            __vbaGenerateBoundsError(a1: v58);
          v59 = v479 - *(_DWORD *)(v58 + 20);
          v21 = v59 < *(_DWORD *)(v58 + 16);
          v169 = v59;
          if ( !v21 )
            __vbaGenerateBoundsError(a1: v58);
          v131 = 16 * v59;
          v60 = __vbaVarIndexLoad(a1: v473, a2: v478, a3: 1, a4: v468, a5: v469, a6: v57, a7: v471);
          v61 = __vbaI4Var(a1: v60);
          *(_DWORD *)(*(_DWORD *)(v482[78] + 12) + v131 + 4) = v61;
          __vbaFreeVar(a1: v473);
          v468 = 3;
          v62 = 4 * v479;
          if ( is_mul_ok(4u, v479) )
          {
            v10 = __OFADD__(2, v62);
            v63 = v62 + 2;
            if ( !v10 )
            {
              v470 = v63;
              v64 = v482[78];
              if ( v64 == 0 || *(_WORD *)v64 != 1 )
                __vbaGenerateBoundsError(a1: v64);
              v65 = v479 - *(_DWORD *)(v64 + 20);
              v21 = v65 < *(_DWORD *)(v64 + 16);
              v169 = v65;
              if ( !v21 )
                __vbaGenerateBoundsError(a1: v64);
              v130 = 16 * v65;
              v66 = __vbaVarIndexLoad(a1: v473, a2: v478, a3: 1, a4: v468, a5: v469, a6: v63, a7: v471);
              v67 = __vbaI4Var(a1: v66);
              *(_DWORD *)(*(_DWORD *)(v482[78] + 12) + v130 + 8) = v67;
              __vbaFreeVar(a1: v473);
              v468 = 3;
              v68 = 4 * v479;
              if ( is_mul_ok(4u, v479) )
              {
                v10 = __OFADD__(3, v68);
                v69 = v68 + 3;
                if ( !v10 )
                {
                  v470 = v69;
                  v70 = v482[78];
                  if ( v70 == 0 || *(_WORD *)v70 != 1 )
                    __vbaGenerateBoundsError(a1: v70);
                  v71 = v479 - *(_DWORD *)(v70 + 20);
                  v21 = v71 < *(_DWORD *)(v70 + 16);
                  v169 = v71;
                  if ( !v21 )
                    __vbaGenerateBoundsError(a1: v70);
                  v129 = 16 * v71;
                  v72 = __vbaVarIndexLoad(a1: v473, a2: v478, a3: 1, a4: v468, a5: v469, a6: v69, a7: v471);
                  v73 = __vbaStrVarMove(a1: v72);
                  v74 = __vbaStrMove(a1: &v474, a2: v73);
                  __vbaStrCopy(a1: *(_DWORD *)(v482[78] + 12) + v129 + 12, a2: v74);
                  __vbaFreeStr(a1: &v474);
                  __vbaFreeVar(a1: v473);
                  v50 = v479 + 1;
                  if ( !__OFADD__(v479, 1) )
                    continue;
                }
              }
            }
          }
        }
      }
    }
    goto LABEL_153;
  }
  __vbaRedim(a1: 2176, a2: 16, a3: &v472, a4: 0, a5: 1, a6: 31, a7: 0);
  v470 = 5;
  v468 = 2;
  v128 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v128, a2: &v468);
  v467 = 2;
  v466[0] = 2;
  v127 = 16 * *(_DWORD *)(v472 + 20);
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) - v127 + 16, a2: v466);
  v465 = 1;
  v464[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (2 - *(_DWORD *)(v472 + 20)), a2: v464);
  v463 = dword_4061F8;
  v462[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (3 - *(_DWORD *)(v472 + 20)), a2: v462);
  v461 = 5;
  v460[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (4 - *(_DWORD *)(v472 + 20)), a2: v460);
  v459 = 3;
  v458[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (5 - *(_DWORD *)(v472 + 20)), a2: v458);
  v457 = 1;
  v456[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (6 - *(_DWORD *)(v472 + 20)), a2: v456);
  v455 = dword_406208;
  v454[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (7 - *(_DWORD *)(v472 + 20)), a2: v454);
  v453 = 6;
  v452[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (8 - *(_DWORD *)(v472 + 20)), a2: v452);
  v451 = 3;
  v450[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (9 - *(_DWORD *)(v472 + 20)), a2: v450);
  v449 = 1;
  v448[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (10 - *(_DWORD *)(v472 + 20)), a2: v448);
  v447 = (int)dword_406218;
  v446[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (11 - *(_DWORD *)(v472 + 20)), a2: v446);
  v445 = 9;
  v444[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (12 - *(_DWORD *)(v472 + 20)), a2: v444);
  v443 = 3;
  v442[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (13 - *(_DWORD *)(v472 + 20)), a2: v442);
  v441 = 3;
  v440[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (14 - *(_DWORD *)(v472 + 20)), a2: v440);
  v439 = (int)dword_406224;
  v438[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (15 - *(_DWORD *)(v472 + 20)), a2: v438);
  v437 = 9;
  v436[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (16 - *(_DWORD *)(v472 + 20)), a2: v436);
  v435 = 4;
  v434[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (17 - *(_DWORD *)(v472 + 20)), a2: v434);
  v433 = 1;
  v432[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (18 - *(_DWORD *)(v472 + 20)), a2: v432);
  v431 = (int)dword_406234;
  v430[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (19 - *(_DWORD *)(v472 + 20)), a2: v430);
  v429 = 10;
  v428[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (20 - *(_DWORD *)(v472 + 20)), a2: v428);
  v427 = 1;
  v426[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (21 - *(_DWORD *)(v472 + 20)), a2: v426);
  v425 = 2;
  v424[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (22 - *(_DWORD *)(v472 + 20)), a2: v424);
  v423 = (int)dword_406244;
  v422[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (23 - *(_DWORD *)(v472 + 20)), a2: v422);
  v421 = 10;
  v420[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (24 - *(_DWORD *)(v472 + 20)), a2: v420);
  v419 = 1;
  v418[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (25 - *(_DWORD *)(v472 + 20)), a2: v418);
  v417 = 4;
  v416[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (26 - *(_DWORD *)(v472 + 20)), a2: v416);
  v415 = (int)dword_406254;
  v414[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (27 - *(_DWORD *)(v472 + 20)), a2: v414);
  v413 = 11;
  v412[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (28 - *(_DWORD *)(v472 + 20)), a2: v412);
  v411 = 4;
  v410[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (29 - *(_DWORD *)(v472 + 20)), a2: v410);
  v409 = 5;
  v408[0] = 2;
  __vbaVarMove(a1: *(_DWORD *)(v472 + 12) + 16 * (30 - *(_DWORD *)(v472 + 20)), a2: v408);
  v407 = (int)dword_40626C;
  v406[0] = 8;
  __vbaVarCopy(a1: *(_DWORD *)(v472 + 12) + 16 * (31 - *(_DWORD *)(v472 + 20)), a2: v406);
  rtcArray(a1: v473, a2: &v472);
  __vbaErase(a1: 0, a2: &v472);
  __vbaVarMove(a1: v480, a2: v473);
  v75 = (_DWORD *)__vbaRefVarAry(a1: v480);
  v76 = __vbaUbound(a1: 1, a2: *v75);
  v10 = __OFADD__(1, v76);
  v77 = v76 + 1;
  if ( v10 )
    goto LABEL_153;
  v476 = v77;
  v78 = v482 + 79;
  v126 = (double)v77;
  v12 = v126;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v12 = v126 / 4.0;
  if ( (v79 & 0xD) != 0 )
    goto LABEL_152;
  v80 = __vbaFpI4(a1: 0, a2: v12);
  __vbaRedim(a1: 0, a2: 16, a3: v78, a4: dword_405568, a5: 1, a6: v80, a7: v113);
  v125 = (double)v476;
  v81 = v125;
  if ( dword_42E000 != 0 )
    adj_fdiv_m64(a1: 0, a2: 1074790400);
  else
    v81 = v125 / 4.0;
  v12 = v81 - 1.0;
  if ( (v82 & 0xD) != 0 )
    goto LABEL_152;
  v165 = __vbaFpI4(a1: v114, a2: v12);
  v83 = 0;
  v479 = 0;
  while ( v83 <= v165 )
  {
    v84 = *v78;
    v85 = 4 * v83;
    if ( !is_mul_ok(4u, v83) )
      goto LABEL_153;
    v470 = 4 * v83;
    v468 = 3;
    if ( v84 == 0 || *(_WORD *)v84 != 1 )
      __vbaGenerateBoundsError(a1: v85);
    v86 = v83 - *(_DWORD *)(v84 + 20);
    v21 = v86 < *(_DWORD *)(v84 + 16);
    v169 = v86;
    if ( !v21 )
      __vbaGenerateBoundsError(a1: v85);
    v124 = 16 * v86;
    v87 = __vbaVarIndexLoad(a1: v473, a2: v480, a3: 1, a4: v468, a5: v469, a6: v85, a7: v471);
    v88 = __vbaI4Var(a1: v87);
    *(_DWORD *)(*(_DWORD *)(*v78 + 12) + v124) = v88;
    __vbaFreeVar(a1: v473);
    v89 = *v78;
    v468 = 3;
    v90 = 4 * v479;
    if ( !is_mul_ok(4u, v479) )
      goto LABEL_153;
    v10 = __OFADD__(1, v90);
    v91 = v90 + 1;
    if ( v10 )
      goto LABEL_153;
    v470 = v91;
    if ( v89 == 0 || *(_WORD *)v89 != 1 )
      __vbaGenerateBoundsError(a1: v89);
    v92 = v479 - *(_DWORD *)(v89 + 20);
    v21 = v92 < *(_DWORD *)(v89 + 16);
    v169 = v92;
    if ( !v21 )
      __vbaGenerateBoundsError(a1: v89);
    v123 = 16 * v92;
    v93 = __vbaVarIndexLoad(a1: v473, a2: v480, a3: 1, a4: v468, a5: v469, a6: v91, a7: v471);
    v94 = __vbaI4Var(a1: v93);
    *(_DWORD *)(*(_DWORD *)(*v78 + 12) + v123 + 4) = v94;
    __vbaFreeVar(a1: v473);
    v95 = *v78;
    v468 = 3;
    v96 = 4 * v479;
    if ( !is_mul_ok(4u, v479) )
      goto LABEL_153;
    v10 = __OFADD__(2, v96);
    v97 = v96 + 2;
    if ( v10 )
      goto LABEL_153;
    v470 = v97;
    if ( v95 == 0 || *(_WORD *)v95 != 1 )
      __vbaGenerateBoundsError(a1: v95);
    v98 = v479 - *(_DWORD *)(v95 + 20);
    v21 = v98 < *(_DWORD *)(v95 + 16);
    v169 = v98;
    if ( !v21 )
      __vbaGenerateBoundsError(a1: v95);
    v122 = 16 * v98;
    v99 = __vbaVarIndexLoad(a1: v473, a2: v480, a3: 1, a4: v468, a5: v469, a6: v97, a7: v471);
    v100 = __vbaI4Var(a1: v99);
    *(_DWORD *)(*(_DWORD *)(*v78 + 12) + v122 + 8) = v100;
    __vbaFreeVar(a1: v473);
    v101 = *v78;
    v468 = 3;
    v102 = 4 * v479;
    if ( !is_mul_ok(4u, v479) )
      goto LABEL_153;
    v10 = __OFADD__(3, v102);
    v103 = v102 + 3;
    if ( v10 )
      goto LABEL_153;
    v470 = v103;
    if ( v101 == 0 || *(_WORD *)v101 != 1 )
      __vbaGenerateBoundsError(a1: v101);
    v104 = v479 - *(_DWORD *)(v101 + 20);
    v21 = v104 < *(_DWORD *)(v101 + 16);
    v169 = v104;
    if ( !v21 )
      __vbaGenerateBoundsError(a1: v101);
    v121 = 16 * v104;
    v105 = __vbaVarIndexLoad(a1: v473, a2: v480, a3: 1, a4: v468, a5: v469, a6: v103, a7: v471);
    v106 = __vbaStrVarMove(a1: v105);
    v107 = __vbaStrMove(a1: &v474, a2: v106);
    __vbaStrCopy(a1: *(_DWORD *)(*v78 + 12) + v121 + 12, a2: v107);
    __vbaFreeStr(a1: &v474);
    __vbaFreeVar(a1: v473);
    v83 = v479 + 1;
    if ( __OFADD__(v479, 1) )
      goto LABEL_153;
    ++v479;
  }
  v108 = 0;
  v479 = 0;
  while ( v108 <= 30 )
  {
    v109 = v108;
    if ( (unsigned int)v108 >= 0x20 )
      ((void (__noreturn *)(void))__vbaGenerateBoundsError)();
    v120 = (double)v479;
    v110 = __vbaPowerR8(a1: 0, a2: 0x40000000, a3: LODWORD(v120), a4: HIDWORD(v120));
    *(_DWORD *)(v482[86] + 4 * v109) = __vbaFpI4(a1: v112, a2: v110);
    v108 = v479 + 1;
    if ( __OFADD__(v479, 1) )
      goto LABEL_153;
    ++v479;
  }
  *(_DWORD *)(v482[86] + 124) = 0x80000000;
  v481 = 0;
  __vbaFreeVar(a1: v480);
  __vbaFreeVar(a1: v478);
  __vbaFreeVar(a1: v477);
  return __vbaFreeVar(a1: v475);
}