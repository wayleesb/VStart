int __usercall sub_616DD0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  void *v6; // esp
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  void *v15; // esp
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
  double v34; // st6
  char v35; // fps
  int v36; // eax
  int v37; // eax
  int v38; // eax
  double v39; // st6
  char v40; // fps
  int v41; // eax
  int v42; // eax
  int v43; // eax
  int v44; // eax
  BOOL v45; // esi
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
  char v73; // fps
  int v74; // eax
  int v75; // eax
  void *v76; // esp
  int v77; // eax
  int v78; // eax
  void *v79; // esp
  void *v80; // esp
  int v81; // eax
  int v82; // eax
  void *v83; // esp
  void *v84; // esp
  int v85; // eax
  int v86; // eax
  char v87; // fps
  int v88; // eax
  int v89; // eax
  void *v90; // esp
  int v91; // eax
  int v92; // eax
  void *v93; // esp
  int v94; // eax
  int v95; // eax
  void *v96; // esp
  int v97; // eax
  int v98; // eax
  int v99; // eax
  int v100; // eax
  int v101; // eax
  int v102; // eax
  int v103; // eax
  double v104; // st7
  char v105; // fps
  double v106; // st7
  double v107; // st7
  char v108; // fps
  double v109; // st7
  char v110; // fps
  char v111; // fps
  double v112; // st7
  int v113; // eax
  int v114; // eax
  char v115; // fps
  double v116; // st7
  char v117; // fps
  double v118; // st7
  int v119; // eax
  int v120; // eax
  double v121; // st7
  char v122; // fps
  double v123; // st7
  int v124; // ecx
  void *v125; // esp
  void *v126; // esp
  void *v127; // esp
  void *v128; // esp
  void *v129; // esp
  void *v130; // esp
  void *v131; // esp
  void *v132; // esp
  int v134; // [esp-288h] [ebp-9BCh]
  int v135; // [esp-180h] [ebp-8B4h]
  int v136; // [esp-17Ch] [ebp-8B0h]
  int v137; // [esp-B4h] [ebp-7E8h]
  int v138; // [esp-B0h] [ebp-7E4h]
  int v139; // [esp-80h] [ebp-7B4h]
  int v140; // [esp-7Ch] [ebp-7B0h]
  int v141; // [esp-58h] [ebp-78Ch]
  int v142; // [esp-58h] [ebp-78Ch]
  int v143; // [esp-54h] [ebp-788h]
  int v144; // [esp-54h] [ebp-788h]
  int v145; // [esp-50h] [ebp-784h]
  int v146; // [esp-50h] [ebp-784h]
  int v147; // [esp-4Ch] [ebp-780h]
  int v148; // [esp-4Ch] [ebp-780h]
  int v149; // [esp-4Ch] [ebp-780h]
  int v150; // [esp-48h] [ebp-77Ch]
  int v151; // [esp-48h] [ebp-77Ch]
  int v152; // [esp-48h] [ebp-77Ch]
  int v153; // [esp-44h] [ebp-778h]
  int v154; // [esp-44h] [ebp-778h]
  int v155; // [esp-40h] [ebp-774h]
  int v156; // [esp-40h] [ebp-774h]
  int v157; // [esp-3Ch] [ebp-770h]
  int v158; // [esp-3Ch] [ebp-770h]
  int v159; // [esp-38h] [ebp-76Ch]
  int v160; // [esp-38h] [ebp-76Ch]
  int v161; // [esp-34h] [ebp-768h]
  int v162; // [esp-34h] [ebp-768h]
  int v163; // [esp-30h] [ebp-764h]
  int v164; // [esp-30h] [ebp-764h]
  int v165; // [esp-2Ch] [ebp-760h]
  int v166; // [esp-2Ch] [ebp-760h]
  int v167; // [esp-28h] [ebp-75Ch]
  int v168; // [esp-28h] [ebp-75Ch]
  int v169; // [esp-24h] [ebp-758h]
  int v170; // [esp-24h] [ebp-758h]
  int v171; // [esp-24h] [ebp-758h]
  int v172; // [esp-24h] [ebp-758h]
  int v173; // [esp-20h] [ebp-754h]
  int v174; // [esp-20h] [ebp-754h]
  int v175; // [esp-20h] [ebp-754h]
  int v176; // [esp-20h] [ebp-754h]
  int v177; // [esp-1Ch] [ebp-750h]
  int v178; // [esp-1Ch] [ebp-750h]
  int v179; // [esp-1Ch] [ebp-750h]
  int v180; // [esp-1Ch] [ebp-750h]
  int v181; // [esp-18h] [ebp-74Ch]
  int v182; // [esp-18h] [ebp-74Ch]
  int v183; // [esp-18h] [ebp-74Ch]
  int v184; // [esp-18h] [ebp-74Ch]
  int v185; // [esp-14h] [ebp-748h]
  int v186; // [esp-14h] [ebp-748h]
  int v187; // [esp-14h] [ebp-748h]
  int v188; // [esp-14h] [ebp-748h]
  int v189; // [esp-14h] [ebp-748h]
  int v190; // [esp-10h] [ebp-744h]
  int v191; // [esp-10h] [ebp-744h]
  int v192; // [esp-10h] [ebp-744h]
  int v193; // [esp-10h] [ebp-744h]
  int v194; // [esp-10h] [ebp-744h]
  int v195; // [esp-Ch] [ebp-740h]
  int v196; // [esp-Ch] [ebp-740h]
  int v197; // [esp-Ch] [ebp-740h]
  int v198; // [esp-Ch] [ebp-740h]
  int v199; // [esp-Ch] [ebp-740h]
  int v200; // [esp-8h] [ebp-73Ch]
  int v201; // [esp-8h] [ebp-73Ch]
  int v202; // [esp-8h] [ebp-73Ch]
  int v203; // [esp-8h] [ebp-73Ch]
  int v204; // [esp-8h] [ebp-73Ch]
  int v205; // [esp-8h] [ebp-73Ch]
  int v206; // [esp-4h] [ebp-738h]
  int v207; // [esp-4h] [ebp-738h]
  int v208; // [esp-4h] [ebp-738h]
  int v209; // [esp-4h] [ebp-738h]
  int v210; // [esp-4h] [ebp-738h]
  int v211; // [esp+0h] [ebp-734h]
  int v212; // [esp+0h] [ebp-734h]
  int v213; // [esp+0h] [ebp-734h]
  int v214; // [esp+0h] [ebp-734h]
  int v215; // [esp+0h] [ebp-734h]
  int v216; // [esp+0h] [ebp-734h]
  float v217; // [esp+0h] [ebp-734h]
  float v218; // [esp+0h] [ebp-734h]
  int v219; // [esp+4h] [ebp-730h]
  int v220; // [esp+4h] [ebp-730h]
  int v221; // [esp+4h] [ebp-730h]
  int v222; // [esp+4h] [ebp-730h]
  int v223; // [esp+4h] [ebp-730h]
  int v224; // [esp+8h] [ebp-72Ch]
  int v225; // [esp+8h] [ebp-72Ch]
  int v226; // [esp+8h] [ebp-72Ch]
  int v227; // [esp+8h] [ebp-72Ch]
  int v228; // [esp+Ch] [ebp-728h]
  int v229; // [esp+Ch] [ebp-728h]
  int v230; // [esp+Ch] [ebp-728h]
  int v231; // [esp+10h] [ebp-724h]
  int v232; // [esp+10h] [ebp-724h]
  int v233; // [esp+10h] [ebp-724h]
  int v234; // [esp+14h] [ebp-720h]
  int v235; // [esp+14h] [ebp-720h]
  int v236; // [esp+14h] [ebp-720h]
  int v237; // [esp+14h] [ebp-720h]
  int v238; // [esp+14h] [ebp-720h]
  int v239; // [esp+18h] [ebp-71Ch]
  int v240; // [esp+18h] [ebp-71Ch]
  int v241; // [esp+18h] [ebp-71Ch]
  int v242; // [esp+18h] [ebp-71Ch]
  int v243; // [esp+18h] [ebp-71Ch]
  int v244; // [esp+1Ch] [ebp-718h]
  int v245; // [esp+1Ch] [ebp-718h]
  int v246; // [esp+1Ch] [ebp-718h]
  int v247; // [esp+1Ch] [ebp-718h]
  int v248; // [esp+1Ch] [ebp-718h]
  int v249; // [esp+20h] [ebp-714h]
  int v250; // [esp+20h] [ebp-714h]
  int v251; // [esp+20h] [ebp-714h]
  int v252; // [esp+20h] [ebp-714h]
  int v253; // [esp+20h] [ebp-714h]
  int v254; // [esp+24h] [ebp-710h]
  int v255; // [esp+24h] [ebp-710h]
  int v256; // [esp+24h] [ebp-710h]
  int v257; // [esp+24h] [ebp-710h]
  int v258; // [esp+24h] [ebp-710h]
  int v259; // [esp+28h] [ebp-70Ch]
  int v260; // [esp+28h] [ebp-70Ch]
  int v261; // [esp+28h] [ebp-70Ch]
  int v262; // [esp+28h] [ebp-70Ch]
  int v263; // [esp+28h] [ebp-70Ch]
  int v264; // [esp+2Ch] [ebp-708h]
  int v265; // [esp+2Ch] [ebp-708h]
  int v266; // [esp+2Ch] [ebp-708h]
  int v267; // [esp+2Ch] [ebp-708h]
  int v268; // [esp+2Ch] [ebp-708h]
  int v269; // [esp+30h] [ebp-704h]
  int v270; // [esp+30h] [ebp-704h]
  int v271; // [esp+30h] [ebp-704h]
  int v272; // [esp+30h] [ebp-704h]
  int v273; // [esp+30h] [ebp-704h]
  int v274; // [esp+34h] [ebp-700h]
  int v275; // [esp+34h] [ebp-700h]
  int v276; // [esp+34h] [ebp-700h]
  int v277; // [esp+34h] [ebp-700h]
  int v278; // [esp+34h] [ebp-700h]
  int v279; // [esp+38h] [ebp-6FCh]
  int v280; // [esp+38h] [ebp-6FCh]
  int v281; // [esp+38h] [ebp-6FCh]
  int v282; // [esp+38h] [ebp-6FCh]
  int v283; // [esp+38h] [ebp-6FCh]
  int v284; // [esp+38h] [ebp-6FCh]
  int v285; // [esp+3Ch] [ebp-6F8h]
  int v286; // [esp+3Ch] [ebp-6F8h]
  int v287; // [esp+3Ch] [ebp-6F8h]
  int v288; // [esp+3Ch] [ebp-6F8h]
  int v289; // [esp+3Ch] [ebp-6F8h]
  int v290; // [esp+40h] [ebp-6F4h]
  int v291; // [esp+40h] [ebp-6F4h]
  int v292; // [esp+40h] [ebp-6F4h]
  int v293; // [esp+40h] [ebp-6F4h]
  int v294; // [esp+40h] [ebp-6F4h]
  int v295; // [esp+44h] [ebp-6F0h]
  int v296; // [esp+44h] [ebp-6F0h]
  int v297; // [esp+44h] [ebp-6F0h]
  int v298; // [esp+44h] [ebp-6F0h]
  int v299; // [esp+44h] [ebp-6F0h]
  int v300; // [esp+48h] [ebp-6ECh]
  int v301; // [esp+48h] [ebp-6ECh]
  int v302; // [esp+48h] [ebp-6ECh]
  int v303; // [esp+48h] [ebp-6ECh]
  int v304; // [esp+4Ch] [ebp-6E8h]
  int v305; // [esp+4Ch] [ebp-6E8h]
  int v306; // [esp+4Ch] [ebp-6E8h]
  int v307; // [esp+4Ch] [ebp-6E8h]
  int v308; // [esp+50h] [ebp-6E4h]
  int v309; // [esp+50h] [ebp-6E4h]
  int v310; // [esp+50h] [ebp-6E4h]
  int v311; // [esp+50h] [ebp-6E4h]
  int v312; // [esp+54h] [ebp-6E0h]
  int v313; // [esp+54h] [ebp-6E0h]
  int v314; // [esp+54h] [ebp-6E0h]
  int v315; // [esp+58h] [ebp-6DCh]
  int v316; // [esp+58h] [ebp-6DCh]
  int v317; // [esp+58h] [ebp-6DCh]
  int v318; // [esp+5Ch] [ebp-6D8h]
  int v319; // [esp+5Ch] [ebp-6D8h]
  int v320; // [esp+5Ch] [ebp-6D8h]
  int v321; // [esp+5Ch] [ebp-6D8h]
  int v322; // [esp+60h] [ebp-6D4h]
  int v323; // [esp+60h] [ebp-6D4h]
  int v324; // [esp+60h] [ebp-6D4h]
  int v325; // [esp+60h] [ebp-6D4h]
  int v326; // [esp+64h] [ebp-6D0h]
  int v327; // [esp+64h] [ebp-6D0h]
  int v328; // [esp+64h] [ebp-6D0h]
  int v329; // [esp+64h] [ebp-6D0h]
  int v330; // [esp+68h] [ebp-6CCh]
  int v331; // [esp+68h] [ebp-6CCh]
  int v332; // [esp+68h] [ebp-6CCh]
  int v333; // [esp+68h] [ebp-6CCh]
  int v334; // [esp+6Ch] [ebp-6C8h]
  int v335; // [esp+6Ch] [ebp-6C8h]
  int v336; // [esp+6Ch] [ebp-6C8h]
  int v337; // [esp+6Ch] [ebp-6C8h]
  int v338; // [esp+6Ch] [ebp-6C8h]
  int v339; // [esp+70h] [ebp-6C4h]
  int v340; // [esp+70h] [ebp-6C4h]
  int v341; // [esp+70h] [ebp-6C4h]
  int v342; // [esp+70h] [ebp-6C4h]
  int v343; // [esp+74h] [ebp-6C0h]
  int v344; // [esp+74h] [ebp-6C0h]
  int v345; // [esp+74h] [ebp-6C0h]
  int v346; // [esp+74h] [ebp-6C0h]
  int v347; // [esp+78h] [ebp-6BCh]
  int v348; // [esp+78h] [ebp-6BCh]
  int v349; // [esp+78h] [ebp-6BCh]
  int v350; // [esp+78h] [ebp-6BCh]
  int v351; // [esp+7Ch] [ebp-6B8h]
  int v352; // [esp+7Ch] [ebp-6B8h]
  int v353; // [esp+7Ch] [ebp-6B8h]
  int v354; // [esp+7Ch] [ebp-6B8h]
  int v355; // [esp+80h] [ebp-6B4h]
  int v356; // [esp+80h] [ebp-6B4h]
  int v357; // [esp+80h] [ebp-6B4h]
  int v358; // [esp+84h] [ebp-6B0h]
  int v359; // [esp+84h] [ebp-6B0h]
  int v360; // [esp+84h] [ebp-6B0h]
  int v361; // [esp+88h] [ebp-6ACh]
  int v362; // [esp+88h] [ebp-6ACh]
  int v363; // [esp+88h] [ebp-6ACh]
  int v364; // [esp+88h] [ebp-6ACh]
  int v365; // [esp+8Ch] [ebp-6A8h]
  int v366; // [esp+8Ch] [ebp-6A8h]
  int v367; // [esp+8Ch] [ebp-6A8h]
  int v368; // [esp+90h] [ebp-6A4h]
  int v369; // [esp+90h] [ebp-6A4h]
  int v370; // [esp+90h] [ebp-6A4h]
  int v371; // [esp+90h] [ebp-6A4h]
  int v372; // [esp+94h] [ebp-6A0h]
  int v373; // [esp+94h] [ebp-6A0h]
  int v374; // [esp+94h] [ebp-6A0h]
  int v375; // [esp+98h] [ebp-69Ch]
  int v376; // [esp+98h] [ebp-69Ch]
  int v377; // [esp+98h] [ebp-69Ch]
  int v378; // [esp+9Ch] [ebp-698h]
  int v379; // [esp+9Ch] [ebp-698h]
  int v380; // [esp+9Ch] [ebp-698h]
  int v381; // [esp+A0h] [ebp-694h]
  int v382; // [esp+A0h] [ebp-694h]
  int v383; // [esp+A0h] [ebp-694h]
  int v384; // [esp+A4h] [ebp-690h]
  int v385; // [esp+A4h] [ebp-690h]
  int v386; // [esp+A8h] [ebp-68Ch]
  int v387; // [esp+A8h] [ebp-68Ch]
  int v388; // [esp+ACh] [ebp-688h]
  int v389; // [esp+ACh] [ebp-688h]
  int v390; // [esp+ACh] [ebp-688h]
  int v391; // [esp+B0h] [ebp-684h]
  int v392; // [esp+B0h] [ebp-684h]
  int v393; // [esp+B0h] [ebp-684h]
  int v394; // [esp+B4h] [ebp-680h]
  int v395; // [esp+B4h] [ebp-680h]
  int v396; // [esp+B4h] [ebp-680h]
  int v397; // [esp+B8h] [ebp-67Ch]
  int v398; // [esp+B8h] [ebp-67Ch]
  int v399; // [esp+B8h] [ebp-67Ch]
  int v400; // [esp+BCh] [ebp-678h]
  int v401; // [esp+BCh] [ebp-678h]
  int v402; // [esp+BCh] [ebp-678h]
  int v403; // [esp+C0h] [ebp-674h]
  int v404; // [esp+C0h] [ebp-674h]
  int v405; // [esp+C0h] [ebp-674h]
  int v406; // [esp+C4h] [ebp-670h]
  int v407; // [esp+C4h] [ebp-670h]
  int v408; // [esp+C4h] [ebp-670h]
  int v409; // [esp+C8h] [ebp-66Ch]
  int v410; // [esp+C8h] [ebp-66Ch]
  int v411; // [esp+CCh] [ebp-668h]
  int v412; // [esp+CCh] [ebp-668h]
  int v413; // [esp+D0h] [ebp-664h]
  int v414; // [esp+D4h] [ebp-660h]
  int v415; // [esp+D8h] [ebp-65Ch]
  int v416; // [esp+DCh] [ebp-658h]
  int v417; // [esp+E0h] [ebp-654h]
  int v418; // [esp+E4h] [ebp-650h]
  int v419; // [esp+E8h] [ebp-64Ch]
  int v420; // [esp+F0h] [ebp-644h]
  int v421; // [esp+F4h] [ebp-640h]
  int v422; // [esp+F8h] [ebp-63Ch]
  int v423; // [esp+21Ch] [ebp-518h]
  int v424; // [esp+224h] [ebp-510h]
  int v425; // [esp+228h] [ebp-50Ch]
  int v426; // [esp+22Ch] [ebp-508h]
  int v427; // [esp+230h] [ebp-504h]
  int v428; // [esp+234h] [ebp-500h]
  int v429; // [esp+238h] [ebp-4FCh]
  int v430; // [esp+23Ch] [ebp-4F8h]
  _DWORD v431[3]; // [esp+358h] [ebp-3DCh] BYREF
  int v432; // [esp+364h] [ebp-3D0h]
  int v433; // [esp+368h] [ebp-3CCh]
  int v434; // [esp+36Ch] [ebp-3C8h]
  float v435; // [esp+370h] [ebp-3C4h]
  int v436; // [esp+374h] [ebp-3C0h]
  int v437; // [esp+378h] [ebp-3BCh]
  int v438; // [esp+37Ch] [ebp-3B8h]
  int v439; // [esp+380h] [ebp-3B4h]
  int v440; // [esp+384h] [ebp-3B0h]
  int v441; // [esp+388h] [ebp-3ACh]
  int v442; // [esp+38Ch] [ebp-3A8h]
  float v443; // [esp+390h] [ebp-3A4h]
  int v445; // [esp+398h] [ebp-39Ch]
  int v446; // [esp+39Ch] [ebp-398h]
  int v447; // [esp+3A0h] [ebp-394h]
  int v448; // [esp+3A4h] [ebp-390h]
  int v449; // [esp+3A8h] [ebp-38Ch]
  int *v450; // [esp+3ACh] [ebp-388h]
  float v451; // [esp+3B0h] [ebp-384h]
  int v452; // [esp+3B4h] [ebp-380h]
  int v453; // [esp+3B8h] [ebp-37Ch]
  int v454; // [esp+3BCh] [ebp-378h]
  int *v455; // [esp+3C0h] [ebp-374h]
  int v456; // [esp+3C4h] [ebp-370h]
  int v457; // [esp+3C8h] [ebp-36Ch]
  int *v458; // [esp+3CCh] [ebp-368h]
  BOOL v459; // [esp+3D0h] [ebp-364h]
  double v460; // [esp+3D4h] [ebp-360h]
  double v461; // [esp+3DCh] [ebp-358h]
  int v462; // [esp+3E4h] [ebp-350h]
  int v463; // [esp+3E8h] [ebp-34Ch]
  int *v464; // [esp+3ECh] [ebp-348h]
  float v465; // [esp+3F0h] [ebp-344h]
  int v466; // [esp+3F4h] [ebp-340h]
  int v467; // [esp+3F8h] [ebp-33Ch]
  int v468; // [esp+3FCh] [ebp-338h]
  int *v469; // [esp+400h] [ebp-334h]
  int v470; // [esp+404h] [ebp-330h]
  int v471; // [esp+408h] [ebp-32Ch]
  int *v472; // [esp+40Ch] [ebp-328h]
  int v473; // [esp+410h] [ebp-324h]
  int v474; // [esp+414h] [ebp-320h]
  int v475; // [esp+418h] [ebp-31Ch]
  int v476; // [esp+41Ch] [ebp-318h]
  int v477; // [esp+420h] [ebp-314h]
  int v478; // [esp+424h] [ebp-310h]
  int v479; // [esp+428h] [ebp-30Ch]
  int *v480; // [esp+42Ch] [ebp-308h]
  int v481; // [esp+430h] [ebp-304h]
  int v482; // [esp+434h] [ebp-300h]
  int v483; // [esp+438h] [ebp-2FCh]
  int v484; // [esp+43Ch] [ebp-2F8h]
  int v485; // [esp+440h] [ebp-2F4h]
  int *v486; // [esp+444h] [ebp-2F0h]
  int v487; // [esp+448h] [ebp-2ECh]
  double v488; // [esp+44Ch] [ebp-2E8h]
  double v489; // [esp+454h] [ebp-2E0h]
  int v490; // [esp+45Ch] [ebp-2D8h]
  int v491; // [esp+460h] [ebp-2D4h]
  int v492; // [esp+464h] [ebp-2D0h]
  int v493; // [esp+468h] [ebp-2CCh]
  int v494; // [esp+46Ch] [ebp-2C8h]
  int v495; // [esp+470h] [ebp-2C4h]
  int v496; // [esp+474h] [ebp-2C0h]
  int v497; // [esp+478h] [ebp-2BCh]
  int v498; // [esp+47Ch] [ebp-2B8h]
  int v499; // [esp+480h] [ebp-2B4h]
  int *v500; // [esp+484h] [ebp-2B0h]
  int v501; // [esp+488h] [ebp-2ACh]
  int v502; // [esp+48Ch] [ebp-2A8h]
  int v503; // [esp+490h] [ebp-2A4h]
  int v504; // [esp+494h] [ebp-2A0h]
  int *v505; // [esp+498h] [ebp-29Ch]
  int v506; // [esp+49Ch] [ebp-298h]
  int *v507; // [esp+4A0h] [ebp-294h]
  int v508; // [esp+4A4h] [ebp-290h]
  int v509; // [esp+4A8h] [ebp-28Ch]
  int v510; // [esp+4ACh] [ebp-288h]
  int v511; // [esp+4B0h] [ebp-284h]
  int v512; // [esp+4B4h] [ebp-280h]
  int v513; // [esp+4CCh] [ebp-268h] BYREF
  int v514; // [esp+4D0h] [ebp-264h]
  int v515; // [esp+4D4h] [ebp-260h]
  int v516; // [esp+4D8h] [ebp-25Ch]
  int v517; // [esp+4DCh] [ebp-258h]
  int v518; // [esp+4E0h] [ebp-254h]
  int v519; // [esp+4E4h] [ebp-250h]
  int v520; // [esp+4E8h] [ebp-24Ch]
  int v521; // [esp+4ECh] [ebp-248h]
  int v522; // [esp+4F0h] [ebp-244h]
  int v523; // [esp+4F4h] [ebp-240h]
  int v524; // [esp+4F8h] [ebp-23Ch] BYREF
  float v525; // [esp+4FCh] [ebp-238h] BYREF
  float v526; // [esp+500h] [ebp-234h] BYREF
  float v527; // [esp+504h] [ebp-230h] BYREF
  _DWORD v528[2]; // [esp+508h] [ebp-22Ch] BYREF
  char **v529; // [esp+510h] [ebp-224h]
  _DWORD v530[2]; // [esp+518h] [ebp-21Ch] BYREF
  int *v531; // [esp+520h] [ebp-214h]
  _DWORD v532[2]; // [esp+528h] [ebp-20Ch] BYREF
  char (**v533)[3]; // [esp+530h] [ebp-204h]
  int v534; // [esp+538h] [ebp-1FCh] BYREF
  int v535; // [esp+53Ch] [ebp-1F8h]
  int v536; // [esp+540h] [ebp-1F4h]
  int v537; // [esp+544h] [ebp-1F0h]
  int v538; // [esp+548h] [ebp-1ECh] BYREF
  int v539; // [esp+54Ch] [ebp-1E8h]
  int v540; // [esp+550h] [ebp-1E4h]
  int v541; // [esp+554h] [ebp-1E0h]
  int v542; // [esp+558h] [ebp-1DCh] BYREF
  int v543; // [esp+55Ch] [ebp-1D8h]
  int v544; // [esp+560h] [ebp-1D4h]
  int v545; // [esp+564h] [ebp-1D0h]
  _BYTE v546[16]; // [esp+568h] [ebp-1CCh] BYREF
  _BYTE v547[16]; // [esp+578h] [ebp-1BCh] BYREF
  _BYTE v548[16]; // [esp+588h] [ebp-1ACh] BYREF
  _BYTE v549[16]; // [esp+598h] [ebp-19Ch] BYREF
  _BYTE v550[16]; // [esp+5A8h] [ebp-18Ch] BYREF
  _BYTE v551[16]; // [esp+5B8h] [ebp-17Ch] BYREF
  _BYTE v552[16]; // [esp+5C8h] [ebp-16Ch] BYREF
  _BYTE v553[16]; // [esp+5D8h] [ebp-15Ch] BYREF
  _BYTE v554[16]; // [esp+5E8h] [ebp-14Ch] BYREF
  _BYTE v555[16]; // [esp+5F8h] [ebp-13Ch] BYREF
  _DWORD v556[2]; // [esp+608h] [ebp-12Ch] BYREF
  double v557; // [esp+610h] [ebp-124h]
  int v558; // [esp+618h] [ebp-11Ch] BYREF
  int v559; // [esp+61Ch] [ebp-118h] BYREF
  int v560; // [esp+620h] [ebp-114h] BYREF
  int v561; // [esp+624h] [ebp-110h] BYREF
  char v562[4]; // [esp+628h] [ebp-10Ch] BYREF
  int v563; // [esp+62Ch] [ebp-108h] BYREF
  _BYTE v564[16]; // [esp+630h] [ebp-104h] BYREF
  char v565[4]; // [esp+640h] [ebp-F4h] BYREF
  _BYTE v566[16]; // [esp+644h] [ebp-F0h] BYREF
  int v567; // [esp+654h] [ebp-E0h] BYREF
  _BYTE v568[16]; // [esp+658h] [ebp-DCh] BYREF
  int v569; // [esp+668h] [ebp-CCh] BYREF
  _BYTE v570[16]; // [esp+66Ch] [ebp-C8h] BYREF
  _BYTE v571[16]; // [esp+67Ch] [ebp-B8h] BYREF
  int v572; // [esp+68Ch] [ebp-A8h] BYREF
  int v573; // [esp+690h] [ebp-A4h]
  int v574; // [esp+694h] [ebp-A0h]
  int v575; // [esp+698h] [ebp-9Ch] BYREF
  _BYTE v576[16]; // [esp+69Ch] [ebp-98h] BYREF
  _BYTE v577[16]; // [esp+6ACh] [ebp-88h] BYREF
  _BYTE v578[16]; // [esp+6BCh] [ebp-78h] BYREF
  _BYTE v579[16]; // [esp+6CCh] [ebp-68h] BYREF
  int v580; // [esp+6DCh] [ebp-58h]
  int v581; // [esp+6E0h] [ebp-54h] BYREF
  int v582; // [esp+6E4h] [ebp-50h]
  int v583; // [esp+6E8h] [ebp-4Ch] BYREF
  int v584; // [esp+6ECh] [ebp-48h] BYREF
  _BYTE v585[16]; // [esp+6F0h] [ebp-44h] BYREF
  __int16 v586; // [esp+700h] [ebp-34h] BYREF
  int v587; // [esp+704h] [ebp-30h]
  int v588; // [esp+708h] [ebp-2Ch] BYREF
  char v589[4]; // [esp+70Ch] [ebp-28h] BYREF
  int v590; // [esp+710h] [ebp-24h]
  _DWORD *v591; // [esp+71Ch] [ebp-18h]
  int *v592; // [esp+720h] [ebp-14h]
  int v593; // [esp+724h] [ebp-10h]
  int v594; // [esp+728h] [ebp-Ch]
  int v595; // [esp+730h] [ebp-4h]
  _DWORD **v596; // [esp+73Ch] [ebp+8h]

  v591 = v431;
  v592 = dword_40E610;
  v593 = a4 & 1;
  v596 = (_DWORD **)(a4 & 0xFFFFFFFE);
  v594 = 0;
  ((void (*)(void))(*v596)[1])();
  v595 = 2;
  __vbaOnError(a1: -1, a2: v596, a3: v431[0], a4: v431[1]);
  v595 = 3;
  v4 = ((int (__cdecl *)(_DWORD **))(*v596)[197])(a1: v596);
  v522 = __vbaObjSet(a1: &v561, a2: v4);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v522 + 92))(a1: v522, a2: 0);
  if ( v521 >= 0 )
    v509 = 0;
  else
    v509 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v561);
  v595 = 4;
  v5 = ((int (__cdecl *)(_DWORD **))(*v596)[197])(a1: v596);
  v522 = __vbaObjSet(a1: &v561, a2: v5);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 112))(a1: v522, a2: &v563);
  if ( v521 >= 0 )
    v508 = 0;
  else
    v508 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_440208, a4: 112);
  v586 = __vbaI2Str(a1: v563);
  __vbaFreeStr(a1: &v563);
  __vbaFreeObj(a1: &v561);
  v595 = 5;
  if ( dword_668600 == 0 )
    __vbaNew2(a1: dword_420478, a2: &dword_668600);
  v507 = &dword_668600;
  v522 = dword_668600;
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 448))(a1: v522, a2: &v563);
  if ( v521 >= 0 )
    v506 = 0;
  else
    v506 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_445DF0, a4: 448);
  LOWORD(v520) = -(__vbaStrCmp(a1: &dword_43EF28, a2: v563) != 0);
  __vbaFreeStr(a1: &v563);
  if ( (_WORD)v520 != 0 )
  {
    v595 = 6;
    if ( dword_668600 == 0 )
      __vbaNew2(a1: dword_420478, a2: &dword_668600);
    v505 = &dword_668600;
    v522 = dword_668600;
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 448))(a1: v522, a2: &v563);
    v504 = v521 >= 0 ? 0 : __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_445DF0, a4: 448);
    a3 = v586;
    LOWORD(v520) = -(a3 == __vbaI4Str(a1: v563));
    __vbaFreeStr(a1: &v563);
    if ( (_WORD)v520 != 0 )
    {
LABEL_240:
      v593 = 0;
      __vbaFreeObj(a1: &v513);
      __vbaFreeStr(a1: &v588);
      __vbaFreeVar(a1: v585);
      __vbaFreeStr(a1: &v584);
      __vbaFreeStr(a1: &v583);
      __vbaFreeStr(a1: &v581);
      __vbaFreeVar(a1: v579);
      __vbaFreeVar(a1: v578);
      __vbaFreeVar(a1: v577);
      __vbaFreeVar(a1: v576);
      __vbaFreeStr(a1: &v575);
      __vbaFreeStr(a1: &v572);
      __vbaFreeVar(a1: v571);
      __vbaFreeVar(a1: v570);
      __vbaFreeStr(a1: &v569);
      __vbaFreeVar(a1: v568);
      __vbaFreeStr(a1: &v567);
      __vbaFreeVar(a1: v566);
      __vbaFreeStr(a1: v565);
      return __vbaFreeVar(a1: v564);
    }
  }
  v595 = 10;
  v544 = (int)&v586;
  v542 = 16386;
  v6 = alloca(16);
  v7 = ((int (__cdecl *)(_DWORD **, int, int, int, int, __int16 *, int))(*v596)[209])(
         a1: v596,
         a2: 1610809376,
         a3: 1,
         a4: 16386,
         a5: v543,
         a6: &v586,
         a7: v545);
  v8 = __vbaObjSet(a1: &v561, a2: v7);
  v9 = __vbaLateIdCallLd(a1: v556, a2: v8);
  v587 = __vbaI4Var(a1: v9);
  __vbaFreeObj(a1: &v561);
  __vbaFreeVar(a1: v556);
  v595 = 11;
  __asm { fnclex }
  v522 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v596[13] + 232))(a1: v596[13], a2: v587, a3: &v563);
  if ( v522 >= 0 )
    v503 = 0;
  else
    v503 = __vbaHresultCheckObj(a1: v522, a2: v596[13], a3: dword_441304, a4: 232);
  v512 = v563;
  v563 = 0;
  __vbaStrMove(a1: &v583, a2: v512);
  v595 = 12;
  __asm { fnclex }
  v522 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v596[13] + 288))(a1: v596[13], a2: v587, a3: &v563);
  if ( v522 >= 0 )
    v502 = 0;
  else
    v502 = __vbaHresultCheckObj(a1: v522, a2: v596[13], a3: dword_441304, a4: 288);
  v511 = v563;
  v563 = 0;
  __vbaStrMove(a1: &v567, a2: v511);
  v595 = 13;
  v10 = rtcLeftCharBstr(a1: v583, a2: 1);
  __vbaStrMove(a1: &v572, a2: v10);
  v595 = 14;
  if ( __vbaInStr(a1: 0, a2: v572, a3: L"*#%?+!>") <= 0 )
  {
    v595 = 16;
    if ( __vbaStrCmp(a1: dword_448024, a2: v572) != 0 )
    {
      v595 = 19;
      __vbaStrCopy(a1: v565, a2: v583);
    }
    else
    {
      v595 = 17;
      LODWORD(v557) = -2147352572;
      v556[0] = 10;
      v11 = rtcMidCharBstr(a1: v583, a2: 2, a3: v556);
      v12 = __vbaStrMove(a1: &v563, a2: v11);
      v13 = __vbaStrCat(a1: v12);
      __vbaStrMove(a1: v565, a2: v13);
      __vbaFreeStr(a1: &v563);
      __vbaFreeVar(a1: v556);
    }
  }
  else
  {
    v595 = 15;
    __asm { fnclex }
    v522 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v596[13] + 224))(a1: v596[13], a2: v587, a3: &v563);
    if ( v522 >= 0 )
      v501 = 0;
    else
      v501 = __vbaHresultCheckObj(a1: v522, a2: v596[13], a3: dword_441304, a4: 224);
    v510 = v563;
    v563 = 0;
    __vbaStrMove(a1: v565, a2: v510);
  }
  v595 = 21;
  if ( dword_668600 == 0 )
    __vbaNew2(a1: dword_420478, a2: &dword_668600);
  v500 = &dword_668600;
  __vbaObjSetAddref(a1: &v513, a2: dword_668600);
  v595 = 22;
  v427 = v513;
  v14 = (*(int (**)(void))(*(_DWORD *)v513 + 792))();
  v522 = __vbaObjSet(a1: &v560, a2: v14);
  v544 = (int)&v586;
  v542 = 16386;
  v15 = alloca(16);
  v423 = v543;
  v424 = v545;
  v16 = ((int (__cdecl *)(_DWORD **, int, int, int))(*v596)[209])(a1: v596, a2: 1610809377, a3: 1, a4: 16386);
  v17 = __vbaObjSet(a1: &v561, a2: v16);
  v18 = __vbaLateIdCallLd(a1: v556, a2: v17);
  v19 = __vbaStrVarVal(
          a1: &v563,
          a2: v18,
          a3: v423,
          a4: &v586,
          a5: v424,
          a6: v425,
          a7: v426,
          a8: v427,
          a9: v428,
          a10: v429,
          a11: v430);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 84))(a1: v522, a2: v19);
  if ( v521 >= 0 )
    v499 = 0;
  else
    v499 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_442BE0, a4: 84);
  __vbaFreeStr(a1: &v563);
  __vbaFreeObjList(a1: 2, a2: &v561, a3: &v560);
  __vbaFreeVar(a1: v556);
  v595 = 23;
  v20 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 792))(a1: v513);
  v520 = __vbaObjSet(a1: &v560, a2: v20);
  v21 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 792))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v21);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 80))(a1: v522, a2: &v563);
  if ( v521 >= 0 )
    v498 = 0;
  else
    v498 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_442BE0, a4: 80);
  __asm { fnclex }
  v519 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v520 + 412))(a1: v520, a2: v563);
  if ( v519 >= 0 )
    v497 = 0;
  else
    v497 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_442BE0, a4: 412);
  __vbaFreeStr(a1: &v563);
  __vbaFreeObjList(a1: 2, a2: &v561, a3: &v560);
  v595 = 24;
  v22 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 768))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v22);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 164))(a1: v522, a2: v583);
  if ( v521 >= 0 )
    v496 = 0;
  else
    v496 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v561);
  v595 = 25;
  v23 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 768))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v23);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 484))(a1: v522, a2: v583);
  if ( v521 >= 0 )
    v495 = 0;
  else
    v495 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 484);
  HIWORD(v24) = (unsigned int)__vbaFreeObj(a1: &v561) >> 16;
  v595 = 26;
  LOWORD(v24) = v586;
  v25 = __vbaStrI2(a1: v24);
  v26 = __vbaStrMove(a1: &v563, a2: v25);
  __asm { fnclex }
  v522 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v513 + 452))(a1: v513, a2: v26);
  if ( v522 >= 0 )
    v494 = 0;
  else
    v494 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445DF0, a4: 452);
  __vbaFreeStr(a1: &v563);
  v595 = 27;
  v27 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 776))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v27);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int))(*(_DWORD *)v522 + 632))(a1: v522);
  if ( v521 >= 0 )
    v493 = 0;
  else
    v493 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_4402F0, a4: 632);
  __vbaFreeObj(a1: &v561);
  v595 = 28;
  __asm { fnclex }
  v522 = (*(int (__cdecl **)(_DWORD *, int, int *))(*v596[13] + 248))(a1: v596[13], a2: v587, a3: &v563);
  if ( v522 >= 0 )
    v492 = 0;
  else
    v492 = __vbaHresultCheckObj(a1: v522, a2: v596[13], a3: dword_441304, a4: 248);
  v28 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 776))(a1: v513);
  v521 = __vbaObjSet(a1: &v561, a2: v28);
  __asm { fnclex }
  v520 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v521 + 224))(a1: v521, a2: &v527);
  if ( v520 >= 0 )
    v491 = 0;
  else
    v491 = __vbaHresultCheckObj(a1: v520, a2: v521, a3: dword_4402F0, a4: 224);
  sub_52FE00(a1, a2, a3, a4: v563, a5: SLODWORD(v527), a6: 0, a7: 0, a8: 0);
  __vbaFreeStr(a1: &v563);
  __vbaFreeObj(a1: &v561);
  v595 = 29;
  v414 = v513;
  v29 = (*(int (**)(void))(*(_DWORD *)v513 + 776))();
  v522 = __vbaObjSet(a1: &v561, a2: v29);
  v409 = v522;
  __asm { fnclex }
  v521 = (*(int (**)(void))(*(_DWORD *)v522 + 612))();
  if ( v521 >= 0 )
    v490 = 0;
  else
    v490 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_4402F0, a4: 612);
  __vbaFreeObj(a1: &v561);
  v595 = 30;
  if ( (unsigned __int16)sub_519130(a1, a2, a3, a4: v583) != 0 )
  {
    v595 = 31;
    v573 = rtcFileLen(a1: v583);
    v595 = 32;
    __vbaStrCopy(a1: &v581, a2: dword_450CAC);
    v595 = 33;
    if ( v573 <= 0 )
    {
      v595 = 45;
      v44 = __vbaStrCat(a1: dword_450CBC);
      __vbaStrMove(a1: &v584, a2: v44);
    }
    else
    {
      v595 = 34;
      if ( v573 < 1025 )
      {
        v595 = 35;
        v30 = __vbaStrI4(a1: v573, a2: v581);
        v31 = __vbaStrMove(a1: &v563, a2: v30);
        v32 = __vbaStrCat(a1: v31);
        __vbaStrMove(a1: v562, a2: v32);
        v33 = __vbaStrCat(a1: dword_450770);
        __vbaStrMove(a1: &v575, a2: v33);
        __vbaFreeStrList(a1: 2, a2: &v563, a3: v562);
      }
      v595 = 37;
      if ( v573 > 1024 && v573 < 1048577 )
      {
        v595 = 38;
        v536 = (int)dword_4505B8;
        v534 = 8;
        v540 = (int)L"###.0";
        v538 = 8;
        __vbaVarDup(a1: v555, a2: &v538);
        v489 = (double)v573;
        v34 = v489;
        if ( dword_668000 != 0 )
          adj_fdiv_m64(a1: 0, a2: 1083179008);
        else
          v34 = v489 / 1024.0;
        v557 = v34;
        if ( (v35 & 0xD) != 0 )
          goto LABEL_241;
        v556[0] = 5;
        rtcVarFromFormatVar(a1: v554, a2: v556, a3: v555, a4: 1, a5: 1);
        v533 = &off_44F7A0;
        v532[0] = 8;
        v36 = __vbaVarCat(a1: v553, a2: v554, a3: &v534);
        v37 = __vbaVarCat(a1: v552, a2: v532, a3: v36);
        v38 = __vbaStrVarMove(a1: v37, a2: v361);
        __vbaStrMove(a1: &v575, a2: v38);
        __vbaFreeVarList(a1: 5, a2: v556, a3: v555, a4: v554, a5: v553);
      }
      v595 = 40;
      if ( v573 > 0x100000 )
      {
        v595 = 41;
        v536 = v581;
        v534 = 8;
        v540 = (int)L"###.0";
        v538 = 8;
        __vbaVarDup(a1: v555, a2: &v538);
        v488 = (double)v573;
        v39 = v488;
        if ( dword_668000 != 0 )
          adj_fdiv_m64(a1: 0, a2: 1093664768);
        else
          v39 = v488 / 1048576.0;
        v557 = v39;
        if ( (v40 & 0xD) != 0 )
          goto LABEL_241;
        v556[0] = 5;
        rtcVarFromFormatVar(a1: v554, a2: v556, a3: v555, a4: 1, a5: 1);
        v533 = (char (**)[3])&off_44F5E8;
        v532[0] = 8;
        v41 = __vbaVarCat(a1: v553, a2: v554, a3: &v534);
        v42 = __vbaVarCat(a1: v552, a2: v532, a3: v41);
        v43 = __vbaStrVarMove(a1: v42, a2: v334);
        __vbaStrMove(a1: &v575, a2: v43);
        __vbaFreeVarList(a1: 5, a2: v556, a3: v555, a4: v554, a5: v553);
      }
      v595 = 43;
      __vbaStrCopy(a1: &v584, a2: v575);
    }
  }
  else
  {
    v595 = 47;
    v45 = (__int16)sub_519000(a1, a2, a3, a4: v583) == 0;
    if ( (__int16)sub_519260(a1, a2, a3: v45, a4: v583) != 0 || !v45 )
    {
      v595 = 48;
      v46 = __vbaStrVarVal(
              a1: &v563,
              a2: v566,
              a3: v388,
              a4: v391,
              a5: v394,
              a6: v397,
              a7: v400,
              a8: v403,
              a9: v406,
              a10: v409,
              a11: v411);
      v47 = __vbaStrToAnsi(a1: v562, a2: v46);
      v527 = COERCE_FLOAT(sub_444F44(a1: v47));
      __vbaSetSystemError();
      LOWORD(v522) = -(LODWORD(v527) != 2);
      __vbaFreeStrList(a1: 2, a2: &v563, a3: v562);
      if ( (_WORD)v522 != 0 )
      {
        v595 = 49;
        v48 = rtcLeftCharBstr(a1: v583, a2: 1);
        v372 = __vbaStrMove(a1: &v563, a2: v48);
        LODWORD(v557) = __vbaStrCat(a1: L":\\");
        v556[0] = 8;
        __vbaVarMove(
          a1: v577,
          a2: v556,
          a3: v368,
          a4: v372,
          a5: v375,
          a6: v378,
          a7: v381,
          a8: v384,
          a9: v386,
          a10: v389,
          a11: v392,
          a12: v395,
          a13: v398,
          a14: v401,
          a15: v404,
          a16: v407,
          a17: v410,
          a18: v412,
          a19: v413,
          a20: v414,
          a21: v415,
          a22: v416,
          a23: v417,
          a24: v418,
          a25: v419,
          a26: 0,
          a27: v420,
          a28: v421,
          a29: v422);
        __vbaFreeStr(a1: &v563);
        v595 = 50;
        v524 = __vbaI4Var(a1: v570);
        v525 = COERCE_FLOAT(__vbaI4Var(a1: v578));
        v526 = COERCE_FLOAT(__vbaI4Var(a1: v585));
        v527 = COERCE_FLOAT(__vbaI4Var(a1: v564));
        v49 = __vbaStrVarVal(
                a1: &v563,
                a2: v577,
                a3: &v527,
                a4: &v526,
                a5: &v525,
                a6: &v524,
                a7: v355,
                a8: v358,
                a9: v362,
                a10: v365,
                a11: v369);
        v318 = __vbaStrToAnsi(a1: v562, a2: v49);
        v523 = sub_444EFC();
        __vbaSetSystemError();
        v544 = LODWORD(v527);
        v542 = 3;
        __vbaVarCopy(a1: v564, a2: &v542);
        v540 = LODWORD(v526);
        v538 = 3;
        __vbaVarCopy(a1: v585, a2: &v538);
        v536 = LODWORD(v525);
        v534 = 3;
        __vbaVarCopy(a1: v578, a2: &v534);
        v533 = (char (**)[3])v524;
        v532[0] = 3;
        __vbaVarCopy(a1: v570, a2: v532);
        v531 = (int *)v523;
        v530[0] = 3;
        __vbaVarMove(
          a1: v579,
          a2: v530,
          a3: v318,
          a4: v322,
          a5: v326,
          a6: v330,
          a7: v335,
          a8: v339,
          a9: v343,
          a10: v347,
          a11: v351,
          a12: v356,
          a13: v359,
          a14: v363,
          a15: v366,
          a16: v370,
          a17: v373,
          a18: v376,
          a19: v379,
          a20: v382,
          a21: v385,
          a22: v387,
          a23: v390,
          a24: v393,
          a25: v396,
          a26: v399,
          a27: v402,
          a28: v405,
          a29: v408);
        __vbaFreeStrList(a1: 2, a2: &v563, a3: v562);
        v595 = 51;
        v544 = 0x100000;
        v542 = 3;
        v50 = __vbaVarMul(a1: v556, a2: v564, a3: v585);
        v51 = __vbaVarMul(a1: v555, a2: v578, a3: v50);
        v52 = __vbaVarDiv(a1: v554, a2: &v542, a3: v51);
        __vbaVarMove(
          a1: v571,
          a2: v52,
          a3: v279,
          a4: v285,
          a5: v290,
          a6: v295,
          a7: v300,
          a8: v304,
          a9: v308,
          a10: v312,
          a11: v315,
          a12: v319,
          a13: v323,
          a14: v327,
          a15: v331,
          a16: v336,
          a17: v340,
          a18: v344,
          a19: v348,
          a20: v352,
          a21: v357,
          a22: v360,
          a23: v364,
          a24: v367,
          a25: v371,
          a26: v374,
          a27: v377,
          a28: v380,
          a29: v383);
        v595 = 52;
        v544 = 0x100000;
        v542 = 3;
        v53 = __vbaVarMul(a1: v556, a2: v585, a3: v564);
        v54 = __vbaVarMul(a1: v555, a2: v570, a3: v53);
        v55 = __vbaVarDiv(a1: v554, a2: &v542, a3: v54);
        __vbaVarMove(
          a1: v568,
          a2: v55,
          a3: v234,
          a4: v239,
          a5: v244,
          a6: v249,
          a7: v254,
          a8: v259,
          a9: v264,
          a10: v269,
          a11: v274,
          a12: v280,
          a13: v286,
          a14: v291,
          a15: v296,
          a16: v301,
          a17: v305,
          a18: v309,
          a19: v313,
          a20: v316,
          a21: v320,
          a22: v324,
          a23: v328,
          a24: v332,
          a25: v337,
          a26: v341,
          a27: v345,
          a28: v349,
          a29: v353);
        v595 = 53;
        v544 = 0;
        v542 = 2;
        __vbaVarMove(
          a1: v576,
          a2: &v542,
          a3: v235,
          a4: v240,
          a5: v245,
          a6: v250,
          a7: v255,
          a8: v260,
          a9: v265,
          a10: v270,
          a11: v275,
          a12: v281,
          a13: v287,
          a14: v292,
          a15: v297,
          a16: v302,
          a17: v306,
          a18: v310,
          a19: v314,
          a20: v317,
          a21: v321,
          a22: v325,
          a23: v329,
          a24: v333,
          a25: v338,
          a26: v342,
          a27: v346,
          a28: v350,
          a29: v354);
        v595 = 54;
        v540 = 100;
        v538 = 2;
        v544 = 1;
        v542 = 2;
        v56 = __vbaVarDiv(a1: v556, a2: v568, a3: v571);
        v57 = __vbaVarSub(a1: v555, a2: v56, a3: v211);
        v185 = __vbaVarMul(a1: v554, a2: v57, a3: v200);
        v58 = __vbaVarInt();
        __vbaVarMove(
          a1: v576,
          a2: v58,
          a3: v553,
          a4: v185,
          a5: v190,
          a6: v195,
          a7: v201,
          a8: v206,
          a9: v212,
          a10: v219,
          a11: v224,
          a12: &v542,
          a13: &v538,
          a14: v236,
          a15: v241,
          a16: v246,
          a17: v251,
          a18: v256,
          a19: v261,
          a20: v266,
          a21: v271,
          a22: v276,
          a23: v282,
          a24: v288,
          a25: v293,
          a26: v298,
          a27: v303,
          a28: v307,
          a29: v311);
        v595 = 55;
        v536 = (int)L"0.0";
        v534 = 8;
        __vbaVarDup(a1: v553, a2: &v534);
        v540 = 1024;
        v538 = 2;
        v59 = __vbaVarDiv(a1: v555, a2: &v538, a3: v568);
        __vbaVarMove(
          a1: v554,
          a2: v59,
          a3: v169,
          a4: v173,
          a5: v177,
          a6: v181,
          a7: v186,
          a8: v191,
          a9: v196,
          a10: v202,
          a11: v207,
          a12: v213,
          a13: v220,
          a14: v225,
          a15: v228,
          a16: v231,
          a17: v237,
          a18: v242,
          a19: v247,
          a20: v252,
          a21: v257,
          a22: v262,
          a23: v267,
          a24: v272,
          a25: v277,
          a26: v283,
          a27: v289,
          a28: v294,
          a29: v299);
        rtcVarFromFormatVar(a1: v552, a2: v554, a3: v553, a4: 1, a5: 1);
        v531 = dword_448888;
        v530[0] = 8;
        __vbaVarDup(a1: v550, a2: v530);
        rtcVarFromFormatVar(a1: v549, a2: v568, a3: v550, a4: 1, a5: 1);
        v529 = &off_44F5E8;
        v528[0] = 8;
        v533 = &off_450CE0;
        v532[0] = 8;
        v544 = 1024;
        v542 = 32770;
        v60 = __vbaVarCmpGt();
        __vbaVarMove(
          a1: v547,
          a2: v60,
          a3: v556,
          a4: &v542,
          a5: v568,
          a6: v170,
          a7: v174,
          a8: v178,
          a9: v182,
          a10: v187,
          a11: v192,
          a12: v197,
          a13: v203,
          a14: v208,
          a15: v214,
          a16: v221,
          a17: v226,
          a18: v229,
          a19: v232,
          a20: v238,
          a21: v243,
          a22: v248,
          a23: v253,
          a24: v258,
          a25: v263,
          a26: v268,
          a27: v273,
          a28: v278,
          a29: v284);
        v155 = __vbaVarCat(a1: v548, a2: v528, a3: v549);
        v61 = __vbaVarCat(a1: v551, a2: v532, a3: v552);
        rtcImmediateIf(a1: v546, a2: v547, a3: v61, a4: v147);
        v62 = __vbaStrVarMove(a1: v546, a2: v150);
        __vbaStrMove(a1: &v569, a2: v62);
        __vbaFreeVarList(a1: 9, a2: v554, a3: v553, a4: v552, a5: v550);
        v595 = 56;
        v536 = (int)L"0.0";
        v534 = 8;
        __vbaVarDup(a1: v553, a2: &v534);
        v540 = 1024;
        v538 = 2;
        v63 = __vbaVarDiv(a1: v555, a2: &v538, a3: v571);
        __vbaVarMove(
          a1: v554,
          a2: v63,
          a3: v141,
          a4: v143,
          a5: v145,
          a6: v148,
          a7: v151,
          a8: v153,
          a9: v155,
          a10: v157,
          a11: v159,
          a12: v161,
          a13: v163,
          a14: v165,
          a15: v167,
          a16: v171,
          a17: v175,
          a18: v179,
          a19: v183,
          a20: v188,
          a21: v193,
          a22: v198,
          a23: v204,
          a24: v209,
          a25: v215,
          a26: v222,
          a27: v227,
          a28: v230,
          a29: v233);
        rtcVarFromFormatVar(a1: v552, a2: v554, a3: v553, a4: 1, a5: 1);
        v531 = dword_448888;
        v530[0] = 8;
        __vbaVarDup(a1: v550, a2: v530);
        rtcVarFromFormatVar(a1: v549, a2: v571, a3: v550, a4: 1, a5: 1);
        v529 = &off_44F5E8;
        v528[0] = 8;
        v533 = &off_450CE0;
        v532[0] = 8;
        v544 = 1024;
        v542 = 32770;
        v64 = __vbaVarCmpGt();
        __vbaVarMove(
          a1: v547,
          a2: v64,
          a3: v556,
          a4: &v542,
          a5: v571,
          a6: v142,
          a7: v144,
          a8: v146,
          a9: v149,
          a10: v152,
          a11: v154,
          a12: v156,
          a13: v158,
          a14: v160,
          a15: v162,
          a16: v164,
          a17: v166,
          a18: v168,
          a19: v172,
          a20: v176,
          a21: v180,
          a22: v184,
          a23: v189,
          a24: v194,
          a25: v199,
          a26: v205,
          a27: v210,
          a28: v216,
          a29: v223);
        __vbaVarCat(a1: v548, a2: v528, a3: v549);
        v65 = __vbaVarCat(a1: v551, a2: v532, a3: v552);
        rtcImmediateIf(a1: v546, a2: v547, a3: v65, a4: v139);
        v66 = __vbaStrVarMove(a1: v546, a2: v140);
        __vbaStrMove(a1: &v588, a2: v66);
        __vbaFreeVarList(a1: 9, a2: v554, a3: v553, a4: v552, a5: v550);
        v595 = 57;
        v67 = __vbaStrCat(a1: dword_444FCC);
        __vbaStrMove(a1: &v563, a2: v67);
        v68 = __vbaStrCat(a1: v569);
        __vbaStrMove(a1: v562, a2: v68);
        LODWORD(v557) = __vbaStrCat(a1: dword_450CEC);
        v556[0] = 8;
        v544 = (int)dword_446410;
        v542 = 8;
        v69 = __vbaVarCat(a1: v555, a2: v576, a3: v556);
        v70 = __vbaVarCat(a1: v554, a2: &v542, a3: v69);
        v71 = __vbaStrVarMove(a1: v70, a2: v138);
        __vbaStrMove(a1: &v584, a2: v71);
        __vbaFreeStrList(a1: 2, a2: &v563, a3: v562);
        __vbaFreeVarList(a1: 3, a2: v556, a3: v555, a4: v554, a5: v137);
      }
    }
  }
  v595 = 60;
  v72 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 764))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v72);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 164))(a1: v522, a2: v584);
  if ( v521 >= 0 )
    v487 = 0;
  else
    v487 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v561);
  v595 = 61;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v567) != 0 )
  {
    v595 = 70;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v480 = &dword_66BA00;
    v522 = dword_66BA00;
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v561);
    if ( v521 >= 0 )
      v479 = 0;
    else
      v479 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
    v520 = v561;
    __asm { fnclex }
    v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 128))(a1: v561, a2: &v527);
    if ( v519 >= 0 )
      v478 = 0;
    else
      v478 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 128);
    if ( (v87 & 0xD) != 0 )
      goto LABEL_241;
    v218 = 204.0 * v527;
    __asm { fnclex }
    v518 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v513 + 140))(a1: v513, a2: LODWORD(v218));
    if ( v518 >= 0 )
      v477 = 0;
    else
      v477 = __vbaHresultCheckObj(a1: v518, a2: v513, a3: dword_445DF0, a4: 140);
    __vbaFreeObj(a1: &v561);
    v595 = 71;
    v88 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 808))(a1: v513);
    v522 = __vbaObjSet(a1: &v561, a2: v88);
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 132))(a1: v522, a2: 1129054208);
    if ( v521 >= 0 )
      v476 = 0;
    else
      v476 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C20, a4: 132);
    __vbaFreeObj(a1: &v561);
    v595 = 72;
    v89 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 772))(a1: v513);
    v522 = __vbaObjSet(a1: &v561, a2: v89);
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 132))(a1: v522, a2: 1119879168);
    if ( v521 >= 0 )
      v475 = 0;
    else
      v475 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 132);
    __vbaFreeObj(a1: &v561);
    v595 = 73;
    v544 = 1127284736;
    v542 = 4;
    v90 = alloca(16);
    v91 = (*(int (__cdecl **)(int, int, int, int, int, int))(*(_DWORD *)v513 + 780))(
            a1: v513,
            a2: -2147418108,
            a3: 4,
            a4: v543,
            a5: 1127284736,
            a6: v545);
    v92 = __vbaObjSet(a1: &v561, a2: v91);
    __vbaLateIdSt(a1: v92);
    __vbaFreeObj(a1: &v561);
    v595 = 74;
    v544 = 1127284736;
    v542 = 4;
    v93 = alloca(16);
    v94 = (*(int (__cdecl **)(int, int, int, int, int, int))(*(_DWORD *)v513 + 788))(
            a1: v513,
            a2: -2147418108,
            a3: 4,
            a4: v543,
            a5: 1127284736,
            a6: v545);
    v95 = __vbaObjSet(a1: &v561, a2: v94);
    __vbaLateIdSt(a1: v95);
    __vbaFreeObj(a1: &v561);
    v595 = 75;
    v544 = 1127284736;
    v542 = 4;
    v96 = alloca(16);
    v97 = (*(int (__cdecl **)(int, int, int, int, int, int))(*(_DWORD *)v513 + 784))(
            a1: v513,
            a2: -2147418108,
            a3: 4,
            a4: v543,
            a5: 1127284736,
            a6: v545);
    v98 = __vbaObjSet(a1: &v561, a2: v97);
    __vbaLateIdSt(a1: v98);
    __vbaFreeObj(a1: &v561);
  }
  else
  {
    v595 = 62;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v486 = &dword_66BA00;
    v522 = dword_66BA00;
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v561);
    if ( v521 >= 0 )
      v485 = 0;
    else
      v485 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
    v520 = v561;
    __asm { fnclex }
    v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 136))(a1: v561, a2: &v527);
    if ( v519 >= 0 )
      v484 = 0;
    else
      v484 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 136);
    if ( (v73 & 0xD) != 0 )
      goto LABEL_241;
    v217 = 140.0 * v527;
    __asm { fnclex }
    v518 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v513 + 140))(a1: v513, a2: LODWORD(v217));
    if ( v518 >= 0 )
      v483 = 0;
    else
      v483 = __vbaHresultCheckObj(a1: v518, a2: v513, a3: dword_445DF0, a4: 140);
    __vbaFreeObj(a1: &v561);
    v595 = 63;
    v74 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 808))(a1: v513);
    v522 = __vbaObjSet(a1: &v561, a2: v74);
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 132))(a1: v522, a2: 1124859904);
    if ( v521 >= 0 )
      v482 = 0;
    else
      v482 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C20, a4: 132);
    __vbaFreeObj(a1: &v561);
    v595 = 64;
    v75 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 772))(a1: v513);
    v522 = __vbaObjSet(a1: &v561, a2: v75);
    __asm { fnclex }
    v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 132))(a1: v522, a2: 1101004800);
    if ( v521 >= 0 )
      v481 = 0;
    else
      v481 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 132);
    __vbaFreeObj(a1: &v561);
    v595 = 65;
    v544 = 1121714176;
    v542 = 4;
    v76 = alloca(16);
    v77 = (*(int (__cdecl **)(int, int, int, int, int, int))(*(_DWORD *)v513 + 780))(
            a1: v513,
            a2: -2147418108,
            a3: 4,
            a4: v543,
            a5: 1121714176,
            a6: v545);
    v78 = __vbaObjSet(a1: &v561, a2: v77);
    __vbaLateIdSt(a1: v78);
    __vbaFreeObj(a1: &v561);
    v595 = 66;
    v544 = 1108869120;
    v542 = 4;
    v536 = 110;
    v534 = 2;
    v79 = alloca(16);
    v80 = alloca(16);
    v81 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v513 + 788))(
            a1: v513,
            a2: -2147414014,
            a3: 2,
            a4: 2,
            a5: v535,
            a6: 110,
            a7: v537,
            a8: 4,
            a9: v543,
            a10: 1108869120,
            a11: v545);
    v82 = __vbaObjSet(a1: &v561, a2: v81);
    __vbaLateIdCall(a1: v82);
    __vbaFreeObj(a1: &v561);
    v595 = 67;
    v544 = 1115684864;
    v542 = 4;
    v536 = 110;
    v534 = 2;
    v83 = alloca(16);
    v84 = alloca(16);
    v85 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v513 + 784))(
            a1: v513,
            a2: -2147414014,
            a3: 2,
            a4: 2,
            a5: v535,
            a6: 110,
            a7: v537,
            a8: 4,
            a9: v543,
            a10: 1115684864,
            a11: v545);
    v86 = __vbaObjSet(a1: &v561, a2: v85);
    __vbaLateIdCall(a1: v86);
    __vbaFreeObj(a1: &v561);
    v595 = 68;
    __vbaStrCopy(a1: &v567, a2: dword_450CFC);
  }
  v595 = 77;
  v99 = (*(int (__cdecl **)(int))(*(_DWORD *)v513 + 772))(a1: v513);
  v522 = __vbaObjSet(a1: &v561, a2: v99);
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v522 + 164))(a1: v522, a2: v567);
  if ( v521 >= 0 )
    v474 = 0;
  else
    v474 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: &v561);
  v595 = 78;
  sub_43FF00(a1: v589);
  __vbaSetSystemError();
  v595 = 79;
  v522 = ((int (__cdecl *)(_DWORD **, float *))(*v596)[534])(a1: v596, a2: &v527);
  if ( v522 >= 0 )
    v473 = 0;
  else
    v473 = __vbaHresultCheckObj(a1: v522, a2: v596, a3: dword_43F480, a4: 2136);
  v574 = LODWORD(v527);
  v595 = 80;
  v100 = ((int (__cdecl *)(_DWORD **, int, _DWORD))(*v596)[209])(a1: v596, a2: -2147418107, a3: 0);
  v101 = __vbaObjSet(a1: &v561, a2: v100);
  __vbaLateIdCallLd(a1: v556, a2: v101);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v472 = &dword_66BA00;
  v522 = dword_66BA00;
  __asm { fnclex }
  v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v560);
  if ( v521 >= 0 )
    v471 = 0;
  else
    v471 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
  v520 = v560;
  __asm { fnclex }
  v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v560 + 128))(a1: v560, a2: &v526);
  if ( v519 >= 0 )
    v470 = 0;
  else
    v470 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 128);
  v102 = ((int (__cdecl *)(_DWORD **, int, _DWORD))(*v596)[209])(a1: v596, a2: -2147418109, a3: 0);
  v103 = __vbaObjSet(a1: &v559, a2: v102);
  __vbaLateIdCallLd(a1: v555, a2: v103);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v469 = &dword_66BA00;
  v518 = dword_66BA00;
  __asm { fnclex }
  v517 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v518 + 24))(a1: v518, a2: &v558);
  if ( v517 >= 0 )
    v468 = 0;
  else
    v468 = __vbaHresultCheckObj(a1: v517, a2: v518, a3: dword_43FBD4, a4: 24);
  v516 = v558;
  __asm { fnclex }
  v515 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v558 + 128))(a1: v558, a2: &v525);
  if ( v515 >= 0 )
    v467 = 0;
  else
    v467 = __vbaHresultCheckObj(a1: v515, a2: v516, a3: dword_44174C, a4: 128);
  __asm { fnclex }
  v514 = ((int (__cdecl *)(_DWORD **, float *))(*v596)[28])(a1: v596, a2: &v527);
  if ( v514 >= 0 )
    v466 = 0;
  else
    v466 = __vbaHresultCheckObj(a1: v514, a2: v596, a3: dword_43F450, a4: 112);
  v104 = __vbaR4Var(a1: v556);
  v106 = v104 * v526 + v527;
  if ( (v105 & 0xD) == 0 )
  {
    v465 = v106;
    v107 = __vbaR4Var(a1: v555);
    v109 = v107 * v525 + v465 - 30.0;
    if ( (v108 & 0xD) == 0 )
    {
      v580 = __vbaFpI4(a1: v109);
      __vbaFreeObjList(a1: 4, a2: &v561, a3: &v560);
      __vbaFreeVarList(a1: 2, a2: v556, a3: v555, a4: v135, a5: v136);
      v595 = 81;
      if ( dword_66BA00 == 0 )
        __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
      v464 = &dword_66BA00;
      v522 = dword_66BA00;
      __asm { fnclex }
      v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v561);
      v463 = v521 >= 0 ? 0 : __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
      v520 = v561;
      __asm { fnclex }
      v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 128))(a1: v561, a2: &v527);
      v462 = v519 >= 0 ? 0 : __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 128);
      v461 = (double)v580;
      if ( (v110 & 0xD) == 0 )
      {
        v112 = 210.0 * v527 + v461;
        if ( (v111 & 0xD) == 0 )
        {
          __vbaFpR8();
          v460 = (double)v574;
          v459 = v112 > v460;
          LOWORD(v518) = -v459;
          __vbaFreeObj(a1: &v561);
          if ( (_WORD)v518 != 0 )
          {
            v595 = 82;
            if ( dword_66BA00 == 0 )
              __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
            v458 = &dword_66BA00;
            v522 = dword_66BA00;
            __asm { fnclex }
            v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v561);
            if ( v521 >= 0 )
              v457 = 0;
            else
              v457 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
            v520 = v561;
            __asm { fnclex }
            v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 128))(a1: v561, a2: &v526);
            if ( v519 >= 0 )
              v456 = 0;
            else
              v456 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 128);
            v113 = ((int (__cdecl *)(_DWORD **, int, _DWORD))(*v596)[209])(a1: v596, a2: -2147418109, a3: 0);
            v114 = __vbaObjSet(a1: &v560, a2: v113);
            __vbaLateIdCallLd(a1: v556, a2: v114);
            if ( dword_66BA00 == 0 )
              __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
            v455 = &dword_66BA00;
            v518 = dword_66BA00;
            __asm { fnclex }
            v517 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v518 + 24))(a1: v518, a2: &v559);
            if ( v517 >= 0 )
              v454 = 0;
            else
              v454 = __vbaHresultCheckObj(a1: v517, a2: v518, a3: dword_43FBD4, a4: 24);
            v516 = v559;
            __asm { fnclex }
            v515 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v559 + 128))(a1: v559, a2: &v525);
            if ( v515 >= 0 )
              v453 = 0;
            else
              v453 = __vbaHresultCheckObj(a1: v515, a2: v516, a3: dword_44174C, a4: 128);
            __asm { fnclex }
            v514 = ((int (__cdecl *)(_DWORD **, float *))(*v596)[28])(a1: v596, a2: &v527);
            if ( v514 >= 0 )
              v452 = 0;
            else
              v452 = __vbaHresultCheckObj(a1: v514, a2: v596, a3: dword_43F450, a4: 112);
            if ( (v115 & 0xD) != 0 )
              goto LABEL_241;
            v451 = v527 + 30.0 - 210.0 * v526;
            v116 = __vbaR4Var(a1: v556);
            v118 = v116 * v525 + v451;
            if ( (v117 & 0xD) != 0 )
              goto LABEL_241;
            v580 = __vbaFpI4(a1: v118);
            __vbaFreeObjList(a1: 3, a2: &v561, a3: &v560);
            __vbaFreeVar(a1: v556);
          }
          v595 = 84;
          if ( dword_66BA00 == 0 )
            __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
          v450 = &dword_66BA00;
          v522 = dword_66BA00;
          __asm { fnclex }
          v521 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v522 + 24))(a1: v522, a2: &v561);
          if ( v521 >= 0 )
            v449 = 0;
          else
            v449 = __vbaHresultCheckObj(a1: v521, a2: v522, a3: dword_43FBD4, a4: 24);
          v520 = v561;
          __asm { fnclex }
          v519 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 136))(a1: v561, a2: &v527);
          if ( v519 >= 0 )
            v448 = 0;
          else
            v448 = __vbaHresultCheckObj(a1: v519, a2: v520, a3: dword_44174C, a4: 136);
          v119 = __vbaStrI4(a1: v590, a2: v134);
          v120 = __vbaStrMove(a1: &v563, a2: v119);
          v121 = rtcR8ValFromBstr(a1: v120);
          v123 = v121 * v527 - 400.0;
          if ( (v122 & 0xD) == 0 )
          {
            v582 = __vbaFpI4(a1: v123);
            __vbaFreeStr(a1: &v563);
            __vbaFreeObj(a1: &v561);
            v595 = 85;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v513 + 128))(a1: v513, a2: &v527);
            if ( v522 >= 0 )
              v447 = 0;
            else
              v447 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445DF0, a4: 128);
            __asm { fnclex }
            v520 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v513 + 1784))(a1: v513, a2: &v561);
            if ( v520 >= 0 )
              v446 = 0;
            else
              v446 = __vbaHresultCheckObj(a1: v520, a2: v513, a3: dword_445E20, a4: 1784);
            v519 = v561;
            __asm { fnclex }
            v521 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v513 + 136))(a1: v513, a2: &v526);
            if ( v521 >= 0 )
              v445 = 0;
            else
              v445 = __vbaHresultCheckObj(a1: v521, a2: v513, a3: dword_445DF0, a4: 136);
            v536 = LODWORD(v526);
            v534 = 4;
            v540 = LODWORD(v527);
            v538 = 4;
            v124 = v582 + 60;
            if ( __OFADD__(60, v582)
              || (v544 = v582 + 60,
                  v542 = 3,
                  v125 = alloca(16),
                  v126 = alloca(16),
                  v127 = alloca(16),
                  v124 = v545,
                  __OFADD__(60, v580)) )
            {
              __vbaErrorOverflow(a1: v124);
            }
            v443 = (float)(v580 + 60);
            __asm { fnclex }
            v518 = (*(int (__cdecl **)(int, float, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v519 + 676))(
                     a1: v519,
                     a2: COERCE_FLOAT(LODWORD(v443)),
                     a3: 3,
                     a4: v543,
                     a5: v582 + 60,
                     a6: v545,
                     a7: v538,
                     a8: v539,
                     a9: v540,
                     a10: v541,
                     a11: v534,
                     a12: v535,
                     a13: v536,
                     a14: v537);
            if ( v518 >= 0 )
              v442 = 0;
            else
              v442 = __vbaHresultCheckObj(a1: v518, a2: v519, a3: dword_445D14, a4: 676);
            __vbaFreeObj(a1: &v561);
            v595 = 86;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v513 + 1784))(a1: v513, a2: &v561);
            if ( v522 >= 0 )
              v441 = 0;
            else
              v441 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445E20, a4: 1784);
            v521 = v561;
            __asm { fnclex }
            v520 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v561 + 88))(a1: v561, a2: &v527);
            if ( v520 >= 0 )
              v440 = 0;
            else
              v440 = __vbaHresultCheckObj(a1: v520, a2: v521, a3: dword_445D14, a4: 88);
            sub_517AE0(a1: LODWORD(v527), a2: -1);
            __vbaFreeObj(a1: &v561);
            v595 = 87;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v513 + 1784))(a1: v513, a2: &v561);
            if ( v522 >= 0 )
              v439 = 0;
            else
              v439 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445E20, a4: 1784);
            v521 = v561;
            __asm { fnclex }
            v520 = (*(int (__cdecl **)(int))(*(_DWORD *)v561 + 1784))(a1: v561);
            if ( v520 >= 0 )
              v438 = 0;
            else
              v438 = __vbaHresultCheckObj(a1: v520, a2: v521, a3: dword_445D44, a4: 1784);
            __vbaFreeObj(a1: &v561);
            v595 = 88;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v513 + 1784))(a1: v513, a2: &v561);
            if ( v522 >= 0 )
              v437 = 0;
            else
              v437 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445E20, a4: 1784);
            v521 = v561;
            __asm { fnclex }
            v520 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v561 + 444))(a1: v561, a2: -(dword_668260 >= 2));
            if ( v520 >= 0 )
              v436 = 0;
            else
              v436 = __vbaHresultCheckObj(a1: v520, a2: v521, a3: dword_445D14, a4: 444);
            __vbaFreeObj(a1: &v561);
            v595 = 89;
            v536 = -2147352572;
            v534 = 10;
            v540 = -2147352572;
            v538 = 10;
            v544 = v582;
            v542 = 3;
            v128 = alloca(16);
            v129 = alloca(16);
            v130 = alloca(16);
            v435 = (float)v580;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, float, int, int, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v513 + 676))(
                     a1: v513,
                     a2: COERCE_FLOAT(LODWORD(v435)),
                     a3: 3,
                     a4: v543,
                     a5: v582,
                     a6: v545,
                     a7: 10,
                     a8: v539,
                     a9: -2147352572,
                     a10: v541,
                     a11: 10,
                     a12: v535,
                     a13: -2147352572,
                     a14: v537);
            if ( v522 >= 0 )
              v434 = 0;
            else
              v434 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445DF0, a4: 676);
            v595 = 90;
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, float *))(*(_DWORD *)v513 + 88))(a1: v513, a2: &v527);
            if ( v522 >= 0 )
              v433 = 0;
            else
              v433 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445DF0, a4: 88);
            sub_517AE0(a1: LODWORD(v527), a2: -1);
            v595 = 91;
            v540 = -2147352572;
            v538 = 10;
            v544 = -2147352572;
            v542 = 10;
            v131 = alloca(16);
            v132 = alloca(16);
            __asm { fnclex }
            v522 = (*(int (__cdecl **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v513 + 688))(
                     a1: v513,
                     a2: 10,
                     a3: v543,
                     a4: -2147352572,
                     a5: v545,
                     a6: 10,
                     a7: v539,
                     a8: -2147352572,
                     a9: v541);
            if ( v522 >= 0 )
              v432 = 0;
            else
              v432 = __vbaHresultCheckObj(a1: v522, a2: v513, a3: dword_445DF0, a4: 688);
            word_66809A = -1;
            v595 = 93;
            __vbaObjSetAddref(a1: &v513, a2: 0);
            goto LABEL_240;
          }
        }
      }
    }
  }
LABEL_241:
  _vbaFPException(a1: v596);
}