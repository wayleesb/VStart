int __usercall sub_5FF460@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, wchar_t *a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  void *v38; // edx
  void *v39; // ecx
  void *v40; // eax
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v46; // eax
  int v47; // eax
  int v48; // eax
  int v49; // eax
  int v50; // eax
  int v51; // eax
  int v52; // eax
  int v53; // eax
  int v54; // eax
  int v55; // eax
  int v56; // eax
  int v57; // eax
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // eax
  int v62; // eax
  int v63; // eax
  int v64; // eax
  int v65; // eax
  int v66; // eax
  int v67; // eax
  int v68; // eax
  int v69; // eax
  int v70; // eax
  int v71; // eax
  int v72; // eax
  int v73; // eax
  int v74; // eax
  int v75; // eax
  int v76; // eax
  int v77; // eax
  int v78; // eax
  int v79; // eax
  int v80; // eax
  int v81; // eax
  int v82; // eax
  int v83; // eax
  int v84; // eax
  int v85; // eax
  int v86; // eax
  int v87; // eax
  int v88; // eax
  int v89; // eax
  int v90; // eax
  int v91; // eax
  int v92; // eax
  void *v94; // [esp-69Ch] [ebp-8DCh]
  int v95; // [esp-698h] [ebp-8D8h]
  int v96; // [esp-688h] [ebp-8C8h]
  int v97; // [esp-660h] [ebp-8A0h]
  int v98; // [esp-648h] [ebp-888h]
  int v99; // [esp-644h] [ebp-884h]
  int v100; // [esp-640h] [ebp-880h]
  int v101; // [esp-640h] [ebp-880h]
  int v102; // [esp-640h] [ebp-880h]
  int v103; // [esp-640h] [ebp-880h]
  int v104; // [esp-63Ch] [ebp-87Ch]
  int v105; // [esp-63Ch] [ebp-87Ch]
  int v106; // [esp-63Ch] [ebp-87Ch]
  int v107; // [esp-63Ch] [ebp-87Ch]
  int v108; // [esp-620h] [ebp-860h]
  int v109; // [esp-620h] [ebp-860h]
  int v110; // [esp-620h] [ebp-860h]
  int v111; // [esp-61Ch] [ebp-85Ch]
  int v112; // [esp-61Ch] [ebp-85Ch]
  int v113; // [esp-618h] [ebp-858h]
  int v114; // [esp-618h] [ebp-858h]
  int v115; // [esp-614h] [ebp-854h]
  int v116; // [esp-60Ch] [ebp-84Ch]
  int v117; // [esp-608h] [ebp-848h]
  void *v118; // [esp-5FCh] [ebp-83Ch]
  int v119; // [esp-5FCh] [ebp-83Ch]
  int v120; // [esp-5F8h] [ebp-838h]
  wchar_t *v121; // [esp-5E8h] [ebp-828h]
  int v122; // [esp-5E8h] [ebp-828h]
  int v123; // [esp-5E8h] [ebp-828h]
  int v124; // [esp-5E4h] [ebp-824h]
  int v125; // [esp-5E4h] [ebp-824h]
  int v126; // [esp-5DCh] [ebp-81Ch]
  int v127; // [esp-5DCh] [ebp-81Ch]
  int v128; // [esp-5D4h] [ebp-814h]
  int v129; // [esp-5D0h] [ebp-810h]
  int v130; // [esp-5D0h] [ebp-810h]
  int v131; // [esp-5D0h] [ebp-810h]
  int v132; // [esp-5D0h] [ebp-810h]
  int v133; // [esp-5D0h] [ebp-810h]
  int v134; // [esp-5D0h] [ebp-810h]
  int v135; // [esp-5CCh] [ebp-80Ch]
  int v136; // [esp-5CCh] [ebp-80Ch]
  int v137; // [esp-5CCh] [ebp-80Ch]
  int v138; // [esp-5CCh] [ebp-80Ch]
  int v139; // [esp-5CCh] [ebp-80Ch]
  int v140; // [esp-5C8h] [ebp-808h]
  int v141; // [esp-5C4h] [ebp-804h]
  int v142; // [esp-5B8h] [ebp-7F8h]
  int v143; // [esp-5B4h] [ebp-7F4h]
  int v144; // [esp-5B0h] [ebp-7F0h]
  int v145; // [esp-5A8h] [ebp-7E8h]
  int v146; // [esp-5A8h] [ebp-7E8h]
  int v147; // [esp-5A4h] [ebp-7E4h]
  int v148; // [esp-5A4h] [ebp-7E4h]
  int v149; // [esp-5A0h] [ebp-7E0h]
  int v150; // [esp-5A0h] [ebp-7E0h]
  int v151; // [esp-598h] [ebp-7D8h]
  int v152; // [esp-598h] [ebp-7D8h]
  int v153; // [esp-594h] [ebp-7D4h]
  int v154; // [esp-594h] [ebp-7D4h]
  int v155; // [esp-590h] [ebp-7D0h]
  int v156; // [esp-590h] [ebp-7D0h]
  int v157; // [esp-58Ch] [ebp-7CCh]
  int v158; // [esp-588h] [ebp-7C8h]
  int v159; // [esp-584h] [ebp-7C4h]
  int v160; // [esp-580h] [ebp-7C0h]
  int v161; // [esp-580h] [ebp-7C0h]
  int v162; // [esp-580h] [ebp-7C0h]
  int v163; // [esp-57Ch] [ebp-7BCh]
  int v164; // [esp-57Ch] [ebp-7BCh]
  void *v165; // [esp-578h] [ebp-7B8h]
  int v166; // [esp-578h] [ebp-7B8h]
  int v167; // [esp-578h] [ebp-7B8h]
  float v168; // [esp-574h] [ebp-7B4h]
  int v169; // [esp-574h] [ebp-7B4h]
  int v170; // [esp-570h] [ebp-7B0h]
  int v171; // [esp-570h] [ebp-7B0h]
  int v172; // [esp-56Ch] [ebp-7ACh]
  int v173; // [esp-568h] [ebp-7A8h]
  int v174; // [esp-564h] [ebp-7A4h]
  wchar_t *v175; // [esp-560h] [ebp-7A0h]
  void *v176; // [esp-548h] [ebp-788h]
  int MinuteOfHour; // [esp-544h] [ebp-784h]
  int v178; // [esp-540h] [ebp-780h]
  int v179; // [esp-53Ch] [ebp-77Ch]
  int v180; // [esp-4F4h] [ebp-734h]
  int v181; // [esp-4F0h] [ebp-730h]
  int v182; // [esp-4ECh] [ebp-72Ch]
  int v183; // [esp-4E4h] [ebp-724h]
  int v184; // [esp-4E4h] [ebp-724h]
  int v185; // [esp-4E0h] [ebp-720h]
  int v186; // [esp-4E0h] [ebp-720h]
  int v187; // [esp-4DCh] [ebp-71Ch]
  int v188; // [esp-4D8h] [ebp-718h]
  int v189; // [esp-4D8h] [ebp-718h]
  int v190; // [esp-4D4h] [ebp-714h]
  int v191; // [esp-4D0h] [ebp-710h]
  int v192; // [esp-4CCh] [ebp-70Ch]
  int v193; // [esp-4C8h] [ebp-708h]
  int v194; // [esp-4C4h] [ebp-704h]
  int v195; // [esp-4C0h] [ebp-700h]
  int v196; // [esp-4B0h] [ebp-6F0h]
  int v197; // [esp-4B0h] [ebp-6F0h]
  int v198; // [esp-4ACh] [ebp-6ECh]
  int v199; // [esp-4A8h] [ebp-6E8h]
  int v200; // [esp-4A4h] [ebp-6E4h]
  int v201; // [esp-4A0h] [ebp-6E0h]
  int v202; // [esp-49Ch] [ebp-6DCh]
  int v203; // [esp-498h] [ebp-6D8h]
  int v204; // [esp-488h] [ebp-6C8h]
  int v205; // [esp-488h] [ebp-6C8h]
  int v206; // [esp-484h] [ebp-6C4h]
  int v207; // [esp-484h] [ebp-6C4h]
  int v208; // [esp-480h] [ebp-6C0h]
  int v209; // [esp-47Ch] [ebp-6BCh]
  int v210; // [esp-47Ch] [ebp-6BCh]
  int v211; // [esp-478h] [ebp-6B8h]
  int v212; // [esp-478h] [ebp-6B8h]
  int v213; // [esp-474h] [ebp-6B4h]
  int v214; // [esp-470h] [ebp-6B0h]
  int v215; // [esp-470h] [ebp-6B0h]
  int v216; // [esp-46Ch] [ebp-6ACh]
  int v217; // [esp-46Ch] [ebp-6ACh]
  int v218; // [esp-468h] [ebp-6A8h]
  int v219; // [esp-464h] [ebp-6A4h]
  int v220; // [esp-460h] [ebp-6A0h]
  int v221; // [esp-444h] [ebp-684h]
  int v222; // [esp-444h] [ebp-684h]
  int v223; // [esp-444h] [ebp-684h]
  int v224; // [esp-440h] [ebp-680h]
  int v225; // [esp-440h] [ebp-680h]
  int v226; // [esp-440h] [ebp-680h]
  int v227; // [esp-43Ch] [ebp-67Ch]
  int v228; // [esp-43Ch] [ebp-67Ch]
  int v229; // [esp-438h] [ebp-678h]
  int v230; // [esp-438h] [ebp-678h]
  int v231; // [esp-434h] [ebp-674h]
  int v232; // [esp-418h] [ebp-658h]
  int v233; // [esp-418h] [ebp-658h]
  int v234; // [esp-418h] [ebp-658h]
  int v235; // [esp-414h] [ebp-654h]
  int v236; // [esp-414h] [ebp-654h]
  int v237; // [esp-414h] [ebp-654h]
  int v238; // [esp-410h] [ebp-650h]
  int v239; // [esp-410h] [ebp-650h]
  int v240; // [esp-40Ch] [ebp-64Ch]
  int v241; // [esp-40Ch] [ebp-64Ch]
  int v242; // [esp-40Ch] [ebp-64Ch]
  int v243; // [esp-408h] [ebp-648h]
  int v244; // [esp-408h] [ebp-648h]
  int v245; // [esp-3F0h] [ebp-630h]
  int v246; // [esp-3F0h] [ebp-630h]
  int v247; // [esp-3ECh] [ebp-62Ch]
  int v248; // [esp-3ECh] [ebp-62Ch]
  int v249; // [esp-3ECh] [ebp-62Ch]
  int v250; // [esp-3E8h] [ebp-628h]
  int v251; // [esp-3E8h] [ebp-628h]
  int v252; // [esp-3E8h] [ebp-628h]
  int v253; // [esp-3E4h] [ebp-624h]
  int v254; // [esp-3E4h] [ebp-624h]
  int v255; // [esp-3E4h] [ebp-624h]
  int v256; // [esp-3E0h] [ebp-620h]
  int v257; // [esp-3E0h] [ebp-620h]
  int v258; // [esp-3E0h] [ebp-620h]
  int v259; // [esp-3E0h] [ebp-620h]
  int v260; // [esp-3DCh] [ebp-61Ch]
  int v261; // [esp-3DCh] [ebp-61Ch]
  int v262; // [esp-3DCh] [ebp-61Ch]
  int v263; // [esp-3D8h] [ebp-618h]
  int v264; // [esp-3D8h] [ebp-618h]
  int v265; // [esp-3D8h] [ebp-618h]
  int v266; // [esp-3D4h] [ebp-614h]
  int v267; // [esp-3D4h] [ebp-614h]
  int v268; // [esp-3D0h] [ebp-610h]
  int v269; // [esp-3D0h] [ebp-610h]
  int v270; // [esp-3D0h] [ebp-610h]
  int v271; // [esp-3D0h] [ebp-610h]
  int v272; // [esp-3CCh] [ebp-60Ch]
  int v273; // [esp-3CCh] [ebp-60Ch]
  int v274; // [esp-3CCh] [ebp-60Ch]
  int v275; // [esp-3CCh] [ebp-60Ch]
  int v276; // [esp-3C8h] [ebp-608h]
  int v277; // [esp-3C8h] [ebp-608h]
  int v278; // [esp-3C4h] [ebp-604h]
  int v279; // [esp-3C0h] [ebp-600h]
  int v280; // [esp-3BCh] [ebp-5FCh]
  int v281; // [esp-3B8h] [ebp-5F8h]
  int v282; // [esp-3B4h] [ebp-5F4h]
  int v283; // [esp-3B4h] [ebp-5F4h]
  int v284; // [esp-3B0h] [ebp-5F0h]
  int v285; // [esp-3B0h] [ebp-5F0h]
  int v286; // [esp-3ACh] [ebp-5ECh]
  int v287; // [esp-3ACh] [ebp-5ECh]
  int v288; // [esp-3A8h] [ebp-5E8h]
  int v289; // [esp-3A4h] [ebp-5E4h]
  int v290; // [esp-3A4h] [ebp-5E4h]
  int v291; // [esp-3A0h] [ebp-5E0h]
  int v292; // [esp-3A0h] [ebp-5E0h]
  int v293; // [esp-39Ch] [ebp-5DCh]
  int v294; // [esp-39Ch] [ebp-5DCh]
  int v295; // [esp-398h] [ebp-5D8h]
  int v296; // [esp-394h] [ebp-5D4h]
  int v297; // [esp-394h] [ebp-5D4h]
  int v298; // [esp-394h] [ebp-5D4h]
  int v299; // [esp-394h] [ebp-5D4h]
  int v300; // [esp-390h] [ebp-5D0h]
  int v301; // [esp-390h] [ebp-5D0h]
  int v302; // [esp-390h] [ebp-5D0h]
  int v303; // [esp-390h] [ebp-5D0h]
  int v304; // [esp-38Ch] [ebp-5CCh]
  int v305; // [esp-38Ch] [ebp-5CCh]
  int v306; // [esp-38Ch] [ebp-5CCh]
  int v307; // [esp-388h] [ebp-5C8h]
  int v308; // [esp-384h] [ebp-5C4h]
  int v309; // [esp-380h] [ebp-5C0h]
  int v310; // [esp-29Ch] [ebp-4DCh]
  int v311; // [esp-298h] [ebp-4D8h]
  int v312; // [esp-27Ch] [ebp-4BCh]
  int v313; // [esp-274h] [ebp-4B4h]
  int v314; // [esp-274h] [ebp-4B4h]
  int v315; // [esp-270h] [ebp-4B0h]
  int v316; // [esp-270h] [ebp-4B0h]
  int v317; // [esp-254h] [ebp-494h]
  int v318; // [esp-24Ch] [ebp-48Ch]
  int v319; // [esp-24Ch] [ebp-48Ch]
  int v320; // [esp-248h] [ebp-488h]
  int v321; // [esp-248h] [ebp-488h]
  int v322; // [esp-22Ch] [ebp-46Ch]
  int v323; // [esp-224h] [ebp-464h]
  int v324; // [esp-224h] [ebp-464h]
  int v325; // [esp-220h] [ebp-460h]
  int v326; // [esp-220h] [ebp-460h]
  int v327; // [esp-204h] [ebp-444h]
  int v328; // [esp-1FCh] [ebp-43Ch]
  int v329; // [esp-1FCh] [ebp-43Ch]
  int v330; // [esp-1F8h] [ebp-438h]
  int v331; // [esp-1F8h] [ebp-438h]
  int v332; // [esp-1DCh] [ebp-41Ch]
  int v333; // [esp-1D4h] [ebp-414h]
  int v334; // [esp-1D4h] [ebp-414h]
  int v335; // [esp-1D0h] [ebp-410h]
  int v336; // [esp-1D0h] [ebp-410h]
  int v337; // [esp-1B4h] [ebp-3F4h]
  int v338; // [esp-1ACh] [ebp-3ECh]
  int v339; // [esp-17Ch] [ebp-3BCh]
  int v340; // [esp-178h] [ebp-3B8h]
  int v341; // [esp-15Ch] [ebp-39Ch]
  int v342; // [esp-154h] [ebp-394h]
  int v343; // [esp-154h] [ebp-394h]
  int v344; // [esp-150h] [ebp-390h]
  int v345; // [esp-150h] [ebp-390h]
  int v346; // [esp-134h] [ebp-374h]
  int v347; // [esp-12Ch] [ebp-36Ch]
  int v348; // [esp-12Ch] [ebp-36Ch]
  int v349; // [esp-128h] [ebp-368h]
  int v350; // [esp-128h] [ebp-368h]
  int v351; // [esp-10Ch] [ebp-34Ch]
  int v352; // [esp-104h] [ebp-344h]
  int v353; // [esp-104h] [ebp-344h]
  int v354; // [esp-100h] [ebp-340h]
  int v355; // [esp-100h] [ebp-340h]
  int v356; // [esp-E4h] [ebp-324h]
  int v357; // [esp-DCh] [ebp-31Ch]
  int v358; // [esp-D8h] [ebp-318h]
  int v359; // [esp-84h] [ebp-2C4h]
  int v360; // [esp-80h] [ebp-2C0h]
  int v361; // [esp-7Ch] [ebp-2BCh]
  int v362; // [esp-78h] [ebp-2B8h]
  int v363; // [esp-44h] [ebp-284h]
  int v364; // [esp-40h] [ebp-280h]
  int v365; // [esp-3Ch] [ebp-27Ch]
  int v366; // [esp-38h] [ebp-278h]
  int v367; // [esp-34h] [ebp-274h]
  wchar_t *v368; // [esp-30h] [ebp-270h]
  int *v369; // [esp-2Ch] [ebp-26Ch]
  __int16 v370; // [esp-24h] [ebp-264h]
  int v371; // [esp-Ch] [ebp-24Ch] BYREF
  int v372; // [esp-8h] [ebp-248h]
  int v373; // [esp-4h] [ebp-244h]
  int v374; // [esp+0h] [ebp-240h]
  int v375; // [esp+4h] [ebp-23Ch]
  int v376; // [esp+8h] [ebp-238h]
  int v377; // [esp+Ch] [ebp-234h]
  float v378; // [esp+10h] [ebp-230h]
  int v379; // [esp+14h] [ebp-22Ch]
  int v380; // [esp+18h] [ebp-228h]
  int v381; // [esp+1Ch] [ebp-224h]
  int v382; // [esp+20h] [ebp-220h]
  int v383; // [esp+24h] [ebp-21Ch]
  int v384; // [esp+28h] [ebp-218h]
  int v385; // [esp+2Ch] [ebp-214h]
  int v386; // [esp+30h] [ebp-210h]
  int v387; // [esp+34h] [ebp-20Ch]
  int v388; // [esp+38h] [ebp-208h]
  int v389; // [esp+3Ch] [ebp-204h]
  int v390; // [esp+40h] [ebp-200h]
  int v391; // [esp+44h] [ebp-1FCh]
  int v392; // [esp+48h] [ebp-1F8h]
  int v393; // [esp+4Ch] [ebp-1F4h]
  int v394; // [esp+50h] [ebp-1F0h]
  float v395; // [esp+54h] [ebp-1ECh]
  int v396; // [esp+58h] [ebp-1E8h]
  int v397; // [esp+5Ch] [ebp-1E4h]
  int v398; // [esp+60h] [ebp-1E0h]
  int v399; // [esp+64h] [ebp-1DCh]
  int v400; // [esp+68h] [ebp-1D8h]
  float v401; // [esp+6Ch] [ebp-1D4h]
  int v402; // [esp+70h] [ebp-1D0h]
  int v403; // [esp+74h] [ebp-1CCh]
  int v404; // [esp+78h] [ebp-1C8h]
  int v405; // [esp+7Ch] [ebp-1C4h]
  int v406; // [esp+80h] [ebp-1C0h]
  float v407; // [esp+84h] [ebp-1BCh]
  int v408; // [esp+88h] [ebp-1B8h]
  int v409; // [esp+8Ch] [ebp-1B4h]
  float v410; // [esp+90h] [ebp-1B0h]
  int v411; // [esp+94h] [ebp-1ACh]
  int v412; // [esp+98h] [ebp-1A8h]
  int v413; // [esp+9Ch] [ebp-1A4h]
  int v414; // [esp+A0h] [ebp-1A0h]
  int v415; // [esp+A4h] [ebp-19Ch]
  int v416; // [esp+A8h] [ebp-198h]
  int v417; // [esp+ACh] [ebp-194h]
  int v418; // [esp+B0h] [ebp-190h]
  int v419; // [esp+B4h] [ebp-18Ch]
  int v420; // [esp+B8h] [ebp-188h]
  int v421; // [esp+BCh] [ebp-184h]
  int v422; // [esp+C0h] [ebp-180h]
  int v423; // [esp+C4h] [ebp-17Ch]
  int v424; // [esp+C8h] [ebp-178h]
  int v425; // [esp+CCh] [ebp-174h]
  int v426; // [esp+D0h] [ebp-170h]
  int v427; // [esp+D4h] [ebp-16Ch]
  int v428; // [esp+D8h] [ebp-168h]
  int v429; // [esp+DCh] [ebp-164h]
  int v430; // [esp+E0h] [ebp-160h]
  float v431; // [esp+E4h] [ebp-15Ch]
  int v432; // [esp+E8h] [ebp-158h]
  int v433; // [esp+100h] [ebp-140h]
  int v434; // [esp+104h] [ebp-13Ch]
  int v435; // [esp+108h] [ebp-138h]
  void *v436; // [esp+10Ch] [ebp-134h]
  int v437; // [esp+110h] [ebp-130h]
  void *v438; // [esp+114h] [ebp-12Ch]
  int v439; // [esp+118h] [ebp-128h]
  void *v440; // [esp+11Ch] [ebp-124h]
  int v441; // [esp+120h] [ebp-120h]
  wchar_t *v442; // [esp+124h] [ebp-11Ch]
  int v443; // [esp+128h] [ebp-118h]
  float v444; // [esp+12Ch] [ebp-114h]
  int v445; // [esp+130h] [ebp-110h]
  int v446; // [esp+134h] [ebp-10Ch] BYREF
  int v447; // [esp+138h] [ebp-108h] BYREF
  int v448; // [esp+13Ch] [ebp-104h] BYREF
  int v449[5]; // [esp+140h] [ebp-100h] BYREF
  int v450; // [esp+154h] [ebp-ECh]
  int v451; // [esp+158h] [ebp-E8h]
  int v452; // [esp+15Ch] [ebp-E4h]
  int v453; // [esp+160h] [ebp-E0h]
  int v454; // [esp+164h] [ebp-DCh]
  int v455; // [esp+168h] [ebp-D8h]
  int v456; // [esp+16Ch] [ebp-D4h]
  int v457; // [esp+170h] [ebp-D0h]
  int v458; // [esp+174h] [ebp-CCh]
  int v459; // [esp+178h] [ebp-C8h]
  int v460; // [esp+17Ch] [ebp-C4h]
  int v461; // [esp+180h] [ebp-C0h]
  int v462; // [esp+184h] [ebp-BCh] BYREF
  int v463; // [esp+188h] [ebp-B8h]
  float v464; // [esp+18Ch] [ebp-B4h]
  int v465; // [esp+190h] [ebp-B0h]
  _DWORD v466[2]; // [esp+194h] [ebp-ACh] BYREF
  int v467; // [esp+19Ch] [ebp-A4h]
  int v468; // [esp+1A0h] [ebp-A0h]
  _DWORD v469[2]; // [esp+1A4h] [ebp-9Ch] BYREF
  int v470; // [esp+1ACh] [ebp-94h]
  int v471; // [esp+1B0h] [ebp-90h]
  int v472; // [esp+1B4h] [ebp-8Ch] BYREF
  int v473; // [esp+1B8h] [ebp-88h]
  int v474; // [esp+1BCh] [ebp-84h]
  int v475; // [esp+1C0h] [ebp-80h]
  void *v476; // [esp+1C4h] [ebp-7Ch] BYREF
  void *v477; // [esp+1C8h] [ebp-78h] BYREF
  void *v478; // [esp+1CCh] [ebp-74h] BYREF
  void *v479; // [esp+1D0h] [ebp-70h] BYREF
  wchar_t *v480; // [esp+1D4h] [ebp-6Ch] BYREF
  wchar_t *v481; // [esp+1D8h] [ebp-68h] BYREF
  wchar_t *v482; // [esp+1DCh] [ebp-64h] BYREF
  wchar_t *v483; // [esp+1E0h] [ebp-60h] BYREF
  char v484[16]; // [esp+1E4h] [ebp-5Ch] BYREF
  __int16 v485; // [esp+1F4h] [ebp-4Ch]
  int v486; // [esp+1F8h] [ebp-48h]
  int v487; // [esp+1FCh] [ebp-44h]
  wchar_t *v488; // [esp+200h] [ebp-40h] BYREF
  wchar_t *v489; // [esp+204h] [ebp-3Ch] BYREF
  int v490; // [esp+208h] [ebp-38h]
  int i; // [esp+20Ch] [ebp-34h]
  int *v492; // [esp+228h] [ebp-18h]
  int *v493; // [esp+22Ch] [ebp-14h]
  int v494; // [esp+230h] [ebp-10h]
  int v495; // [esp+234h] [ebp-Ch]
  int v496; // [esp+23Ch] [ebp-4h]
  wchar_t *v497; // [esp+248h] [ebp+8h]

  _vbaChkstk(a1: NtCurrentTeb()->NtTib.ExceptionList, a2: &_vbaExceptHandler, a3: v492, a4: v493);
  v373 = a1;
  v372 = a3;
  v371 = a2;
  v492 = &v371;
  v493 = dword_40D968;
  v494 = (unsigned __int8)a4 & 1;
  v497 = (wchar_t *)((unsigned int)a4 & 0xFFFFFFFE);
  v495 = 0;
  (*(void (**)(void))(*(_DWORD *)v497 + 4))();
  v496 = 2;
  __vbaVarIndexLoad(a1: -1, a2: v497, a3: v371, a4: v372, a5: v373, a6: v374, a7: v375);
  v496 = 3;
  if ( (_WORD)dword_668090 != 0 )
  {
    v496 = 4;
    v4 = __vbaLateIdSt(a1: v497);
    v5 = rtcDoEvents(a1: &v479, a2: v4);
    sub_517960(a1: v5, a2: v370);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  }
  v496 = 6;
  if ( HIWORD(dword_668090) != 0 )
  {
    v496 = 7;
    v369 = v449;
    v368 = v497;
    __asm { fnclex }
    v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 88))();
    if ( (int)v442 >= 0 )
      v432 = 0;
    else
      v432 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 88);
    sub_5D3BC0(a1: v449[0], a2: -1);
  }
  v496 = 9;
  sub_5142B0(a1, a2, a3, a4: -1);
  v496 = 10;
  __vbaR8Var(a1: &v483, a2: aSe);
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v366, a2: v367, a3: v368, a4: v369);
  v363 = v473;
  v364 = v474;
  v365 = v475;
  v6 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 772))(a1: v497, a2: 1610809376, a3: 1, a4: v472);
  v7 = rtcDoEvents(a1: &v479, a2: v6);
  __vbaPut4(a1: v7);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v363, a2: v364, a3: v365);
  v496 = 11;
  v449[0] = 100;
  __vbaR8Var(a1: &v483, a2: aLe);
  v445 = sub_51A100(a1: &dword_668050, a2: &v483, a3: &dword_668060, a4: v449);
  v448 = 100;
  __vbaR8Var(a1: &v482, a2: L"Top");
  v444 = COERCE_FLOAT(sub_51A100(a1: &dword_668050, a2: &v482, a3: &dword_668060, a4: &v448));
  v447 = 0;
  __vbaR8Var(a1: &v481, a2: aWi);
  v443 = sub_51A100(a1: &dword_668050, a2: &v481, a3: &dword_668060, a4: &v447);
  v446 = 0;
  __vbaR8Var(a1: &v480, a2: aHe);
  v456 = sub_51A100(a1: &dword_668050, a2: &v480, a3: &dword_668060, a4: &v446);
  v454 = 3;
  v460 = v443;
  v458 = 3;
  v464 = v444;
  v462 = 3;
  _vbaChkstk(a1: v359, a2: v360, a3: v361, a4: v362);
  _vbaChkstk(a1: v454, a2: v455, a3: v456, a4: v457);
  _vbaChkstk(a1: v458, a2: v459, a3: v460, a4: v461);
  v431 = (float)v445;
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 676))();
  if ( (int)v442 >= 0 )
    v430 = 0;
  else
    v430 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 676);
  ThunRTMain(a1: 4, a2: &v483, a3: &v482, a4: &v481, a5: &v480, a6: v497);
  v496 = 12;
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 136))();
  if ( (int)v442 >= 0 )
    v429 = 0;
  else
    v429 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 136);
  *((_DWORD *)v497 + 15) = __vbaAryCopy(a1: v497, a2: v449);
  v496 = 13;
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 128))();
  if ( (int)v442 >= 0 )
    v428 = 0;
  else
    v428 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 128);
  *((_DWORD *)v497 + 16) = __vbaAryCopy(a1: v497, a2: v449);
  v496 = 14;
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 120))();
  if ( (int)v442 >= 0 )
    v427 = 0;
  else
    v427 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 120);
  *((_DWORD *)v497 + 17) = __vbaAryCopy(a1: v497, a2: v449);
  v496 = 15;
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 112))();
  if ( (int)v442 >= 0 )
    v426 = 0;
  else
    v426 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 112);
  *((_DWORD *)v497 + 18) = __vbaAryCopy(a1: v497, a2: v449);
  v496 = 16;
  __vbaR8Var(a1: &v483, a2: aRe);
  v425 = sub_517120(a1: (int *)&v483);
  v464 = (float)v425;
  v462 = 4;
  _vbaChkstk(a1: v356, a2: 0, a3: v357, a4: v358);
  v8 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 828))(
         a1: v497,
         a2: -2147418107,
         a3: v462,
         a4: v463,
         a5: COERCE_FLOAT(LODWORD(v464)),
         a6: v465);
  v9 = rtcDoEvents(a1: &v479, a2: v8);
  __vbaVarForNext(a1: v9, a2: v352, a3: v354);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 17;
  __vbaR8Var(a1: &v483, a2: aRe_0);
  v424 = sub_517120(a1: (int *)&v483);
  v464 = (float)v424;
  v462 = 4;
  _vbaChkstk(a1: v351, a2: 0, a3: v353, a4: v355);
  v10 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 828))(
          a1: v497,
          a2: -2147418106,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v11 = rtcDoEvents(a1: &v479, a2: v10);
  __vbaVarForNext(a1: v11, a2: v347, a3: v349);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 18;
  __vbaR8Var(a1: &v483, a2: aRe);
  v423 = sub_517120(a1: (int *)&v483);
  v464 = (float)v423;
  v462 = 4;
  _vbaChkstk(a1: v346, a2: 0, a3: v348, a4: v350);
  v12 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 840))(
          a1: v497,
          a2: -2147418107,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v13 = rtcDoEvents(a1: &v479, a2: v12);
  __vbaVarForNext(a1: v13, a2: v342, a3: v344);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 19;
  __vbaR8Var(a1: &v483, a2: aRe_0);
  v422 = sub_517120(a1: (int *)&v483);
  v464 = (float)v422;
  v462 = 4;
  _vbaChkstk(a1: v341, a2: 0, a3: v343, a4: v345);
  v14 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 840))(
          a1: v497,
          a2: -2147418106,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v15 = rtcDoEvents(a1: &v479, a2: v14);
  __vbaVarForNext(a1: v15, a2: v339, a3: v340);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 20;
  __vbaR8Var(a1: &v483, a2: aMa);
  *((_DWORD *)v497 + 58) = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 21;
  __vbaR8Var(a1: &v483, a2: aMa_0);
  *((_DWORD *)v497 + 59) = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 22;
  __vbaR8Var(a1: &v483, a2: aFi);
  *((_DWORD *)v497 + 56) = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 23;
  __vbaR8Var(a1: &v483, a2: aFi_0);
  *((_DWORD *)v497 + 57) = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 24;
  __vbaR8Var(a1: &v483, a2: L"CmdControlWidth");
  v487 = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 25;
  __vbaR8Var(a1: &v483, a2: L"CmdControlheight");
  v486 = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 26;
  __vbaR8Var(a1: &v483, a2: L"CmdMinWidth");
  v421 = sub_517120(a1: (int *)&v483);
  v464 = (float)v421;
  v462 = 4;
  _vbaChkstk(a1: v337, a2: 0, a3: v338, a4: 0);
  v16 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 824))(
          a1: v497,
          a2: -2147418107,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v17 = rtcDoEvents(a1: &v479, a2: v16);
  __vbaVarForNext(a1: v17, a2: v333, a3: v335);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 27;
  __vbaR8Var(a1: &v483, a2: L"CmdMinHeight");
  v420 = sub_517120(a1: (int *)&v483);
  v464 = (float)v420;
  v462 = 4;
  _vbaChkstk(a1: v332, a2: 0, a3: v334, a4: v336);
  v18 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 824))(
          a1: v497,
          a2: -2147418106,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v19 = rtcDoEvents(a1: &v479, a2: v18);
  __vbaVarForNext(a1: v19, a2: v328, a3: v330);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 28;
  __vbaR8Var(a1: &v483, a2: L"CmdSkinWidth");
  v419 = sub_517120(a1: (int *)&v483);
  v464 = (float)v419;
  v462 = 4;
  _vbaChkstk(a1: v327, a2: 0, a3: v329, a4: v331);
  v20 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 820))(
          a1: v497,
          a2: -2147418107,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v21 = rtcDoEvents(a1: &v479, a2: v20);
  __vbaVarForNext(a1: v21, a2: v323, a3: v325);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 29;
  __vbaR8Var(a1: &v483, a2: L"CmdSkinHeight");
  v418 = sub_517120(a1: (int *)&v483);
  v464 = (float)v418;
  v462 = 4;
  _vbaChkstk(a1: v322, a2: 0, a3: v324, a4: v326);
  v22 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 820))(
          a1: v497,
          a2: -2147418106,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v23 = rtcDoEvents(a1: &v479, a2: v22);
  __vbaVarForNext(a1: v23, a2: v318, a3: v320);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 30;
  __vbaR8Var(a1: &v483, a2: L"CmdCloseWidth");
  v417 = sub_517120(a1: (int *)&v483);
  v464 = (float)v417;
  v462 = 4;
  _vbaChkstk(a1: v317, a2: 0, a3: v319, a4: v321);
  v24 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 816))(
          a1: v497,
          a2: -2147418107,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v25 = rtcDoEvents(a1: &v479, a2: v24);
  __vbaVarForNext(a1: v25, a2: v313, a3: v315);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 31;
  __vbaR8Var(a1: &v483, a2: L"CmdCloseHeight");
  v416 = sub_517120(a1: (int *)&v483);
  v464 = (float)v416;
  v462 = 4;
  _vbaChkstk(a1: v312, a2: 0, a3: v314, a4: v316);
  v26 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 816))(
          a1: v497,
          a2: -2147418106,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v27 = rtcDoEvents(a1: &v479, a2: v26);
  __vbaVarForNext(a1: v27, a2: v310, a3: v311);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 32;
  __vbaR8Var(a1: &v483, a2: L"NoClassCaption");
  LOWORD(v442) = -(sub_517120(a1: (int *)&v483) == 1);
  MEMORY[0x10](a1: &v483);
  if ( (_WORD)v442 != 0 )
  {
    v496 = 33;
    v28 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 872))(a1: v497);
    v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v28);
    __asm { fnclex }
    v441 = (*(int (__cdecl **)(wchar_t *, int, void **))(*(_DWORD *)v442 + 64))(a1: v442, a2: 3, a3: &v478);
    if ( v441 >= 0 )
      v415 = 0;
    else
      v415 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
    v440 = v478;
    __asm { fnclex }
    v439 = (*(int (__cdecl **)(void *, const wchar_t *))(*(_DWORD *)v478 + 84))(a1: v478, a2: &dword_43EF28);
    if ( v439 >= 0 )
      v414 = 0;
    else
      v414 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 84);
    rtcTrimBstr(a1: 2);
  }
  v496 = 35;
  __vbaR8Var(a1: &v483, a2: L"NoMenuCaption");
  LOWORD(v442) = -(sub_517120(a1: (int *)&v483) == 1);
  MEMORY[0x10](a1: &v483);
  if ( (_WORD)v442 != 0 )
  {
    v496 = 36;
    v29 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 872))(a1: v497);
    v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v29);
    __asm { fnclex }
    v441 = (*(int (__cdecl **)(wchar_t *, int, void **))(*(_DWORD *)v442 + 64))(a1: v442, a2: 7, a3: &v478);
    if ( v441 >= 0 )
      v413 = 0;
    else
      v413 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
    v440 = v478;
    __asm { fnclex }
    v439 = (*(int (__cdecl **)(void *, const wchar_t *))(*(_DWORD *)v478 + 84))(a1: v478, a2: &dword_43EF28);
    if ( v439 >= 0 )
      v412 = 0;
    else
      v412 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 84);
    rtcTrimBstr(a1: 2);
  }
  v496 = 38;
  __vbaR8Var(a1: &v483, a2: L"ClassIconSize");
  v487 = sub_517120(a1: (int *)&v483);
  MEMORY[0x10](a1: &v483);
  v496 = 39;
  v30 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 800))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v30);
  __asm { fnclex }
  v441 = (*(int (__cdecl **)(wchar_t *, _DWORD, void **))(*(_DWORD *)v442 + 64))(a1: v442, a2: 0, a3: &v478);
  if ( v441 >= 0 )
    v411 = 0;
  else
    v411 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
  v440 = v478;
  v410 = (float)v487;
  __asm { fnclex }
  v439 = (*(int (__cdecl **)(void *, float))(*(_DWORD *)v478 + 132))(a1: v478, a2: COERCE_FLOAT(LODWORD(v410)));
  if ( v439 >= 0 )
    v409 = 0;
  else
    v409 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_4402F0, a4: 132);
  rtcTrimBstr(a1: 2);
  v496 = 40;
  v31 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 800))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v31);
  __asm { fnclex }
  v441 = (*(int (__cdecl **)(wchar_t *, _DWORD, void **))(*(_DWORD *)v442 + 64))(a1: v442, a2: 0, a3: &v478);
  if ( v441 >= 0 )
    v408 = 0;
  else
    v408 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
  v440 = v478;
  v407 = (float)v487;
  __asm { fnclex }
  v439 = (*(int (__cdecl **)(void *, float))(*(_DWORD *)v478 + 140))(a1: v478, a2: COERCE_FLOAT(LODWORD(v407)));
  if ( v439 >= 0 )
    v406 = 0;
  else
    v406 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_4402F0, a4: 140);
  rtcTrimBstr(a1: 2);
  v497[109] = 0xFFFFu;
  v496 = 42;
  sub_514560(a1, a2, a3);
  v496 = 43;
  v32 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 900))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v32);
  __vbaR8Var(a1: &v483, a2: aTi);
  v33 = sub_517120(a1: (int *)&v483);
  __asm { fnclex }
  v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 108))(a1: v442, a2: v33);
  if ( v441 >= 0 )
    v405 = 0;
  else
    v405 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_442BE0, a4: 108);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 44;
  v34 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 900))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v34);
  __vbaR8Var(a1: &v483, a2: aTi_0);
  v35 = sub_517120(a1: (int *)&v483);
  __asm { fnclex }
  v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 188))(a1: v442, a2: -(v35 == 1));
  if ( v441 >= 0 )
    v404 = 0;
  else
    v404 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_442BE0, a4: 188);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 45;
  __vbaR8Var(a1: &v483, a2: aMa_1);
  sub_517120(a1: (int *)&v483);
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 100))();
  if ( (int)v442 >= 0 )
    v403 = 0;
  else
    v403 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 100);
  MEMORY[0x10](a1: &v483);
  v496 = 46;
  __vbaR8Var(a1: &v483, a2: aBa);
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  __vbaR8Var(a1: &v482, a2: L"UpDown.bmp");
  v470 = sub_516390(a1, a2, a3, a4: (int *)&v482);
  v469[0] = 9;
  __vbaR8Var(a1: &v481, a2: aSc);
  v467 = sub_516390(a1, a2, a3, a4: (int *)&v481);
  v466[0] = 9;
  _vbaChkstk(a1: v307, a2: v308, a3: v309, a4: v497);
  _vbaChkstk(a1: v472, a2: v473, a3: v474, a4: v475);
  _vbaChkstk(a1: v469[0], a2: v469[1], a3: v470, a4: v471);
  v36 = (*(int (__cdecl **)(wchar_t *, int, int, _DWORD, _DWORD, int, int))(*(_DWORD *)v497 + 836))(
          a1: v497,
          a2: 1610809473,
          a3: 3,
          a4: v466[0],
          a5: v466[1],
          a6: v467,
          a7: v468);
  v37 = rtcDoEvents(a1: &v479, a2: v36);
  __vbaPut4(a1: v37);
  ThunRTMain(a1: 3, a2: &v483, a3: &v482, a4: &v481, a5: v296, a6: v300);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaVarIndexLoadRef(a1: 3, a2: &v472, a3: v469, a4: v466, a5: v297, a6: v301, a7: v304);
  v496 = 47;
  __vbaI2ErrVar(a1: &v472);
  v40 = __vbaVarDup(a1: v39, a2: v38);
  sub_5B00C0(a1: (int)v40);
  __vbaPut3(a1: v298, a2: v302, a3: v305);
  v496 = 48;
  v464 = 0.0;
  v462 = 11;
  rtcRgb(a1: v484, a2: &v462);
  v496 = 49;
  __vbaR8Var(a1: &v483, a2: aMi);
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v295, a2: v299, a3: v303, a4: v306);
  v289 = v473;
  v291 = v474;
  v293 = v475;
  v41 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 824))(
          a1: v497,
          a2: 1610809376,
          a3: 1,
          a4: v472);
  v42 = rtcDoEvents(a1: &v479, a2: v41);
  __vbaPut4(a1: v42);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v289, a2: v291, a3: v293);
  v496 = 50;
  __vbaR8Var(a1: &v483, a2: L"Skin_Normal.bmp");
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v288, a2: v290, a3: v292, a4: v294);
  v282 = v473;
  v284 = v474;
  v286 = v475;
  v43 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 820))(
          a1: v497,
          a2: 1610809376,
          a3: 1,
          a4: v472);
  v44 = rtcDoEvents(a1: &v479, a2: v43);
  __vbaPut4(a1: v44);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v282, a2: v284, a3: v286);
  v496 = 51;
  __vbaR8Var(a1: &v483, a2: L"Close_Normal.bmp");
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v281, a2: v283, a3: v285, a4: v287);
  v278 = v473;
  v279 = v474;
  v280 = v475;
  v45 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 816))(
          a1: v497,
          a2: 1610809376,
          a3: 1,
          a4: v472);
  v46 = rtcDoEvents(a1: &v479, a2: v45);
  __vbaPut4(a1: v46);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v278, a2: v279, a3: v280);
  v496 = 52;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_1);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v268, a2: v272);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v269, a5: v273, a6: v276);
  v496 = 53;
  __vbaR8Var(a1: &v483, a2: L"S_Normal.bmp");
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v266, a2: v270, a3: v274, a4: v277);
  v256 = v473;
  v260 = v474;
  v263 = v475;
  v47 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 828))(
          a1: v497,
          a2: 1610809376,
          a3: 1,
          a4: v472);
  v48 = rtcDoEvents(a1: &v479, a2: v47);
  __vbaPut4(a1: v48);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v256, a2: v260, a3: v263);
  v496 = 54;
  __vbaR8Var(a1: &v483, a2: L"S_Normal.bmp");
  v474 = sub_516390(a1, a2, a3, a4: (int *)&v483);
  v472 = 9;
  _vbaChkstk(a1: v253, a2: v257, a3: v261, a4: v264);
  v245 = v473;
  v247 = v474;
  v250 = v475;
  v49 = (*(int (__cdecl **)(wchar_t *, int, int, int))(*(_DWORD *)v497 + 840))(
          a1: v497,
          a2: 1610809376,
          a3: 1,
          a4: v472);
  v50 = rtcDoEvents(a1: &v479, a2: v49);
  __vbaPut4(a1: v50);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v245, a2: v247, a3: v250);
  v496 = 55;
  v464 = COERCE_FLOAT(&dword_668100);
  v462 = 16392;
  __vbaVarTstLt(a1: &v472);
  v470 = __vbaRaiseEvent(
           a1: &v472,
           a2: v246,
           a3: v248,
           a4: v251,
           a5: v254,
           a6: v258,
           a7: v262,
           a8: v265,
           a9: v267,
           a10: v271,
           a11: v275);
  v469[0] = 8;
  _vbaChkstk(a1: v249, a2: v252, a3: v255, a4: v259);
  v51 = (*(int (**)(void))(*(_DWORD *)v497 + 828))();
  v52 = rtcDoEvents(a1: &v479, a2: v51);
  __vbaVarForNext(a1: v52, a2: v240, a3: v243);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaVarIndexLoadRef(a1: 2, a2: &v472, a3: v469, a4: v241, a5: v244, a6: v497, a7: 1745027081);
  v496 = 56;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_2);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v232, a2: v235);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v233, a5: v236, a6: v238);
  v496 = 57;
  v464 = COERCE_FLOAT(&dword_668108);
  v462 = 16392;
  _vbaChkstk(a1: v234, a2: v237, a3: v239, a4: v242);
  v53 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 828))(
          a1: v497,
          a2: -2147418101,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v54 = rtcDoEvents(a1: &v479, a2: v53);
  __vbaVarForNext(a1: v54, a2: v229, a3: v231);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 58;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_3);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v221, a2: v224);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v222, a5: v225, a6: v227);
  v496 = 59;
  v464 = COERCE_FLOAT(&dword_668104);
  v462 = 16392;
  _vbaChkstk(a1: v223, a2: v226, a3: v228, a4: v230);
  v55 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 828))(
          a1: v497,
          a2: 1745027082,
          a3: v462,
          a4: v463,
          a5: COERCE_FLOAT(LODWORD(v464)),
          a6: v465);
  v56 = rtcDoEvents(a1: &v479, a2: v55);
  __vbaVarForNext(a1: v56, a2: v219, a3: v220);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  v496 = 60;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_4);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v214, a2: v216);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v215, a5: v217, a6: v218);
  v496 = 61;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_5);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v209, a2: v211);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v210, a5: v212, a6: v213);
  v496 = 62;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aRe_6);
  sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v204, a2: v206);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v205, a5: v207, a6: v208);
  v496 = 63;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aBa_0);
  v474 = sub_519DD0(a1: &dword_668054, a2: &v483, a3: &v482);
  v472 = 8;
  v449[0] = 9;
  __vbaR8Var(a1: &v480, a2: &dword_43EF28);
  __vbaR8Var(a1: &v481, a2: aBa_1);
  v460 = sub_51A100(a1: &dword_668054, a2: &v481, a3: &v480, a4: v449);
  v458 = 3;
  _vbaChkstk(a1: v200, a2: v201, a3: v202, a4: v203);
  _vbaChkstk(a1: v472, a2: v473, a3: v474, a4: v475);
  v57 = (*(int (__cdecl **)(wchar_t *, int, int, int, int, int, int))(*(_DWORD *)v497 + 836))(
          a1: v497,
          a2: 1610809458,
          a3: 2,
          a4: v458,
          a5: v459,
          a6: v460,
          a7: v461);
  v58 = rtcDoEvents(a1: &v479, a2: v57);
  __vbaPut4(a1: v58);
  ThunRTMain(a1: 4, a2: &v483, a3: &v482, a4: &v481, a5: &v480, a6: v196);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v197, a2: v198, a3: v199);
  v496 = 64;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aSh);
  v474 = sub_519DD0(a1: &dword_668054, a2: &v483, a3: &v482);
  v472 = 8;
  v449[0] = 9;
  __vbaR8Var(a1: &v480, a2: &dword_43EF28);
  __vbaR8Var(a1: &v481, a2: aSh_0);
  v460 = sub_51A100(a1: &dword_668054, a2: &v481, a3: &v480, a4: v449);
  v458 = 3;
  _vbaChkstk(a1: v192, a2: v193, a3: v194, a4: v195);
  _vbaChkstk(a1: v472, a2: v473, a3: v474, a4: v475);
  v59 = (*(int (__cdecl **)(wchar_t *, int, int, int, int, int, int))(*(_DWORD *)v497 + 836))(
          a1: v497,
          a2: 1610809457,
          a3: 2,
          a4: v458,
          a5: v459,
          a6: v460,
          a7: v461);
  v60 = rtcDoEvents(a1: &v479, a2: v59);
  __vbaPut4(a1: v60);
  ThunRTMain(a1: 4, a2: &v483, a3: &v482, a4: &v481, a5: &v480, a6: v188);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v189, a2: v190, a3: v191);
  v496 = 65;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"CommandFontName");
  sub_519DD0(a1: &dword_668054, a2: &v483, a3: &v482);
  rtcGetMinuteOfHour(a1: v183, a2: v185);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v184, a5: v186, a6: v187);
  v496 = 66;
  v449[0] = 9;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"CommandFontSize");
  v490 = sub_51A100(a1: &dword_668054, a2: &v483, a3: &v482, a4: v449);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v180, a5: v181, a6: v182);
  v496 = 67;
  if ( EVENT_SINK_Invoke(a1: v489) > 0 || v490 != 9 )
  {
    v485 = -1;
    v496 = 69;
    v61 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 900))(a1: v497);
    v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v61);
    __asm { fnclex }
    v441 = (*(int (__cdecl **)(wchar_t *, wchar_t *))(*(_DWORD *)v442 + 172))(a1: v442, a2: v489);
    if ( v441 >= 0 )
      v402 = 0;
    else
      v402 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_442BE0, a4: 172);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
    v496 = 70;
    v62 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 900))(a1: v497);
    v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v62);
    v401 = (float)v490;
    __asm { fnclex }
    v441 = (*(int (__cdecl **)(wchar_t *, float))(*(_DWORD *)v442 + 180))(a1: v442, a2: COERCE_FLOAT(LODWORD(v401)));
    if ( v441 >= 0 )
      v400 = 0;
    else
      v400 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_442BE0, a4: 180);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  }
  v496 = 72;
  v63 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 804))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v63);
  __asm { fnclex }
  v441 = (*(int (__cdecl **)(wchar_t *, _DWORD, void **))(*(_DWORD *)v442 + 64))(a1: v442, a2: 0, a3: &v478);
  if ( v441 >= 0 )
    v399 = 0;
  else
    v399 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
  v440 = v478;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"ClassFontName");
  sub_519DD0(a1: &dword_668054, a2: &v483, a3: &v482);
  MinuteOfHour = rtcGetMinuteOfHour(a1: v178, a2: v179);
  v176 = v440;
  __asm { fnclex }
  v439 = (*(int (**)(void))(*(_DWORD *)v440 + 172))();
  if ( v439 >= 0 )
    v398 = 0;
  else
    v398 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 172);
  ThunRTMain(a1: 3, a2: &v483, a3: &v482, a4: &v481, a5: v176, a6: MinuteOfHour);
  rtcTrimBstr(a1: 2);
  v496 = 73;
  v64 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 804))(a1: v497);
  v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v64);
  v175 = v442;
  __asm { fnclex }
  v441 = (*(int (**)(void))(*(_DWORD *)v442 + 64))();
  if ( v441 >= 0 )
    v397 = 0;
  else
    v397 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
  v440 = v478;
  v449[0] = 9;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"ClassFontSize");
  v396 = sub_51A100(a1: &dword_668054, a2: &v483, a3: &v482, a4: v449);
  v395 = (float)v396;
  v168 = v395;
  v165 = v440;
  __asm { fnclex }
  v439 = (*(int (**)(void))(*(_DWORD *)v440 + 180))();
  if ( v439 >= 0 )
    v394 = 0;
  else
    v394 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 180);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v165, a5: LODWORD(v168), a6: v170);
  rtcTrimBstr(a1: 2);
  v496 = 74;
  v65 = (*(int (**)(void))(*(_DWORD *)v497 + 828))();
  v66 = rtcDoEvents(a1: &v479, a2: v65);
  v67 = rtcArray(a1: &v472, a2: v66);
  __vbaRaiseEvent(
    a1: v67,
    a2: v497,
    a3: 1745027082,
    a4: 0,
    a5: v166,
    a6: v169,
    a7: v171,
    a8: v172,
    a9: v173,
    a10: v174,
    a11: v175);
  rtcGetMinuteOfHour(a1: v160, a2: v163);
  LOWORD(v442) = -(__vbaObjVar(a1: &dword_43EF28) != 0);
  MEMORY[0x10](a1: &v483);
  ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  __vbaPut3(a1: v161, a2: v164, a3: v167);
  if ( (_WORD)v442 != 0 )
  {
    v496 = 75;
    __vbaR8Var(a1: &v482, a2: &dword_43EF28);
    __vbaR8Var(a1: &v483, a2: aRe_3);
    v474 = sub_519DD0(a1: &dword_668050, a2: &v483, a3: &v482);
    v472 = 8;
    v460 = 0;
    v458 = 3;
    v452 = 0;
    v450 = 11;
    _vbaChkstk(a1: v157, a2: v158, a3: v159, a4: v162);
    _vbaChkstk(a1: v472, a2: v473, a3: v474, a4: v475);
    _vbaChkstk(a1: v458, a2: v459, a3: v460, a4: v461);
    v68 = (*(int (__cdecl **)(wchar_t *, int, int, int, int, int, int))(*(_DWORD *)v497 + 828))(
            a1: v497,
            a2: 1610809375,
            a3: 3,
            a4: v450,
            a5: v451,
            a6: v452,
            a7: v453);
    v69 = rtcDoEvents(a1: &v479, a2: v68);
    __vbaPut4(a1: v69);
    ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v151, a5: v153, a6: v155);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
    __vbaPut3(a1: v152, a2: v154, a3: v156);
  }
  v496 = 77;
  v449[0] = 0;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"LockRecent");
  v497[108] = -(sub_51A100(a1: &dword_668050, a2: &v483, a3: &v482, a4: v449) == 1);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v145, a5: v147, a6: v149);
  v496 = 78;
  __vbaR4Var(a1: &v472);
  v464 = COERCE_FLOAT(&off_45013C);
  v462 = 32776;
  LOWORD(v442) = __vbaAryLock(a1: &v462, a2: &v472);
  __vbaPut3(a1: v146, a2: v148, a3: v150);
  if ( (_WORD)v442 != 0 )
  {
    v496 = 79;
    sub_546770();
  }
  v496 = 81;
  v449[0] = 255;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: L"AlphaMe");
  *(_DWORD *)&word_668150 = sub_51A100(a1: &dword_668054, a2: &v483, a3: &v482, a4: v449);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v142, a5: v143, a6: v144);
  v496 = 82;
  if ( *(int *)&word_668150 < 50 )
  {
    v496 = 83;
    *(_DWORD *)&word_668150 = 50;
  }
  v496 = 85;
  if ( *(int *)&word_668150 > 255 )
  {
    v496 = 86;
    *(_DWORD *)&word_668150 = 255;
  }
  v496 = 88;
  if ( *(int *)&word_668150 < 255 )
  {
    v496 = 89;
    v70 = __vbaLateIdSt(a1: v497);
    v71 = rtcDoEvents(a1: &v479, a2: v70);
    sub_513160(a1: v71, a2: v136);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  }
  v496 = 91;
  v433 = 11;
  v434 = 1;
  for ( i = 1; i <= v433; i += v434 )
  {
    v496 = 92;
    __vbaSetSystemError();
    v128 = rtcGetMinuteOfHour(a1: v129, a2: v135);
    __vbaLateIdCall(a1: i);
    rtcGetMinuteOfHour(a1: v128, a2: v130);
    __vbaSetSystemError();
    rtcGetMinuteOfHour(a1: v131, a2: v137);
    v474 = __vbaSetSystemError();
    v472 = 8;
    rtcFileLength(a1: &v472);
    rtcGetMinuteOfHour(a1: v132, a2: v138);
    LOWORD(v442) = -(__vbaObjVar(a1: &dword_43EF28) != 0);
    ThunRTMain(a1: 4, a2: &v483, a3: &v482, a4: &v481, a5: &v480, a6: v133);
    __vbaPut3(a1: v134, a2: v139, a3: v140);
    if ( (_WORD)v442 != 0 )
    {
      v496 = 93;
      v72 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 876))(a1: v497);
      v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v72);
      v124 = rtcInputCount(a1: &v478, a2: v126);
      v121 = v442;
      __asm { fnclex }
      v441 = (*(int (**)(void))(*(_DWORD *)v442 + 64))();
      if ( v441 >= 0 )
        v393 = 0;
      else
        v393 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
      v440 = v478;
      __vbaLateIdCall(a1: i);
      rtcGetMinuteOfHour(a1: L"button", a2: v121);
      __vbaSetSystemError();
      rtcGetMinuteOfHour(a1: v122, a2: v124);
      __vbaSetSystemError();
      rtcGetMinuteOfHour(a1: v123, a2: v125);
      v73 = sub_516390(a1, a2, a3, a4: (int *)&v481);
      v120 = rtcDoEvents(a1: &v477, a2: v73);
      v118 = v440;
      __asm { fnclex }
      v439 = (*(int (**)(void))(*(_DWORD *)v440 + 92))();
      if ( v439 >= 0 )
        v392 = 0;
      else
        v392 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442DCC, a4: 92);
      ThunRTMain(a1: 3, a2: &v483, a3: &v482, a4: &v481, a5: v118, a6: v120);
      rtcTrimBstr(a1: 3);
      v496 = 94;
      v74 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 868))(a1: v497);
      v438 = (void *)rtcDoEvents(a1: &v477, a2: v74);
      v75 = rtcInputCount(a1: &v476, a2: v117);
      __asm { fnclex }
      v437 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v438 + 64))(a1: v438, a2: v75);
      if ( v437 >= 0 )
        v391 = 0;
      else
        v391 = __vbaVarTstLe(a1: v437, a2: v438, a3: dword_4429C8, a4: 64);
      v436 = v476;
      v76 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 876))(a1: v497);
      v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v76);
      v77 = rtcInputCount(a1: &v478, a2: v108);
      __asm { fnclex }
      v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 64))(a1: v442, a2: v77);
      if ( v441 >= 0 )
        v390 = 0;
      else
        v390 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
      v440 = v478;
      __asm { fnclex }
      v439 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v478 + 112))(a1: v478, a2: v449);
      if ( v439 >= 0 )
        v389 = 0;
      else
        v389 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442DCC, a4: 112);
      __asm { fnclex }
      v435 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v436 + 116))(a1: v436, a2: v449[0]);
      if ( v435 >= 0 )
        v388 = 0;
      else
        v388 = __vbaVarTstLe(a1: v435, a2: v436, a3: dword_442DCC, a4: 116);
      rtcTrimBstr(a1: 4);
      v496 = 95;
      v78 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 868))(a1: v497);
      v438 = (void *)rtcDoEvents(a1: &v477, a2: v78);
      v79 = rtcInputCount(a1: &v476, a2: v98);
      __asm { fnclex }
      v437 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v438 + 64))(a1: v438, a2: v79);
      if ( v437 >= 0 )
        v387 = 0;
      else
        v387 = __vbaVarTstLe(a1: v437, a2: v438, a3: dword_4429C8, a4: 64);
      v436 = v476;
      v80 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 876))(a1: v497);
      v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v80);
      v81 = rtcInputCount(a1: &v478, a2: v97);
      __asm { fnclex }
      v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 64))(a1: v442, a2: v81);
      if ( v441 >= 0 )
        v386 = 0;
      else
        v386 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
      v440 = v478;
      __asm { fnclex }
      v439 = (*(int (__cdecl **)(void *, int *))(*(_DWORD *)v478 + 120))(a1: v478, a2: v449);
      if ( v439 >= 0 )
        v385 = 0;
      else
        v385 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442DCC, a4: 120);
      __asm { fnclex }
      v435 = (*(int (__cdecl **)(void *, int))(*(_DWORD *)v436 + 124))(a1: v436, a2: v449[0]);
      if ( v435 >= 0 )
        v384 = 0;
      else
        v384 = __vbaVarTstLe(a1: v435, a2: v436, a3: dword_442DCC, a4: 124);
      rtcTrimBstr(a1: 4);
      v496 = 96;
      v82 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 872))(a1: v497);
      v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v82);
      v83 = rtcInputCount(a1: &v478, a2: v96);
      __asm { fnclex }
      v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 64))(a1: v442, a2: v83);
      if ( v441 >= 0 )
        v383 = 0;
      else
        v383 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
      v440 = v478;
      v95 = 0;
      v94 = v478;
      __asm { fnclex }
      v439 = (*(int (**)(void))(*(_DWORD *)v478 + 156))();
      if ( v439 >= 0 )
        v382 = 0;
      else
        v382 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 156);
      rtcTrimBstr(a1: 2);
    }
    else
    {
      v496 = 98;
      if ( v485 != 0 )
      {
        v496 = 99;
        v84 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 872))(a1: v497);
        v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v84);
        v85 = rtcInputCount(a1: &v478, a2: v127);
        __asm { fnclex }
        v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 64))(a1: v442, a2: v85);
        if ( v441 >= 0 )
          v381 = 0;
        else
          v381 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
        v440 = v478;
        __asm { fnclex }
        v439 = (*(int (__cdecl **)(void *, wchar_t *))(*(_DWORD *)v478 + 172))(a1: v478, a2: v489);
        if ( v439 >= 0 )
          v380 = 0;
        else
          v380 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 172);
        rtcTrimBstr(a1: 2);
        v496 = 100;
        v86 = (*(int (__cdecl **)(wchar_t *))(*(_DWORD *)v497 + 872))(a1: v497);
        v442 = (wchar_t *)rtcDoEvents(a1: &v479, a2: v86);
        v87 = rtcInputCount(a1: &v478, a2: v119);
        __asm { fnclex }
        v441 = (*(int (__cdecl **)(wchar_t *, int))(*(_DWORD *)v442 + 64))(a1: v442, a2: v87);
        if ( v441 >= 0 )
          v379 = 0;
        else
          v379 = __vbaVarTstLe(a1: v441, a2: v442, a3: dword_4429C8, a4: 64);
        v440 = v478;
        v378 = (float)v490;
        __asm { fnclex }
        v439 = (*(int (__cdecl **)(void *, float))(*(_DWORD *)v478 + 180))(a1: v478, a2: COERCE_FLOAT(LODWORD(v378)));
        if ( v439 >= 0 )
          v377 = 0;
        else
          v377 = __vbaVarTstLe(a1: v439, a2: v440, a3: dword_442BE0, a4: 180);
        rtcTrimBstr(a1: 2);
      }
    }
    v496 = 103;
    if ( __OFADD__(v434, i) )
      goto LABEL_161;
  }
  v496 = 104;
  v460 = -2147352572;
  v458 = 10;
  LODWORD(v464) = -2147352572;
  v462 = 10;
  _vbaChkstk(a1: v129, a2: v135, a3: v140, a4: v141);
  _vbaChkstk(a1: v458, a2: v459, a3: v460, a4: v461);
  __asm { fnclex }
  v442 = (wchar_t *)(*(int (__cdecl **)(wchar_t *, int, int, float, int))(*(_DWORD *)v497 + 688))(
                      a1: v497,
                      a2: v462,
                      a3: v463,
                      a4: COERCE_FLOAT(LODWORD(v464)),
                      a5: v465);
  if ( (int)v442 >= 0 )
    v376 = 0;
  else
    v376 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F450, a4: 688);
  v496 = 105;
  v449[0] = 0;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aLa);
  v88 = sub_51A100(a1: &dword_668050, a2: &v483, a3: &v482, a4: v449);
  v448 = v88;
  if ( __OFADD__(1, v88) )
  {
LABEL_161:
    __vbaNew2(a1: v94, a2: v95);
    JUMPOUT(0x6028E9);
  }
  v116 = v88 + 1;
  v442 = (wchar_t *)(*(int (**)(void))(*(_DWORD *)v497 + 2048))();
  if ( (int)v442 >= 0 )
    v375 = 0;
  else
    v375 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F480, a4: 2048);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v497, a5: v116, a6: 0);
  v496 = 106;
  v449[0] = 0;
  __vbaR8Var(a1: &v482, a2: &dword_43EF28);
  __vbaR8Var(a1: &v483, a2: aSh_1);
  LOWORD(v442) = -(sub_51A100(a1: &dword_668050, a2: &v483, a3: &v482, a4: v449) == 1);
  ThunRTMain(a1: 2, a2: &v483, a3: &v482, a4: v109, a5: v111, a6: v113);
  if ( (_WORD)v442 != 0 )
  {
    v496 = 107;
    v464 = NAN;
    v462 = 11;
    _vbaChkstk(a1: v110, a2: v112, a3: v114, a4: v115);
    v89 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 828))(
            a1: v497,
            a2: -2147418105,
            a3: v462,
            a4: v463,
            a5: COERCE_FLOAT(LODWORD(v464)),
            a6: v465);
    v90 = rtcDoEvents(a1: &v479, a2: v89);
    __vbaVarForNext(a1: v90, a2: v100, a3: v104);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
  }
  else
  {
    v496 = 109;
    v464 = NAN;
    v462 = 11;
    _vbaChkstk(a1: v110, a2: v112, a3: v114, a4: v115);
    v91 = (*(int (__cdecl **)(wchar_t *, int, int, int, float, int))(*(_DWORD *)v497 + 840))(
            a1: v497,
            a2: -2147418105,
            a3: v462,
            a4: v463,
            a5: COERCE_FLOAT(LODWORD(v464)),
            a6: v465);
    v92 = rtcDoEvents(a1: &v479, a2: v91);
    __vbaVarForNext(a1: v92, a2: v102, a3: v106);
    ((void (__thiscall *)(void **))loc_4D4683)(a1: &v479);
    v496 = 110;
    PutMem4();
    v496 = 111;
    v442 = (wchar_t *)(*(int (__cdecl **)(wchar_t *, _DWORD))(*(_DWORD *)v497 + 2032))(a1: v497, a2: 0);
    if ( (int)v442 >= 0 )
      v374 = 0;
    else
      v374 = __vbaVarTstLe(a1: v442, a2: v497, a3: dword_43F480, a4: 2032);
  }
  v494 = 0;
  __vbaPut3(a1: sub_6028C1, a2: v101, a3: v105);
  MEMORY[0x10](a1: &v489);
  MEMORY[0x10](a1: &v488);
  return __vbaPut3(a1: v99, a2: v103, a3: v107);
}
