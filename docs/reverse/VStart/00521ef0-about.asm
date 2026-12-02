00521EF0 push    ebp
00521EF1 mov     ebp, esp
00521EF3 sub     esp, 18h
00521EF6 push    offset __vbaExceptHandler
00521EFB mov     eax, large fs:0
00521F01 push    eax
00521F02 mov     large fs:0, esp
00521F09 mov     eax, 270h
00521F0E call    __vbaChkstk
00521F13 push    ebx
00521F14 push    esi
00521F15 push    edi
00521F16 mov     [ebp+var_18], esp
00521F19 mov     [ebp+var_14], offset dword_4046E0
00521F20 mov     eax, [ebp+arg_0]
00521F23 and     eax, 1
00521F26 mov     [ebp+var_10], eax
00521F29 mov     ecx, [ebp+arg_0]
00521F2C and     ecx, 0FFFFFFFEh
00521F2F mov     [ebp+arg_0], ecx
00521F32 mov     [ebp+var_C], 0
00521F39 mov     edx, [ebp+arg_0]
00521F3C mov     eax, [edx]
00521F3E mov     ecx, [ebp+arg_0]
00521F41 push    ecx
00521F42 call    dword ptr [eax+4]
00521F45 mov     [ebp+var_4], 1
00521F4C push    11h
00521F4E push    offset dword_446AAC
00521F53 lea     edx, [ebp+var_44]
00521F56 push    edx
00521F57 call    ds:__imp___vbaAryConstruct2; MSVBVM60
00521F5D mov     [ebp+var_4], 2
00521F64 push    0FFFFFFFFh
00521F66 call    ds:__imp___vbaOnError; MSVBVM60
00521F6C mov     [ebp+var_4], 3
00521F73 push    45CBE800h
00521F78 mov     eax, [ebp+arg_0]
00521F7B mov     ecx, [eax]
00521F7D mov     edx, [ebp+arg_0]
00521F80 push    edx
00521F81 call    dword ptr [ecx+8Ch]
00521F87 fnclex
00521F89 mov     [ebp+var_188], eax
00521F8F cmp     [ebp+var_188], 0
00521F96 jge     short loc_521FBB
00521F98 push    8Ch
00521F9D push    offset dword_442950
00521FA2 mov     eax, [ebp+arg_0]
00521FA5 push    eax
00521FA6 mov     ecx, [ebp+var_188]
00521FAC push    ecx
00521FAD call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00521FB3 mov     [ebp+var_1E0], eax
00521FB9 jmp     short loc_521FC5
00521FBB mov     [ebp+var_1E0], 0
00521FC5 mov     [ebp+var_4], 4
00521FCC push    45F78000h
00521FD1 mov     edx, [ebp+arg_0]
00521FD4 mov     eax, [edx]
00521FD6 mov     ecx, [ebp+arg_0]
00521FD9 push    ecx
00521FDA call    dword ptr [eax+84h]
00521FE0 fnclex
00521FE2 mov     [ebp+var_188], eax
00521FE8 cmp     [ebp+var_188], 0
00521FEF jge     short loc_522014
00521FF1 push    84h
00521FF6 push    offset dword_442950
00521FFB mov     edx, [ebp+arg_0]
00521FFE push    edx
00521FFF mov     eax, [ebp+var_188]
00522005 push    eax
00522006 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052200C mov     [ebp+var_1E4], eax
00522012 jmp     short loc_52201E
00522014 mov     [ebp+var_1E4], 0
0052201E mov     [ebp+var_4], 5
00522025 mov     ecx, [ebp+arg_0]
00522028 mov     edx, [ecx]
0052202A mov     eax, [ebp+arg_0]
0052202D push    eax
0052202E call    dword ptr [edx+304h]
00522034 push    eax
00522035 lea     ecx, [ebp+var_5C]
00522038 push    ecx
00522039 call    ds:__imp___vbaObjSet; MSVBVM60
0052203F mov     [ebp+var_188], eax
00522045 push    0FFFFFFFFh
00522047 mov     edx, [ebp+var_188]
0052204D mov     eax, [edx]
0052204F mov     ecx, [ebp+var_188]
00522055 push    ecx
00522056 call    dword ptr [eax+9Ch]
0052205C fnclex
0052205E mov     [ebp+var_18C], eax
00522064 cmp     [ebp+var_18C], 0
0052206B jge     short loc_522093
0052206D push    9Ch
00522072 push    offset dword_446A28
00522077 mov     edx, [ebp+var_188]
0052207D push    edx
0052207E mov     eax, [ebp+var_18C]
00522084 push    eax
00522085 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052208B mov     [ebp+var_1E8], eax
00522091 jmp     short loc_52209D
00522093 mov     [ebp+var_1E8], 0
0052209D lea     ecx, [ebp+var_5C]
005220A0 call    ds:__imp___vbaFreeObj; MSVBVM60
005220A6 mov     [ebp+var_4], 6
005220AD mov     ecx, [ebp+arg_0]
005220B0 mov     edx, [ecx]
005220B2 mov     eax, [ebp+arg_0]
005220B5 push    eax
005220B6 call    dword ptr [edx+304h]
005220BC push    eax
005220BD lea     ecx, [ebp+var_5C]
005220C0 push    ecx
005220C1 call    ds:__imp___vbaObjSet; MSVBVM60
005220C7 mov     [ebp+var_188], eax
005220CD mov     [ebp+var_14C], 61h ; 'a'
005220D7 mov     [ebp+var_154], 2
005220E1 mov     [ebp+var_13C], 160h
005220EB mov     [ebp+var_144], 2
005220F5 mov     [ebp+var_12C], 48h ; 'H'
005220FF mov     [ebp+var_134], 2
00522109 mov     eax, 10h
0052210E call    __vbaChkstk
00522113 mov     edx, esp
00522115 mov     eax, [ebp+var_154]
0052211B mov     [edx], eax
0052211D mov     ecx, [ebp+var_150]
00522123 mov     [edx+4], ecx
00522126 mov     eax, [ebp+var_14C]
0052212C mov     [edx+8], eax
0052212F mov     ecx, [ebp+var_148]
00522135 mov     [edx+0Ch], ecx
00522138 mov     eax, 10h
0052213D call    __vbaChkstk
00522142 mov     edx, esp
00522144 mov     eax, [ebp+var_144]
0052214A mov     [edx], eax
0052214C mov     ecx, [ebp+var_140]
00522152 mov     [edx+4], ecx
00522155 mov     eax, [ebp+var_13C]
0052215B mov     [edx+8], eax
0052215E mov     ecx, [ebp+var_138]
00522164 mov     [edx+0Ch], ecx
00522167 mov     eax, 10h
0052216C call    __vbaChkstk
00522171 mov     edx, esp
00522173 mov     eax, [ebp+var_134]
00522179 mov     [edx], eax
0052217B mov     ecx, [ebp+var_130]
00522181 mov     [edx+4], ecx
00522184 mov     eax, [ebp+var_12C]
0052218A mov     [edx+8], eax
0052218D mov     ecx, [ebp+var_128]
00522193 mov     [edx+0Ch], ecx
00522196 push    43180000h
0052219B mov     edx, [ebp+var_188]
005221A1 mov     eax, [edx]
005221A3 mov     ecx, [ebp+var_188]
005221A9 push    ecx
005221AA call    dword ptr [eax+178h]
005221B0 fnclex
005221B2 mov     [ebp+var_18C], eax
005221B8 cmp     [ebp+var_18C], 0
005221BF jge     short loc_5221E7
005221C1 push    178h
005221C6 push    offset dword_446A28
005221CB mov     edx, [ebp+var_188]
005221D1 push    edx
005221D2 mov     eax, [ebp+var_18C]
005221D8 push    eax
005221D9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005221DF mov     [ebp+var_1EC], eax
005221E5 jmp     short loc_5221F1
005221E7 mov     [ebp+var_1EC], 0
005221F1 lea     ecx, [ebp+var_5C]
005221F4 call    ds:__imp___vbaFreeObj; MSVBVM60
005221FA mov     [ebp+var_4], 7
00522201 mov     ecx, [ebp+arg_0]
00522204 mov     edx, [ecx]
00522206 mov     eax, [ebp+arg_0]
00522209 push    eax
0052220A call    dword ptr [edx+310h]
00522210 push    eax
00522211 lea     ecx, [ebp+var_5C]
00522214 push    ecx
00522215 call    ds:__imp___vbaObjSet; MSVBVM60
0052221B mov     [ebp+var_188], eax
00522221 push    0FFFFFFFFh
00522223 mov     edx, [ebp+var_188]
00522229 mov     eax, [edx]
0052222B mov     ecx, [ebp+var_188]
00522231 push    ecx
00522232 call    dword ptr [eax+9Ch]
00522238 fnclex
0052223A mov     [ebp+var_18C], eax
00522240 cmp     [ebp+var_18C], 0
00522247 jge     short loc_52226F
00522249 push    9Ch
0052224E push    offset dword_442BE0
00522253 mov     edx, [ebp+var_188]
00522259 push    edx
0052225A mov     eax, [ebp+var_18C]
00522260 push    eax
00522261 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522267 mov     [ebp+var_1F0], eax
0052226D jmp     short loc_522279
0052226F mov     [ebp+var_1F0], 0
00522279 lea     ecx, [ebp+var_5C]
0052227C call    ds:__imp___vbaFreeObj; MSVBVM60
00522282 mov     [ebp+var_4], 8
00522289 mov     ecx, [ebp+arg_0]
0052228C mov     edx, [ecx]
0052228E mov     eax, [ebp+arg_0]
00522291 push    eax
00522292 call    dword ptr [edx+310h]
00522298 push    eax
00522299 lea     ecx, [ebp+var_5C]
0052229C push    ecx
0052229D call    ds:__imp___vbaObjSet; MSVBVM60
005222A3 mov     [ebp+var_188], eax
005222A9 push    0FFFFFFFFh
005222AB mov     edx, [ebp+var_188]
005222B1 mov     eax, [edx]
005222B3 mov     ecx, [ebp+var_188]
005222B9 push    ecx
005222BA call    dword ptr [eax+10Ch]
005222C0 fnclex
005222C2 mov     [ebp+var_18C], eax
005222C8 cmp     [ebp+var_18C], 0
005222CF jge     short loc_5222F7
005222D1 push    10Ch
005222D6 push    offset dword_442BE0
005222DB mov     edx, [ebp+var_188]
005222E1 push    edx
005222E2 mov     eax, [ebp+var_18C]
005222E8 push    eax
005222E9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005222EF mov     [ebp+var_1F4], eax
005222F5 jmp     short loc_522301
005222F7 mov     [ebp+var_1F4], 0
00522301 lea     ecx, [ebp+var_5C]
00522304 call    ds:__imp___vbaFreeObj; MSVBVM60
0052230A mov     [ebp+var_4], 9
00522311 mov     ecx, [ebp+arg_0]
00522314 mov     edx, [ecx]
00522316 mov     eax, [ebp+arg_0]
00522319 push    eax
0052231A call    dword ptr [edx+310h]
00522320 push    eax
00522321 lea     ecx, [ebp+var_5C]
00522324 push    ecx
00522325 call    ds:__imp___vbaObjSet; MSVBVM60
0052232B mov     [ebp+var_188], eax
00522331 mov     [ebp+var_14C], 80020004h
0052233B mov     [ebp+var_154], 0Ah
00522345 mov     [ebp+var_13C], 80020004h
0052234F mov     [ebp+var_144], 0Ah
00522359 mov     [ebp+var_12C], 168h
00522363 mov     [ebp+var_134], 2
0052236D mov     eax, 10h
00522372 call    __vbaChkstk
00522377 mov     edx, esp
00522379 mov     eax, [ebp+var_154]
0052237F mov     [edx], eax
00522381 mov     ecx, [ebp+var_150]
00522387 mov     [edx+4], ecx
0052238A mov     eax, [ebp+var_14C]
00522390 mov     [edx+8], eax
00522393 mov     ecx, [ebp+var_148]
00522399 mov     [edx+0Ch], ecx
0052239C mov     eax, 10h
005223A1 call    __vbaChkstk
005223A6 mov     edx, esp
005223A8 mov     eax, [ebp+var_144]
005223AE mov     [edx], eax
005223B0 mov     ecx, [ebp+var_140]
005223B6 mov     [edx+4], ecx
005223B9 mov     eax, [ebp+var_13C]
005223BF mov     [edx+8], eax
005223C2 mov     ecx, [ebp+var_138]
005223C8 mov     [edx+0Ch], ecx
005223CB mov     eax, 10h
005223D0 call    __vbaChkstk
005223D5 mov     edx, esp
005223D7 mov     eax, [ebp+var_134]
005223DD mov     [edx], eax
005223DF mov     ecx, [ebp+var_130]
005223E5 mov     [edx+4], ecx
005223E8 mov     eax, [ebp+var_12C]
005223EE mov     [edx+8], eax
005223F1 mov     ecx, [ebp+var_128]
005223F7 mov     [edx+0Ch], ecx
005223FA push    43F00000h
005223FF mov     edx, [ebp+var_188]
00522405 mov     eax, [edx]
00522407 mov     ecx, [ebp+var_188]
0052240D push    ecx
0052240E call    dword ptr [eax+1D0h]
00522414 fnclex
00522416 mov     [ebp+var_18C], eax
0052241C cmp     [ebp+var_18C], 0
00522423 jge     short loc_52244B
00522425 push    1D0h
0052242A push    offset dword_442BE0
0052242F mov     edx, [ebp+var_188]
00522435 push    edx
00522436 mov     eax, [ebp+var_18C]
0052243C push    eax
0052243D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522443 mov     [ebp+var_1F8], eax
00522449 jmp     short loc_522455
0052244B mov     [ebp+var_1F8], 0
00522455 lea     ecx, [ebp+var_5C]
00522458 call    ds:__imp___vbaFreeObj; MSVBVM60
0052245E mov     [ebp+var_4], 0Ah
00522465 mov     ecx, [ebp+arg_0]
00522468 mov     edx, [ecx]
0052246A mov     eax, [ebp+arg_0]
0052246D push    eax
0052246E call    dword ptr [edx+310h]
00522474 push    eax
00522475 lea     ecx, [ebp+var_5C]
00522478 push    ecx
00522479 call    ds:__imp___vbaObjSet; MSVBVM60
0052247F mov     [ebp+var_188], eax
00522485 push    0FFFFD6F7h
0052248A lea     edx, [ebp+var_74]
0052248D push    edx
0052248E call    ds:__imp_rtcVarBstrFromAnsi
00522494 push    20h ; ' '
00522496 lea     eax, [ebp+var_84]
0052249C push    eax
0052249D call    ds:__imp_rtcVarBstrFromAnsi
005224A3 push    20h ; ' '
005224A5 lea     ecx, [ebp+var_A4]
005224AB push    ecx
005224AC call    ds:__imp_rtcVarBstrFromAnsi
005224B2 push    0FFFFD2B3h
005224B7 lea     edx, [ebp+var_C4]
005224BD push    edx
005224BE call    ds:__imp_rtcVarBstrFromAnsi
005224C4 push    3Ah ; ':'
005224C6 lea     eax, [ebp+var_E4]
005224CC push    eax
005224CD call    ds:__imp_rtcVarBstrFromAnsi
005224D3 push    20h ; ' '
005224D5 lea     ecx, [ebp+var_104]
005224DB push    ecx
005224DC call    ds:__imp_rtcVarBstrFromAnsi
005224E2 mov     edx, dword_6681D4
005224E8 mov     [ebp+var_12C], edx
005224EE mov     [ebp+var_134], 8
005224F8 lea     eax, [ebp+var_74]
005224FB push    eax
005224FC lea     ecx, [ebp+var_84]
00522502 push    ecx
00522503 lea     edx, [ebp+var_94]
00522509 push    edx
0052250A call    ds:__imp___vbaVarCat; MSVBVM60
00522510 push    eax
00522511 lea     eax, [ebp+var_A4]
00522517 push    eax
00522518 lea     ecx, [ebp+var_B4]
0052251E push    ecx
0052251F call    ds:__imp___vbaVarCat; MSVBVM60
00522525 push    eax
00522526 lea     edx, [ebp+var_C4]
0052252C push    edx
0052252D lea     eax, [ebp+var_D4]
00522533 push    eax
00522534 call    ds:__imp___vbaVarCat; MSVBVM60
0052253A push    eax
0052253B lea     ecx, [ebp+var_E4]
00522541 push    ecx
00522542 lea     edx, [ebp+var_F4]
00522548 push    edx
00522549 call    ds:__imp___vbaVarCat; MSVBVM60
0052254F push    eax
00522550 lea     eax, [ebp+var_104]
00522556 push    eax
00522557 lea     ecx, [ebp+var_114]
0052255D push    ecx
0052255E call    ds:__imp___vbaVarCat; MSVBVM60
00522564 push    eax
00522565 lea     edx, [ebp+var_134]
0052256B push    edx
0052256C lea     eax, [ebp+var_124]
00522572 push    eax
00522573 call    ds:__imp___vbaVarCat; MSVBVM60
00522579 push    eax
0052257A lea     ecx, [ebp+var_54]
0052257D push    ecx
0052257E call    ds:__imp___vbaStrVarVal; MSVBVM60
00522584 push    eax
00522585 mov     edx, [ebp+var_188]
0052258B mov     eax, [edx]
0052258D mov     ecx, [ebp+var_188]
00522593 push    ecx
00522594 call    dword ptr [eax+54h]
00522597 fnclex
00522599 mov     [ebp+var_18C], eax
0052259F cmp     [ebp+var_18C], 0
005225A6 jge     short loc_5225CB
005225A8 push    54h ; 'T'
005225AA push    offset dword_442BE0
005225AF mov     edx, [ebp+var_188]
005225B5 push    edx
005225B6 mov     eax, [ebp+var_18C]
005225BC push    eax
005225BD call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005225C3 mov     [ebp+var_1FC], eax
005225C9 jmp     short loc_5225D5
005225CB mov     [ebp+var_1FC], 0
005225D5 lea     ecx, [ebp+var_54]
005225D8 call    ds:__imp___vbaFreeStr; MSVBVM60
005225DE lea     ecx, [ebp+var_5C]
005225E1 call    ds:__imp___vbaFreeObj; MSVBVM60
005225E7 lea     ecx, [ebp+var_124]
005225ED push    ecx
005225EE lea     edx, [ebp+var_114]
005225F4 push    edx
005225F5 lea     eax, [ebp+var_104]
005225FB push    eax
005225FC lea     ecx, [ebp+var_F4]
00522602 push    ecx
00522603 lea     edx, [ebp+var_E4]
00522609 push    edx
0052260A lea     eax, [ebp+var_D4]
00522610 push    eax
00522611 lea     ecx, [ebp+var_C4]
00522617 push    ecx
00522618 lea     edx, [ebp+var_B4]
0052261E push    edx
0052261F lea     eax, [ebp+var_A4]
00522625 push    eax
00522626 lea     ecx, [ebp+var_94]
0052262C push    ecx
0052262D lea     edx, [ebp+var_84]
00522633 push    edx
00522634 lea     eax, [ebp+var_74]
00522637 push    eax
00522638 push    0Ch
0052263A call    ds:__imp___vbaFreeVarList; MSVBVM60
00522640 add     esp, 34h
00522643 mov     [ebp+var_4], 0Bh
0052264A cmp     dword_66BA00, 0
00522651 jnz     short loc_52266F
00522653 push    offset dword_66BA00
00522658 push    offset dword_43FBE4
0052265D call    ds:__imp___vbaNew2; MSVBVM60
00522663 mov     [ebp+var_200], offset dword_66BA00
0052266D jmp     short loc_522679
0052266F mov     [ebp+var_200], offset dword_66BA00
00522679 mov     ecx, [ebp+var_200]
0052267F mov     edx, [ecx]
00522681 mov     [ebp+var_188], edx
00522687 lea     eax, [ebp+var_5C]
0052268A push    eax
0052268B mov     ecx, [ebp+var_188]
00522691 mov     edx, [ecx]
00522693 mov     eax, [ebp+var_188]
00522699 push    eax
0052269A call    dword ptr [edx+18h]
0052269D fnclex
0052269F mov     [ebp+var_18C], eax
005226A5 cmp     [ebp+var_18C], 0
005226AC jge     short loc_5226D1
005226AE push    18h
005226B0 push    offset dword_43FBD4
005226B5 mov     ecx, [ebp+var_188]
005226BB push    ecx
005226BC mov     edx, [ebp+var_18C]
005226C2 push    edx
005226C3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005226C9 mov     [ebp+var_204], eax
005226CF jmp     short loc_5226DB
005226D1 mov     [ebp+var_204], 0
005226DB mov     eax, [ebp+var_5C]
005226DE mov     [ebp+var_190], eax
005226E4 lea     ecx, [ebp+var_178]
005226EA push    ecx
005226EB mov     edx, [ebp+var_190]
005226F1 mov     eax, [edx]
005226F3 mov     ecx, [ebp+var_190]
005226F9 push    ecx
005226FA call    dword ptr [eax+98h]
00522700 fnclex
00522702 mov     [ebp+var_194], eax
00522708 cmp     [ebp+var_194], 0
0052270F jge     short loc_522737
00522711 push    98h
00522716 push    offset dword_44174C
0052271B mov     edx, [ebp+var_190]
00522721 push    edx
00522722 mov     eax, [ebp+var_194]
00522728 push    eax
00522729 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052272F mov     [ebp+var_208], eax
00522735 jmp     short loc_522741
00522737 mov     [ebp+var_208], 0
00522741 lea     ecx, [ebp+var_17C]
00522747 push    ecx
00522748 mov     edx, [ebp+arg_0]
0052274B mov     eax, [edx]
0052274D mov     ecx, [ebp+arg_0]
00522750 push    ecx
00522751 call    dword ptr [eax+80h]
00522757 fnclex
00522759 mov     [ebp+var_198], eax
0052275F cmp     [ebp+var_198], 0
00522766 jge     short loc_52278B
00522768 push    80h
0052276D push    offset dword_442950
00522772 mov     edx, [ebp+arg_0]
00522775 push    edx
00522776 mov     eax, [ebp+var_198]
0052277C push    eax
0052277D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522783 mov     [ebp+var_20C], eax
00522789 jmp     short loc_522795
0052278B mov     [ebp+var_20C], 0
00522795 cmp     dword_66BA00, 0
0052279C jnz     short loc_5227BA
0052279E push    offset dword_66BA00
005227A3 push    offset dword_43FBE4
005227A8 call    ds:__imp___vbaNew2; MSVBVM60
005227AE mov     [ebp+var_210], offset dword_66BA00
005227B8 jmp     short loc_5227C4
005227BA mov     [ebp+var_210], offset dword_66BA00
005227C4 mov     ecx, [ebp+var_210]
005227CA mov     edx, [ecx]
005227CC mov     [ebp+var_19C], edx
005227D2 lea     eax, [ebp+var_60]
005227D5 push    eax
005227D6 mov     ecx, [ebp+var_19C]
005227DC mov     edx, [ecx]
005227DE mov     eax, [ebp+var_19C]
005227E4 push    eax
005227E5 call    dword ptr [edx+18h]
005227E8 fnclex
005227EA mov     [ebp+var_1A0], eax
005227F0 cmp     [ebp+var_1A0], 0
005227F7 jge     short loc_52281C
005227F9 push    18h
005227FB push    offset dword_43FBD4
00522800 mov     ecx, [ebp+var_19C]
00522806 push    ecx
00522807 mov     edx, [ebp+var_1A0]
0052280D push    edx
0052280E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522814 mov     [ebp+var_214], eax
0052281A jmp     short loc_522826
0052281C mov     [ebp+var_214], 0
00522826 mov     eax, [ebp+var_60]
00522829 mov     [ebp+var_1A4], eax
0052282F lea     ecx, [ebp+var_180]
00522835 push    ecx
00522836 mov     edx, [ebp+var_1A4]
0052283C mov     eax, [edx]
0052283E mov     ecx, [ebp+var_1A4]
00522844 push    ecx
00522845 call    dword ptr [eax+50h]
00522848 fnclex
0052284A mov     [ebp+var_1A8], eax
00522850 cmp     [ebp+var_1A8], 0
00522857 jge     short loc_52287C
00522859 push    50h ; 'P'
0052285B push    offset dword_44174C
00522860 mov     edx, [ebp+var_1A4]
00522866 push    edx
00522867 mov     eax, [ebp+var_1A8]
0052286D push    eax
0052286E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522874 mov     [ebp+var_218], eax
0052287A jmp     short loc_522886
0052287C mov     [ebp+var_218], 0
00522886 lea     ecx, [ebp+var_184]
0052288C push    ecx
0052288D mov     edx, [ebp+arg_0]
00522890 mov     eax, [edx]
00522892 mov     ecx, [ebp+arg_0]
00522895 push    ecx
00522896 call    dword ptr [eax+88h]
0052289C fnclex
0052289E mov     [ebp+var_1AC], eax
005228A4 cmp     [ebp+var_1AC], 0
005228AB jge     short loc_5228D0
005228AD push    88h
005228B2 push    offset dword_442950
005228B7 mov     edx, [ebp+arg_0]
005228BA push    edx
005228BB mov     eax, [ebp+var_1AC]
005228C1 push    eax
005228C2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005228C8 mov     [ebp+var_21C], eax
005228CE jmp     short loc_5228DA
005228D0 mov     [ebp+var_21C], 0
005228DA mov     [ebp+var_14C], 80020004h
005228E4 mov     [ebp+var_154], 0Ah
005228EE mov     [ebp+var_13C], 80020004h
005228F8 mov     [ebp+var_144], 0Ah
00522902 fld     [ebp+var_180]
00522908 fsub    [ebp+var_184]
0052290E cmp     dword_668000, 0
00522915 jnz     short loc_52291F
00522917 fdiv    ds:flt_402534
0052291D jmp     short loc_52292A
0052291F push    ds:flt_402534
00522925 call    _adj_fdiv_m32
0052292A fstp    [ebp+var_12C]
00522930 fnstsw  ax
00522932 test    al, 0Dh
00522934 jnz     loc_523D51
0052293A mov     [ebp+var_134], 4
00522944 mov     eax, 10h
00522949 call    __vbaChkstk
0052294E mov     ecx, esp
00522950 mov     edx, [ebp+var_154]
00522956 mov     [ecx], edx
00522958 mov     eax, [ebp+var_150]
0052295E mov     [ecx+4], eax
00522961 mov     edx, [ebp+var_14C]
00522967 mov     [ecx+8], edx
0052296A mov     eax, [ebp+var_148]
00522970 mov     [ecx+0Ch], eax
00522973 mov     eax, 10h
00522978 call    __vbaChkstk
0052297D mov     ecx, esp
0052297F mov     edx, [ebp+var_144]
00522985 mov     [ecx], edx
00522987 mov     eax, [ebp+var_140]
0052298D mov     [ecx+4], eax
00522990 mov     edx, [ebp+var_13C]
00522996 mov     [ecx+8], edx
00522999 mov     eax, [ebp+var_138]
0052299F mov     [ecx+0Ch], eax
005229A2 mov     eax, 10h
005229A7 call    __vbaChkstk
005229AC mov     ecx, esp
005229AE mov     edx, [ebp+var_134]
005229B4 mov     [ecx], edx
005229B6 mov     eax, [ebp+var_130]
005229BC mov     [ecx+4], eax
005229BF mov     edx, [ebp+var_12C]
005229C5 mov     [ecx+8], edx
005229C8 mov     eax, [ebp+var_128]
005229CE mov     [ecx+0Ch], eax
005229D1 fld     [ebp+var_178]
005229D7 fsub    [ebp+var_17C]
005229DD cmp     dword_668000, 0
005229E4 jnz     short loc_5229EE
005229E6 fdiv    ds:flt_402534
005229EC jmp     short loc_5229F9
005229EE push    ds:flt_402534
005229F4 call    _adj_fdiv_m32
005229F9 fnstsw  ax
005229FB test    al, 0Dh
005229FD jnz     loc_523D51
00522A03 push    ecx
00522A04 fstp    [esp+53Ch+var_53C]
00522A07 mov     ecx, [ebp+arg_0]
00522A0A mov     edx, [ecx]
00522A0C mov     eax, [ebp+arg_0]
00522A0F push    eax
00522A10 call    dword ptr [edx+2A4h]
00522A16 fnclex
00522A18 mov     [ebp+var_1B0], eax
00522A1E cmp     [ebp+var_1B0], 0
00522A25 jge     short loc_522A4A
00522A27 push    2A4h
00522A2C push    offset dword_442950
00522A31 mov     ecx, [ebp+arg_0]
00522A34 push    ecx
00522A35 mov     edx, [ebp+var_1B0]
00522A3B push    edx
00522A3C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522A42 mov     [ebp+var_220], eax
00522A48 jmp     short loc_522A54
00522A4A mov     [ebp+var_220], 0
00522A54 lea     eax, [ebp+var_60]
00522A57 push    eax
00522A58 lea     ecx, [ebp+var_5C]
00522A5B push    ecx
00522A5C push    2
00522A5E call    ds:__imp___vbaFreeObjList; MSVBVM60
00522A64 add     esp, 0Ch
00522A67 mov     [ebp+var_4], 0Ch
00522A6E mov     dx, word ptr dword_668070
00522A75 push    edx
00522A76 push    offset dword_441D80
00522A7B mov     eax, [ebp+arg_0]
00522A7E push    eax
00522A7F call    ds:__imp___vbaCastObj; MSVBVM60
00522A85 push    eax
00522A86 lea     ecx, [ebp+var_5C]
00522A89 push    ecx
00522A8A call    ds:__imp___vbaObjSet; MSVBVM60
00522A90 push    eax
00522A91 call    sub_517960
00522A96 lea     ecx, [ebp+var_5C]
00522A99 call    ds:__imp___vbaFreeObj; MSVBVM60
00522A9F mov     [ebp+var_4], 0Dh
00522AA6 mov     edx, [ebp+arg_0]
00522AA9 mov     eax, [edx]
00522AAB mov     ecx, [ebp+arg_0]
00522AAE push    ecx
00522AAF call    dword ptr [eax+328h]
00522AB5 push    eax
00522AB6 lea     edx, [ebp+var_60]
00522AB9 push    edx
00522ABA call    ds:__imp___vbaObjSet; MSVBVM60
00522AC0 mov     [ebp+var_190], eax
00522AC6 mov     eax, [ebp+arg_0]
00522AC9 mov     ecx, [eax]
00522ACB mov     edx, [ebp+arg_0]
00522ACE push    edx
00522ACF call    dword ptr [ecx+328h]
00522AD5 push    eax
00522AD6 lea     eax, [ebp+var_5C]
00522AD9 push    eax
00522ADA call    ds:__imp___vbaObjSet; MSVBVM60
00522AE0 mov     [ebp+var_188], eax
00522AE6 lea     ecx, [ebp+var_54]
00522AE9 push    ecx
00522AEA mov     edx, [ebp+var_188]
00522AF0 mov     eax, [edx]
00522AF2 mov     ecx, [ebp+var_188]
00522AF8 push    ecx
00522AF9 call    dword ptr [eax+50h]
00522AFC fnclex
00522AFE mov     [ebp+var_18C], eax
00522B04 cmp     [ebp+var_18C], 0
00522B0B jge     short loc_522B30
00522B0D push    50h ; 'P'
00522B0F push    offset dword_442BE0
00522B14 mov     edx, [ebp+var_188]
00522B1A push    edx
00522B1B mov     eax, [ebp+var_18C]
00522B21 push    eax
00522B22 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522B28 mov     [ebp+var_224], eax
00522B2E jmp     short loc_522B3A
00522B30 mov     [ebp+var_224], 0
00522B3A mov     ecx, [ebp+var_54]
00522B3D push    ecx
00522B3E push    offset a51Build2012526; "5.1 Build 2012.5.26"
00522B43 call    ds:__imp___vbaStrCat; MSVBVM60
00522B49 mov     edx, eax
00522B4B lea     ecx, [ebp+var_58]
00522B4E call    ds:__imp___vbaStrMove; MSVBVM60
00522B54 push    eax
00522B55 mov     edx, [ebp+var_190]
00522B5B mov     eax, [edx]
00522B5D mov     ecx, [ebp+var_190]
00522B63 push    ecx
00522B64 call    dword ptr [eax+54h]
00522B67 fnclex
00522B69 mov     [ebp+var_194], eax
00522B6F cmp     [ebp+var_194], 0
00522B76 jge     short loc_522B9B
00522B78 push    54h ; 'T'
00522B7A push    offset dword_442BE0
00522B7F mov     edx, [ebp+var_190]
00522B85 push    edx
00522B86 mov     eax, [ebp+var_194]
00522B8C push    eax
00522B8D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522B93 mov     [ebp+var_228], eax
00522B99 jmp     short loc_522BA5
00522B9B mov     [ebp+var_228], 0
00522BA5 lea     ecx, [ebp+var_58]
00522BA8 push    ecx
00522BA9 lea     edx, [ebp+var_54]
00522BAC push    edx
00522BAD push    2
00522BAF call    ds:__imp___vbaFreeStrList; MSVBVM60
00522BB5 add     esp, 0Ch
00522BB8 lea     eax, [ebp+var_60]
00522BBB push    eax
00522BBC lea     ecx, [ebp+var_5C]
00522BBF push    ecx
00522BC0 push    2
00522BC2 call    ds:__imp___vbaFreeObjList; MSVBVM60
00522BC8 add     esp, 0Ch
00522BCB mov     [ebp+var_4], 0Eh
00522BD2 mov     edx, [ebp+arg_0]
00522BD5 mov     eax, [edx]
00522BD7 mov     ecx, [ebp+arg_0]
00522BDA push    ecx
00522BDB call    dword ptr [eax+310h]
00522BE1 push    eax
00522BE2 lea     edx, [ebp+var_64]
00522BE5 push    edx
00522BE6 call    ds:__imp___vbaObjSet; MSVBVM60
00522BEC mov     [ebp+var_190], eax
00522BF2 cmp     dword_66BA00, 0
00522BF9 jnz     short loc_522C17
00522BFB push    offset dword_66BA00
00522C00 push    offset dword_43FBE4
00522C05 call    ds:__imp___vbaNew2; MSVBVM60
00522C0B mov     [ebp+var_22C], offset dword_66BA00
00522C15 jmp     short loc_522C21
00522C17 mov     [ebp+var_22C], offset dword_66BA00
00522C21 mov     eax, [ebp+var_22C]
00522C27 mov     ecx, [eax]
00522C29 mov     [ebp+var_188], ecx
00522C2F mov     [ebp+var_12C], 66h ; 'f'
00522C39 mov     [ebp+var_134], 2
00522C43 lea     edx, [ebp+var_5C]
00522C46 push    edx
00522C47 push    2
00522C49 mov     eax, 10h
00522C4E call    __vbaChkstk
00522C53 mov     eax, esp
00522C55 mov     ecx, [ebp+var_134]
00522C5B mov     [eax], ecx
00522C5D mov     edx, [ebp+var_130]
00522C63 mov     [eax+4], edx
00522C66 mov     ecx, [ebp+var_12C]
00522C6C mov     [eax+8], ecx
00522C6F mov     edx, [ebp+var_128]
00522C75 mov     [eax+0Ch], edx
00522C78 mov     eax, [ebp+var_188]
00522C7E mov     ecx, [eax]
00522C80 mov     edx, [ebp+var_188]
00522C86 push    edx
00522C87 call    dword ptr [ecx+34h]
00522C8A fnclex
00522C8C mov     [ebp+var_18C], eax
00522C92 cmp     [ebp+var_18C], 0
00522C99 jge     short loc_522CBE
00522C9B push    34h ; '4'
00522C9D push    offset dword_43FBD4
00522CA2 mov     eax, [ebp+var_188]
00522CA8 push    eax
00522CA9 mov     ecx, [ebp+var_18C]
00522CAF push    ecx
00522CB0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522CB6 mov     [ebp+var_230], eax
00522CBC jmp     short loc_522CC8
00522CBE mov     [ebp+var_230], 0
00522CC8 mov     edx, [ebp+var_5C]
00522CCB mov     [ebp+var_1C8], edx
00522CD1 mov     [ebp+var_5C], 0
00522CD8 mov     eax, [ebp+var_1C8]
00522CDE push    eax
00522CDF lea     ecx, [ebp+var_60]
00522CE2 push    ecx
00522CE3 call    ds:__imp___vbaObjSet; MSVBVM60
00522CE9 push    eax
00522CEA mov     edx, [ebp+var_190]
00522CF0 mov     eax, [edx]
00522CF2 mov     ecx, [ebp+var_190]
00522CF8 push    ecx
00522CF9 call    dword ptr [eax+164h]
00522CFF fnclex
00522D01 mov     [ebp+var_194], eax
00522D07 cmp     [ebp+var_194], 0
00522D0E jge     short loc_522D36
00522D10 push    164h
00522D15 push    offset dword_442BE0
00522D1A mov     edx, [ebp+var_190]
00522D20 push    edx
00522D21 mov     eax, [ebp+var_194]
00522D27 push    eax
00522D28 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522D2E mov     [ebp+var_234], eax
00522D34 jmp     short loc_522D40
00522D36 mov     [ebp+var_234], 0
00522D40 lea     ecx, [ebp+var_64]
00522D43 push    ecx
00522D44 lea     edx, [ebp+var_60]
00522D47 push    edx
00522D48 push    2
00522D4A call    ds:__imp___vbaFreeObjList; MSVBVM60
00522D50 add     esp, 0Ch
00522D53 mov     [ebp+var_4], 0Fh
00522D5A mov     eax, [ebp+arg_0]
00522D5D mov     ecx, [eax]
00522D5F mov     edx, [ebp+arg_0]
00522D62 push    edx
00522D63 call    dword ptr [ecx+31Ch]
00522D69 push    eax
00522D6A lea     eax, [ebp+var_64]
00522D6D push    eax
00522D6E call    ds:__imp___vbaObjSet; MSVBVM60
00522D74 mov     [ebp+var_190], eax
00522D7A cmp     dword_66BA00, 0
00522D81 jnz     short loc_522D9F
00522D83 push    offset dword_66BA00
00522D88 push    offset dword_43FBE4
00522D8D call    ds:__imp___vbaNew2; MSVBVM60
00522D93 mov     [ebp+var_238], offset dword_66BA00
00522D9D jmp     short loc_522DA9
00522D9F mov     [ebp+var_238], offset dword_66BA00
00522DA9 mov     ecx, [ebp+var_238]
00522DAF mov     edx, [ecx]
00522DB1 mov     [ebp+var_188], edx
00522DB7 mov     [ebp+var_12C], 66h ; 'f'
00522DC1 mov     [ebp+var_134], 2
00522DCB lea     eax, [ebp+var_5C]
00522DCE push    eax
00522DCF push    2
00522DD1 mov     eax, 10h
00522DD6 call    __vbaChkstk
00522DDB mov     ecx, esp
00522DDD mov     edx, [ebp+var_134]
00522DE3 mov     [ecx], edx
00522DE5 mov     eax, [ebp+var_130]
00522DEB mov     [ecx+4], eax
00522DEE mov     edx, [ebp+var_12C]
00522DF4 mov     [ecx+8], edx
00522DF7 mov     eax, [ebp+var_128]
00522DFD mov     [ecx+0Ch], eax
00522E00 mov     ecx, [ebp+var_188]
00522E06 mov     edx, [ecx]
00522E08 mov     eax, [ebp+var_188]
00522E0E push    eax
00522E0F call    dword ptr [edx+34h]
00522E12 fnclex
00522E14 mov     [ebp+var_18C], eax
00522E1A cmp     [ebp+var_18C], 0
00522E21 jge     short loc_522E46
00522E23 push    34h ; '4'
00522E25 push    offset dword_43FBD4
00522E2A mov     ecx, [ebp+var_188]
00522E30 push    ecx
00522E31 mov     edx, [ebp+var_18C]
00522E37 push    edx
00522E38 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522E3E mov     [ebp+var_23C], eax
00522E44 jmp     short loc_522E50
00522E46 mov     [ebp+var_23C], 0
00522E50 mov     eax, [ebp+var_5C]
00522E53 mov     [ebp+var_1CC], eax
00522E59 mov     [ebp+var_5C], 0
00522E60 mov     ecx, [ebp+var_1CC]
00522E66 push    ecx
00522E67 lea     edx, [ebp+var_60]
00522E6A push    edx
00522E6B call    ds:__imp___vbaObjSet; MSVBVM60
00522E71 push    eax
00522E72 mov     eax, [ebp+var_190]
00522E78 mov     ecx, [eax]
00522E7A mov     edx, [ebp+var_190]
00522E80 push    edx
00522E81 call    dword ptr [ecx+164h]
00522E87 fnclex
00522E89 mov     [ebp+var_194], eax
00522E8F cmp     [ebp+var_194], 0
00522E96 jge     short loc_522EBE
00522E98 push    164h
00522E9D push    offset dword_442BE0
00522EA2 mov     eax, [ebp+var_190]
00522EA8 push    eax
00522EA9 mov     ecx, [ebp+var_194]
00522EAF push    ecx
00522EB0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522EB6 mov     [ebp+var_240], eax
00522EBC jmp     short loc_522EC8
00522EBE mov     [ebp+var_240], 0
00522EC8 lea     edx, [ebp+var_64]
00522ECB push    edx
00522ECC lea     eax, [ebp+var_60]
00522ECF push    eax
00522ED0 push    2
00522ED2 call    ds:__imp___vbaFreeObjList; MSVBVM60
00522ED8 add     esp, 0Ch
00522EDB mov     [ebp+var_4], 10h
00522EE2 mov     ecx, [ebp+arg_0]
00522EE5 mov     edx, [ecx]
00522EE7 mov     eax, [ebp+arg_0]
00522EEA push    eax
00522EEB call    dword ptr [edx+30Ch]
00522EF1 push    eax
00522EF2 lea     ecx, [ebp+var_64]
00522EF5 push    ecx
00522EF6 call    ds:__imp___vbaObjSet; MSVBVM60
00522EFC mov     [ebp+var_190], eax
00522F02 cmp     dword_66BA00, 0
00522F09 jnz     short loc_522F27
00522F0B push    offset dword_66BA00
00522F10 push    offset dword_43FBE4
00522F15 call    ds:__imp___vbaNew2; MSVBVM60
00522F1B mov     [ebp+var_244], offset dword_66BA00
00522F25 jmp     short loc_522F31
00522F27 mov     [ebp+var_244], offset dword_66BA00
00522F31 mov     edx, [ebp+var_244]
00522F37 mov     eax, [edx]
00522F39 mov     [ebp+var_188], eax
00522F3F mov     [ebp+var_12C], 66h ; 'f'
00522F49 mov     [ebp+var_134], 2
00522F53 lea     ecx, [ebp+var_5C]
00522F56 push    ecx
00522F57 push    2
00522F59 mov     eax, 10h
00522F5E call    __vbaChkstk
00522F63 mov     edx, esp
00522F65 mov     eax, [ebp+var_134]
00522F6B mov     [edx], eax
00522F6D mov     ecx, [ebp+var_130]
00522F73 mov     [edx+4], ecx
00522F76 mov     eax, [ebp+var_12C]
00522F7C mov     [edx+8], eax
00522F7F mov     ecx, [ebp+var_128]
00522F85 mov     [edx+0Ch], ecx
00522F88 mov     edx, [ebp+var_188]
00522F8E mov     eax, [edx]
00522F90 mov     ecx, [ebp+var_188]
00522F96 push    ecx
00522F97 call    dword ptr [eax+34h]
00522F9A fnclex
00522F9C mov     [ebp+var_18C], eax
00522FA2 cmp     [ebp+var_18C], 0
00522FA9 jge     short loc_522FCE
00522FAB push    34h ; '4'
00522FAD push    offset dword_43FBD4
00522FB2 mov     edx, [ebp+var_188]
00522FB8 push    edx
00522FB9 mov     eax, [ebp+var_18C]
00522FBF push    eax
00522FC0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00522FC6 mov     [ebp+var_248], eax
00522FCC jmp     short loc_522FD8
00522FCE mov     [ebp+var_248], 0
00522FD8 mov     ecx, [ebp+var_5C]
00522FDB mov     [ebp+var_1D0], ecx
00522FE1 mov     [ebp+var_5C], 0
00522FE8 mov     edx, [ebp+var_1D0]
00522FEE push    edx
00522FEF lea     eax, [ebp+var_60]
00522FF2 push    eax
00522FF3 call    ds:__imp___vbaObjSet; MSVBVM60
00522FF9 push    eax
00522FFA mov     ecx, [ebp+var_190]
00523000 mov     edx, [ecx]
00523002 mov     eax, [ebp+var_190]
00523008 push    eax
00523009 call    dword ptr [edx+164h]
0052300F fnclex
00523011 mov     [ebp+var_194], eax
00523017 cmp     [ebp+var_194], 0
0052301E jge     short loc_523046
00523020 push    164h
00523025 push    offset dword_442BE0
0052302A mov     ecx, [ebp+var_190]
00523030 push    ecx
00523031 mov     edx, [ebp+var_194]
00523037 push    edx
00523038 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052303E mov     [ebp+var_24C], eax
00523044 jmp     short loc_523050
00523046 mov     [ebp+var_24C], 0
00523050 lea     eax, [ebp+var_64]
00523053 push    eax
00523054 lea     ecx, [ebp+var_60]
00523057 push    ecx
00523058 push    2
0052305A call    ds:__imp___vbaFreeObjList; MSVBVM60
00523060 add     esp, 0Ch
00523063 mov     [ebp+var_4], 11h
0052306A mov     edx, dword_66805C
00523070 push    edx
00523071 push    offset off_446A3C
00523076 call    ds:__imp___vbaStrCat; MSVBVM60
0052307C mov     edx, eax
0052307E lea     ecx, [ebp+var_50]
00523081 call    ds:__imp___vbaStrMove; MSVBVM60
00523087 mov     [ebp+var_4], 12h
0052308E mov     eax, dword_66805C
00523093 push    eax
00523094 push    offset off_446A6C
00523099 call    ds:__imp___vbaStrCat; MSVBVM60
0052309F mov     edx, eax
005230A1 lea     ecx, [ebp+var_28]
005230A4 call    ds:__imp___vbaStrMove; MSVBVM60
005230AA mov     [ebp+var_4], 13h
005230B1 mov     ecx, [ebp+var_50]
005230B4 push    ecx
005230B5 call    sub_519130
005230BA movsx   edx, ax
005230BD test    edx, edx
005230BF jz      loc_523C59
005230C5 mov     [ebp+var_4], 14h
005230CC mov     eax, [ebp+var_28]
005230CF push    eax
005230D0 lea     ecx, [ebp+var_54]
005230D3 push    ecx
005230D4 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005230DA push    eax
005230DB call    sub_43FE18
005230E0 call    ds:__imp___vbaSetSystemError; MSVBVM60
005230E6 mov     edx, [ebp+var_54]
005230E9 push    edx
005230EA lea     eax, [ebp+var_28]
005230ED push    eax
005230EE call    ds:__imp___vbaStrToUnicode; MSVBVM60
005230F4 lea     ecx, [ebp+var_54]
005230F7 call    ds:__imp___vbaFreeStr; MSVBVM60
005230FD mov     [ebp+var_4], 15h
00523104 mov     edx, offset a3lsoft; "3lsoft"
00523109 lea     ecx, [ebp+var_54]
0052310C call    ds:__imp___vbaStrCopy; MSVBVM60
00523112 lea     ecx, [ebp+var_74]
00523115 push    ecx
00523116 lea     edx, [ebp+var_54]
00523119 push    edx
0052311A mov     eax, [ebp+var_28]
0052311D push    eax
0052311E mov     ecx, [ebp+var_50]
00523121 push    ecx
00523122 mov     edx, [ebp+arg_0]
00523125 mov     eax, [edx]
00523127 mov     ecx, [ebp+arg_0]
0052312A push    ecx
0052312B call    dword ptr [eax+6F8h]
00523131 mov     [ebp+var_188], eax
00523137 cmp     [ebp+var_188], 0
0052313E jge     short loc_523163
00523140 push    6F8h
00523145 push    offset dword_442980
0052314A mov     edx, [ebp+arg_0]
0052314D push    edx
0052314E mov     eax, [ebp+var_188]
00523154 push    eax
00523155 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052315B mov     [ebp+var_250], eax
00523161 jmp     short loc_52316D
00523163 mov     [ebp+var_250], 0
0052316D lea     ecx, [ebp+var_54]
00523170 call    ds:__imp___vbaFreeStr; MSVBVM60
00523176 lea     ecx, [ebp+var_74]
00523179 call    ds:__imp___vbaFreeVar; MSVBVM60
0052317F mov     [ebp+var_4], 16h
00523186 mov     [ebp+var_6C], 80020004h
0052318D mov     [ebp+var_74], 0Ah
00523194 lea     ecx, [ebp+var_74]
00523197 push    ecx
00523198 call    ds:__imp_rtcFreeFile
0052319E movsx   edx, ax
005231A1 mov     [ebp+var_2C], edx
005231A4 lea     ecx, [ebp+var_74]
005231A7 call    ds:__imp___vbaFreeVar; MSVBVM60
005231AD mov     [ebp+var_4], 17h
005231B4 mov     eax, [ebp+var_28]
005231B7 push    eax
005231B8 mov     ecx, [ebp+var_2C]
005231BB call    ds:__imp___vbaI2I4; MSVBVM60
005231C1 push    eax
005231C2 push    0FFFFFFFFh
005231C4 push    20h ; ' '
005231C6 call    ds:__imp___vbaFileOpen; MSVBVM60
005231CC mov     [ebp+var_4], 18h
005231D3 mov     ecx, [ebp+var_2C]
005231D6 call    ds:__imp___vbaI2I4; MSVBVM60
005231DC push    eax
005231DD push    1
005231DF call    ds:__imp_rtcFileLength
005231E5 sub     eax, 0C7h
005231EA jo      loc_523D56
005231F0 push    eax
005231F1 lea     ecx, [ebp+var_44]
005231F4 push    ecx
005231F5 push    offset dword_446A90
005231FA call    ds:__imp___vbaGetOwner4; MSVBVM60
00523200 mov     [ebp+var_4], 19h
00523207 lea     edx, [ebp+var_44]
0052320A mov     [ebp+var_178], edx
00523210 lea     eax, [ebp+var_178]
00523216 mov     [ebp+var_12C], eax
0052321C mov     [ebp+var_134], 6011h
00523226 lea     ecx, [ebp+var_134]
0052322C push    ecx
0052322D lea     edx, [ebp+var_74]
00523230 push    edx
00523231 call    ds:__imp_rtcTrimVar
00523237 lea     eax, [ebp+var_74]
0052323A push    eax
0052323B call    ds:__imp___vbaStrVarMove; MSVBVM60
00523241 mov     edx, eax
00523243 lea     ecx, [ebp+var_24]
00523246 call    ds:__imp___vbaStrMove; MSVBVM60
0052324C lea     ecx, [ebp+var_74]
0052324F call    ds:__imp___vbaFreeVar; MSVBVM60
00523255 mov     [ebp+var_4], 1Ah
0052325C mov     ecx, [ebp+var_2C]
0052325F call    ds:__imp___vbaI2I4; MSVBVM60
00523265 push    eax
00523266 push    1
00523268 call    ds:__imp_rtcFileLength
0052326E sub     eax, 63h ; 'c'
00523271 jo      loc_523D56
00523277 push    eax
00523278 lea     ecx, [ebp+var_44]
0052327B push    ecx
0052327C push    offset dword_446A90
00523281 call    ds:__imp___vbaGetOwner4; MSVBVM60
00523287 mov     [ebp+var_4], 1Bh
0052328E lea     edx, [ebp+var_44]
00523291 mov     [ebp+var_178], edx
00523297 lea     eax, [ebp+var_178]
0052329D mov     [ebp+var_12C], eax
005232A3 mov     [ebp+var_134], 6011h
005232AD lea     ecx, [ebp+var_134]
005232B3 push    ecx
005232B4 lea     edx, [ebp+var_74]
005232B7 push    edx
005232B8 call    ds:__imp_rtcTrimVar
005232BE lea     eax, [ebp+var_74]
005232C1 push    eax
005232C2 call    ds:__imp___vbaStrVarMove; MSVBVM60
005232C8 mov     edx, eax
005232CA lea     ecx, [ebp+var_4C]
005232CD call    ds:__imp___vbaStrMove; MSVBVM60
005232D3 lea     ecx, [ebp+var_74]
005232D6 call    ds:__imp___vbaFreeVar; MSVBVM60
005232DC mov     [ebp+var_4], 1Ch
005232E3 mov     ecx, [ebp+var_2C]
005232E6 call    ds:__imp___vbaI2I4; MSVBVM60
005232EC push    eax
005232ED call    ds:__imp___vbaFileClose; MSVBVM60
005232F3 mov     [ebp+var_4], 1Dh
005232FA mov     ecx, [ebp+arg_0]
005232FD mov     edx, [ecx]
005232FF mov     eax, [ebp+arg_0]
00523302 push    eax
00523303 call    dword ptr [edx+320h]
00523309 push    eax
0052330A lea     ecx, [ebp+var_5C]
0052330D push    ecx
0052330E call    ds:__imp___vbaObjSet; MSVBVM60
00523314 mov     [ebp+var_188], eax
0052331A mov     edx, [ebp+var_24]
0052331D push    edx
0052331E mov     eax, [ebp+var_188]
00523324 mov     ecx, [eax]
00523326 mov     edx, [ebp+var_188]
0052332C push    edx
0052332D call    dword ptr [ecx+54h]
00523330 fnclex
00523332 mov     [ebp+var_18C], eax
00523338 cmp     [ebp+var_18C], 0
0052333F jge     short loc_523364
00523341 push    54h ; 'T'
00523343 push    offset dword_442BE0
00523348 mov     eax, [ebp+var_188]
0052334E push    eax
0052334F mov     ecx, [ebp+var_18C]
00523355 push    ecx
00523356 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052335C mov     [ebp+var_254], eax
00523362 jmp     short loc_52336E
00523364 mov     [ebp+var_254], 0
0052336E lea     ecx, [ebp+var_5C]
00523371 call    ds:__imp___vbaFreeObj; MSVBVM60
00523377 mov     [ebp+var_4], 1Eh
0052337E mov     edx, [ebp+arg_0]
00523381 mov     eax, [edx]
00523383 mov     ecx, [ebp+arg_0]
00523386 push    ecx
00523387 call    dword ptr [eax+314h]
0052338D push    eax
0052338E lea     edx, [ebp+var_5C]
00523391 push    edx
00523392 call    ds:__imp___vbaObjSet; MSVBVM60
00523398 mov     [ebp+var_188], eax
0052339E push    0
005233A0 mov     eax, [ebp+var_188]
005233A6 mov     ecx, [eax]
005233A8 mov     edx, [ebp+var_188]
005233AE push    edx
005233AF call    dword ptr [ecx+94h]
005233B5 fnclex
005233B7 mov     [ebp+var_18C], eax
005233BD cmp     [ebp+var_18C], 0
005233C4 jge     short loc_5233EC
005233C6 push    94h
005233CB push    offset dword_443C10
005233D0 mov     eax, [ebp+var_188]
005233D6 push    eax
005233D7 mov     ecx, [ebp+var_18C]
005233DD push    ecx
005233DE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005233E4 mov     [ebp+var_258], eax
005233EA jmp     short loc_5233F6
005233EC mov     [ebp+var_258], 0
005233F6 lea     ecx, [ebp+var_5C]
005233F9 call    ds:__imp___vbaFreeObj; MSVBVM60
005233FF mov     [ebp+var_4], 1Fh
00523406 mov     edx, [ebp+arg_0]
00523409 mov     eax, [edx]
0052340B mov     ecx, [ebp+arg_0]
0052340E push    ecx
0052340F call    dword ptr [eax+318h]
00523415 push    eax
00523416 lea     edx, [ebp+var_5C]
00523419 push    edx
0052341A call    ds:__imp___vbaObjSet; MSVBVM60
00523420 mov     [ebp+var_18C], eax
00523426 lea     eax, [ebp+var_178]
0052342C push    eax
0052342D mov     ecx, [ebp+arg_0]
00523430 mov     edx, [ecx]
00523432 mov     eax, [ebp+arg_0]
00523435 push    eax
00523436 call    dword ptr [edx+60h]
00523439 fnclex
0052343B mov     [ebp+var_188], eax
00523441 cmp     [ebp+var_188], 0
00523448 jge     short loc_52346A
0052344A push    60h ; '`'
0052344C push    offset dword_442950
00523451 mov     ecx, [ebp+arg_0]
00523454 push    ecx
00523455 mov     edx, [ebp+var_188]
0052345B push    edx
0052345C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523462 mov     [ebp+var_25C], eax
00523468 jmp     short loc_523474
0052346A mov     [ebp+var_25C], 0
00523474 mov     eax, [ebp+var_178]
0052347A push    eax
0052347B mov     ecx, [ebp+var_18C]
00523481 mov     edx, [ecx]
00523483 mov     eax, [ebp+var_18C]
00523489 push    eax
0052348A call    dword ptr [edx+54h]
0052348D fnclex
0052348F mov     [ebp+var_190], eax
00523495 cmp     [ebp+var_190], 0
0052349C jge     short loc_5234C1
0052349E push    54h ; 'T'
005234A0 push    offset dword_4402F0
005234A5 mov     ecx, [ebp+var_18C]
005234AB push    ecx
005234AC mov     edx, [ebp+var_190]
005234B2 push    edx
005234B3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005234B9 mov     [ebp+var_260], eax
005234BF jmp     short loc_5234CB
005234C1 mov     [ebp+var_260], 0
005234CB lea     ecx, [ebp+var_5C]
005234CE call    ds:__imp___vbaFreeObj; MSVBVM60
005234D4 mov     [ebp+var_4], 20h ; ' '
005234DB mov     eax, [ebp+arg_0]
005234DE mov     ecx, [eax]
005234E0 mov     edx, [ebp+arg_0]
005234E3 push    edx
005234E4 call    dword ptr [ecx+318h]
005234EA push    eax
005234EB lea     eax, [ebp+var_64]
005234EE push    eax
005234EF call    ds:__imp___vbaObjSet; MSVBVM60
005234F5 mov     [ebp+var_190], eax
005234FB cmp     dword_66BA00, 0
00523502 jnz     short loc_523520
00523504 push    offset dword_66BA00
00523509 push    offset dword_43FBE4
0052350E call    ds:__imp___vbaNew2; MSVBVM60
00523514 mov     [ebp+var_264], offset dword_66BA00
0052351E jmp     short loc_52352A
00523520 mov     [ebp+var_264], offset dword_66BA00
0052352A mov     ecx, [ebp+var_264]
00523530 mov     edx, [ecx]
00523532 mov     [ebp+var_188], edx
00523538 mov     [ebp+var_16C], 80020004h
00523542 mov     [ebp+var_174], 0Ah
0052354C mov     [ebp+var_15C], 80020004h
00523556 mov     [ebp+var_164], 0Ah
00523560 mov     [ebp+var_14C], 80020004h
0052356A mov     [ebp+var_154], 0Ah
00523574 mov     [ebp+var_13C], 80020004h
0052357E mov     [ebp+var_144], 0Ah
00523588 mov     eax, [ebp+var_28]
0052358B mov     [ebp+var_12C], eax
00523591 mov     [ebp+var_134], 8
0052359B lea     ecx, [ebp+var_5C]
0052359E push    ecx
0052359F mov     eax, 10h
005235A4 call    __vbaChkstk
005235A9 mov     edx, esp
005235AB mov     eax, [ebp+var_174]
005235B1 mov     [edx], eax
005235B3 mov     ecx, [ebp+var_170]
005235B9 mov     [edx+4], ecx
005235BC mov     eax, [ebp+var_16C]
005235C2 mov     [edx+8], eax
005235C5 mov     ecx, [ebp+var_168]
005235CB mov     [edx+0Ch], ecx
005235CE mov     eax, 10h
005235D3 call    __vbaChkstk
005235D8 mov     edx, esp
005235DA mov     eax, [ebp+var_164]
005235E0 mov     [edx], eax
005235E2 mov     ecx, [ebp+var_160]
005235E8 mov     [edx+4], ecx
005235EB mov     eax, [ebp+var_15C]
005235F1 mov     [edx+8], eax
005235F4 mov     ecx, [ebp+var_158]
005235FA mov     [edx+0Ch], ecx
005235FD mov     eax, 10h
00523602 call    __vbaChkstk
00523607 mov     edx, esp
00523609 mov     eax, [ebp+var_154]
0052360F mov     [edx], eax
00523611 mov     ecx, [ebp+var_150]
00523617 mov     [edx+4], ecx
0052361A mov     eax, [ebp+var_14C]
00523620 mov     [edx+8], eax
00523623 mov     ecx, [ebp+var_148]
00523629 mov     [edx+0Ch], ecx
0052362C mov     eax, 10h
00523631 call    __vbaChkstk
00523636 mov     edx, esp
00523638 mov     eax, [ebp+var_144]
0052363E mov     [edx], eax
00523640 mov     ecx, [ebp+var_140]
00523646 mov     [edx+4], ecx
00523649 mov     eax, [ebp+var_13C]
0052364F mov     [edx+8], eax
00523652 mov     ecx, [ebp+var_138]
00523658 mov     [edx+0Ch], ecx
0052365B mov     eax, 10h
00523660 call    __vbaChkstk
00523665 mov     edx, esp
00523667 mov     eax, [ebp+var_134]
0052366D mov     [edx], eax
0052366F mov     ecx, [ebp+var_130]
00523675 mov     [edx+4], ecx
00523678 mov     eax, [ebp+var_12C]
0052367E mov     [edx+8], eax
00523681 mov     ecx, [ebp+var_128]
00523687 mov     [edx+0Ch], ecx
0052368A mov     edx, [ebp+var_188]
00523690 mov     eax, [edx]
00523692 mov     ecx, [ebp+var_188]
00523698 push    ecx
00523699 call    dword ptr [eax+44h]
0052369C fnclex
0052369E mov     [ebp+var_18C], eax
005236A4 cmp     [ebp+var_18C], 0
005236AB jge     short loc_5236D0
005236AD push    44h ; 'D'
005236AF push    offset dword_43FBD4
005236B4 mov     edx, [ebp+var_188]
005236BA push    edx
005236BB mov     eax, [ebp+var_18C]
005236C1 push    eax
005236C2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005236C8 mov     [ebp+var_268], eax
005236CE jmp     short loc_5236DA
005236D0 mov     [ebp+var_268], 0
005236DA mov     ecx, [ebp+var_5C]
005236DD mov     [ebp+var_1D4], ecx
005236E3 mov     [ebp+var_5C], 0
005236EA mov     edx, [ebp+var_1D4]
005236F0 push    edx
005236F1 lea     eax, [ebp+var_60]
005236F4 push    eax
005236F5 call    ds:__imp___vbaObjSet; MSVBVM60
005236FB push    eax
005236FC mov     ecx, [ebp+var_190]
00523702 mov     edx, [ecx]
00523704 mov     eax, [ebp+var_190]
0052370A push    eax
0052370B call    dword ptr [edx+64h]
0052370E fnclex
00523710 mov     [ebp+var_194], eax
00523716 cmp     [ebp+var_194], 0
0052371D jge     short loc_523742
0052371F push    64h ; 'd'
00523721 push    offset dword_4402F0
00523726 mov     ecx, [ebp+var_190]
0052372C push    ecx
0052372D mov     edx, [ebp+var_194]
00523733 push    edx
00523734 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052373A mov     [ebp+var_26C], eax
00523740 jmp     short loc_52374C
00523742 mov     [ebp+var_26C], 0
0052374C lea     eax, [ebp+var_64]
0052374F push    eax
00523750 lea     ecx, [ebp+var_60]
00523753 push    ecx
00523754 push    2
00523756 call    ds:__imp___vbaFreeObjList; MSVBVM60
0052375C add     esp, 0Ch
0052375F mov     [ebp+var_4], 21h ; '!'
00523766 mov     edx, [ebp+var_28]
00523769 push    edx
0052376A lea     eax, [ebp+var_54]
0052376D push    eax
0052376E call    ds:__imp___vbaStrToAnsi; MSVBVM60
00523774 push    eax
00523775 call    sub_43FE18
0052377A call    ds:__imp___vbaSetSystemError; MSVBVM60
00523780 mov     ecx, [ebp+var_54]
00523783 push    ecx
00523784 lea     edx, [ebp+var_28]
00523787 push    edx
00523788 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0052378E lea     ecx, [ebp+var_54]
00523791 call    ds:__imp___vbaFreeStr; MSVBVM60
00523797 mov     [ebp+var_4], 22h ; '"'
0052379E mov     eax, [ebp+var_4C]
005237A1 push    eax
005237A2 call    ds:__imp___vbaLenBstr; MSVBVM60
005237A8 test    eax, eax
005237AA jle     loc_523C59
005237B0 mov     [ebp+var_4], 23h ; '#'
005237B7 mov     ecx, [ebp+arg_0]
005237BA mov     edx, [ecx]
005237BC mov     eax, [ebp+arg_0]
005237BF push    eax
005237C0 call    dword ptr [edx+320h]
005237C6 push    eax
005237C7 lea     ecx, [ebp+var_64]
005237CA push    ecx
005237CB call    ds:__imp___vbaObjSet; MSVBVM60
005237D1 mov     [ebp+var_190], eax
005237D7 cmp     dword_66BA00, 0
005237DE jnz     short loc_5237FC
005237E0 push    offset dword_66BA00
005237E5 push    offset dword_43FBE4
005237EA call    ds:__imp___vbaNew2; MSVBVM60
005237F0 mov     [ebp+var_270], offset dword_66BA00
005237FA jmp     short loc_523806
005237FC mov     [ebp+var_270], offset dword_66BA00
00523806 mov     edx, [ebp+var_270]
0052380C mov     eax, [edx]
0052380E mov     [ebp+var_188], eax
00523814 mov     [ebp+var_12C], 66h ; 'f'
0052381E mov     [ebp+var_134], 2
00523828 lea     ecx, [ebp+var_5C]
0052382B push    ecx
0052382C push    2
0052382E mov     eax, 10h
00523833 call    __vbaChkstk
00523838 mov     edx, esp
0052383A mov     eax, [ebp+var_134]
00523840 mov     [edx], eax
00523842 mov     ecx, [ebp+var_130]
00523848 mov     [edx+4], ecx
0052384B mov     eax, [ebp+var_12C]
00523851 mov     [edx+8], eax
00523854 mov     ecx, [ebp+var_128]
0052385A mov     [edx+0Ch], ecx
0052385D mov     edx, [ebp+var_188]
00523863 mov     eax, [edx]
00523865 mov     ecx, [ebp+var_188]
0052386B push    ecx
0052386C call    dword ptr [eax+34h]
0052386F fnclex
00523871 mov     [ebp+var_18C], eax
00523877 cmp     [ebp+var_18C], 0
0052387E jge     short loc_5238A3
00523880 push    34h ; '4'
00523882 push    offset dword_43FBD4
00523887 mov     edx, [ebp+var_188]
0052388D push    edx
0052388E mov     eax, [ebp+var_18C]
00523894 push    eax
00523895 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0052389B mov     [ebp+var_274], eax
005238A1 jmp     short loc_5238AD
005238A3 mov     [ebp+var_274], 0
005238AD mov     ecx, [ebp+var_5C]
005238B0 mov     [ebp+var_1D8], ecx
005238B6 mov     [ebp+var_5C], 0
005238BD mov     edx, [ebp+var_1D8]
005238C3 push    edx
005238C4 lea     eax, [ebp+var_60]
005238C7 push    eax
005238C8 call    ds:__imp___vbaObjSet; MSVBVM60
005238CE push    eax
005238CF mov     ecx, [ebp+var_190]
005238D5 mov     edx, [ecx]
005238D7 mov     eax, [ebp+var_190]
005238DD push    eax
005238DE call    dword ptr [edx+164h]
005238E4 fnclex
005238E6 mov     [ebp+var_194], eax
005238EC cmp     [ebp+var_194], 0
005238F3 jge     short loc_52391B
005238F5 push    164h
005238FA push    offset dword_442BE0
005238FF mov     ecx, [ebp+var_190]
00523905 push    ecx
00523906 mov     edx, [ebp+var_194]
0052390C push    edx
0052390D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523913 mov     [ebp+var_278], eax
00523919 jmp     short loc_523925
0052391B mov     [ebp+var_278], 0
00523925 lea     eax, [ebp+var_64]
00523928 push    eax
00523929 lea     ecx, [ebp+var_60]
0052392C push    ecx
0052392D push    2
0052392F call    ds:__imp___vbaFreeObjList; MSVBVM60
00523935 add     esp, 0Ch
00523938 mov     [ebp+var_4], 24h ; '$'
0052393F mov     edx, [ebp+arg_0]
00523942 mov     eax, [edx]
00523944 mov     ecx, [ebp+arg_0]
00523947 push    ecx
00523948 call    dword ptr [eax+320h]
0052394E push    eax
0052394F lea     edx, [ebp+var_5C]
00523952 push    edx
00523953 call    ds:__imp___vbaObjSet; MSVBVM60
00523959 mov     [ebp+var_188], eax
0052395F push    0FF0000h
00523964 mov     eax, [ebp+var_188]
0052396A mov     ecx, [eax]
0052396C mov     edx, [ebp+var_188]
00523972 push    edx
00523973 call    dword ptr [ecx+6Ch]
00523976 fnclex
00523978 mov     [ebp+var_18C], eax
0052397E cmp     [ebp+var_18C], 0
00523985 jge     short loc_5239AA
00523987 push    6Ch ; 'l'
00523989 push    offset dword_442BE0
0052398E mov     eax, [ebp+var_188]
00523994 push    eax
00523995 mov     ecx, [ebp+var_18C]
0052399B push    ecx
0052399C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005239A2 mov     [ebp+var_27C], eax
005239A8 jmp     short loc_5239B4
005239AA mov     [ebp+var_27C], 0
005239B4 lea     ecx, [ebp+var_5C]
005239B7 call    ds:__imp___vbaFreeObj; MSVBVM60
005239BD mov     [ebp+var_4], 25h ; '%'
005239C4 mov     edx, [ebp+arg_0]
005239C7 mov     eax, [edx]
005239C9 mov     ecx, [ebp+arg_0]
005239CC push    ecx
005239CD call    dword ptr [eax+320h]
005239D3 push    eax
005239D4 lea     edx, [ebp+var_5C]
005239D7 push    edx
005239D8 call    ds:__imp___vbaObjSet; MSVBVM60
005239DE mov     [ebp+var_188], eax
005239E4 mov     eax, [ebp+var_4C]
005239E7 push    eax
005239E8 mov     ecx, [ebp+var_188]
005239EE mov     edx, [ecx]
005239F0 mov     eax, [ebp+var_188]
005239F6 push    eax
005239F7 call    dword ptr [edx+134h]
005239FD fnclex
005239FF mov     [ebp+var_18C], eax
00523A05 cmp     [ebp+var_18C], 0
00523A0C jge     short loc_523A34
00523A0E push    134h
00523A13 push    offset dword_442BE0
00523A18 mov     ecx, [ebp+var_188]
00523A1E push    ecx
00523A1F mov     edx, [ebp+var_18C]
00523A25 push    edx
00523A26 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523A2C mov     [ebp+var_280], eax
00523A32 jmp     short loc_523A3E
00523A34 mov     [ebp+var_280], 0
00523A3E lea     ecx, [ebp+var_5C]
00523A41 call    ds:__imp___vbaFreeObj; MSVBVM60
00523A47 mov     [ebp+var_4], 26h ; '&'
00523A4E mov     eax, [ebp+arg_0]
00523A51 mov     ecx, [eax]
00523A53 mov     edx, [ebp+arg_0]
00523A56 push    edx
00523A57 call    dword ptr [ecx+318h]
00523A5D push    eax
00523A5E lea     eax, [ebp+var_64]
00523A61 push    eax
00523A62 call    ds:__imp___vbaObjSet; MSVBVM60
00523A68 mov     [ebp+var_190], eax
00523A6E cmp     dword_66BA00, 0
00523A75 jnz     short loc_523A93
00523A77 push    offset dword_66BA00
00523A7C push    offset dword_43FBE4
00523A81 call    ds:__imp___vbaNew2; MSVBVM60
00523A87 mov     [ebp+var_284], offset dword_66BA00
00523A91 jmp     short loc_523A9D
00523A93 mov     [ebp+var_284], offset dword_66BA00
00523A9D mov     ecx, [ebp+var_284]
00523AA3 mov     edx, [ecx]
00523AA5 mov     [ebp+var_188], edx
00523AAB mov     [ebp+var_12C], 66h ; 'f'
00523AB5 mov     [ebp+var_134], 2
00523ABF lea     eax, [ebp+var_5C]
00523AC2 push    eax
00523AC3 push    2
00523AC5 mov     eax, 10h
00523ACA call    __vbaChkstk
00523ACF mov     ecx, esp
00523AD1 mov     edx, [ebp+var_134]
00523AD7 mov     [ecx], edx
00523AD9 mov     eax, [ebp+var_130]
00523ADF mov     [ecx+4], eax
00523AE2 mov     edx, [ebp+var_12C]
00523AE8 mov     [ecx+8], edx
00523AEB mov     eax, [ebp+var_128]
00523AF1 mov     [ecx+0Ch], eax
00523AF4 mov     ecx, [ebp+var_188]
00523AFA mov     edx, [ecx]
00523AFC mov     eax, [ebp+var_188]
00523B02 push    eax
00523B03 call    dword ptr [edx+34h]
00523B06 fnclex
00523B08 mov     [ebp+var_18C], eax
00523B0E cmp     [ebp+var_18C], 0
00523B15 jge     short loc_523B3A
00523B17 push    34h ; '4'
00523B19 push    offset dword_43FBD4
00523B1E mov     ecx, [ebp+var_188]
00523B24 push    ecx
00523B25 mov     edx, [ebp+var_18C]
00523B2B push    edx
00523B2C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523B32 mov     [ebp+var_288], eax
00523B38 jmp     short loc_523B44
00523B3A mov     [ebp+var_288], 0
00523B44 mov     eax, [ebp+var_5C]
00523B47 mov     [ebp+var_1DC], eax
00523B4D mov     [ebp+var_5C], 0
00523B54 mov     ecx, [ebp+var_1DC]
00523B5A push    ecx
00523B5B lea     edx, [ebp+var_60]
00523B5E push    edx
00523B5F call    ds:__imp___vbaObjSet; MSVBVM60
00523B65 push    eax
00523B66 mov     eax, [ebp+var_190]
00523B6C mov     ecx, [eax]
00523B6E mov     edx, [ebp+var_190]
00523B74 push    edx
00523B75 call    dword ptr [ecx+204h]
00523B7B fnclex
00523B7D mov     [ebp+var_194], eax
00523B83 cmp     [ebp+var_194], 0
00523B8A jge     short loc_523BB2
00523B8C push    204h
00523B91 push    offset dword_4402F0
00523B96 mov     eax, [ebp+var_190]
00523B9C push    eax
00523B9D mov     ecx, [ebp+var_194]
00523BA3 push    ecx
00523BA4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523BAA mov     [ebp+var_28C], eax
00523BB0 jmp     short loc_523BBC
00523BB2 mov     [ebp+var_28C], 0
00523BBC lea     edx, [ebp+var_64]
00523BBF push    edx
00523BC0 lea     eax, [ebp+var_60]
00523BC3 push    eax
00523BC4 push    2
00523BC6 call    ds:__imp___vbaFreeObjList; MSVBVM60
00523BCC add     esp, 0Ch
00523BCF mov     [ebp+var_4], 27h ; '''
00523BD6 mov     ecx, [ebp+arg_0]
00523BD9 mov     edx, [ecx]
00523BDB mov     eax, [ebp+arg_0]
00523BDE push    eax
00523BDF call    dword ptr [edx+318h]
00523BE5 push    eax
00523BE6 lea     ecx, [ebp+var_5C]
00523BE9 push    ecx
00523BEA call    ds:__imp___vbaObjSet; MSVBVM60
00523BF0 mov     [ebp+var_188], eax
00523BF6 mov     edx, [ebp+var_4C]
00523BF9 push    edx
00523BFA mov     eax, [ebp+var_188]
00523C00 mov     ecx, [eax]
00523C02 mov     edx, [ebp+var_188]
00523C08 push    edx
00523C09 call    dword ptr [ecx+1BCh]
00523C0F fnclex
00523C11 mov     [ebp+var_18C], eax
00523C17 cmp     [ebp+var_18C], 0
00523C1E jge     short loc_523C46
00523C20 push    1BCh
00523C25 push    offset dword_4402F0
00523C2A mov     eax, [ebp+var_188]
00523C30 push    eax
00523C31 mov     ecx, [ebp+var_18C]
00523C37 push    ecx
00523C38 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00523C3E mov     [ebp+var_290], eax
00523C44 jmp     short loc_523C50
00523C46 mov     [ebp+var_290], 0
00523C50 lea     ecx, [ebp+var_5C]
00523C53 call    ds:__imp___vbaFreeObj; MSVBVM60
00523C59 mov     [ebp+var_10], 0
00523C60 wait
00523C61 push    offset sub_523D2F
00523C66 jmp     loc_523CF2
00523C6B lea     edx, [ebp+var_58]
00523C6E push    edx
00523C6F lea     eax, [ebp+var_54]
00523C72 push    eax
00523C73 push    2
00523C75 call    ds:__imp___vbaFreeStrList; MSVBVM60
00523C7B add     esp, 0Ch
00523C7E lea     ecx, [ebp+var_64]
00523C81 push    ecx
00523C82 lea     edx, [ebp+var_60]
00523C85 push    edx
00523C86 lea     eax, [ebp+var_5C]
00523C89 push    eax
00523C8A push    3
00523C8C call    ds:__imp___vbaFreeObjList; MSVBVM60
00523C92 add     esp, 10h
00523C95 lea     ecx, [ebp+var_124]
00523C9B push    ecx
00523C9C lea     edx, [ebp+var_114]
00523CA2 push    edx
00523CA3 lea     eax, [ebp+var_104]
00523CA9 push    eax
00523CAA lea     ecx, [ebp+var_F4]
00523CB0 push    ecx
00523CB1 lea     edx, [ebp+var_E4]
00523CB7 push    edx
00523CB8 lea     eax, [ebp+var_D4]
00523CBE push    eax
00523CBF lea     ecx, [ebp+var_C4]
00523CC5 push    ecx
00523CC6 lea     edx, [ebp+var_B4]
00523CCC push    edx
00523CCD lea     eax, [ebp+var_A4]
00523CD3 push    eax
00523CD4 lea     ecx, [ebp+var_94]
00523CDA push    ecx
00523CDB lea     edx, [ebp+var_84]
00523CE1 push    edx
00523CE2 lea     eax, [ebp+var_74]
00523CE5 push    eax
00523CE6 push    0Ch
00523CE8 call    ds:__imp___vbaFreeVarList; MSVBVM60
00523CEE add     esp, 34h
00523CF1 retn
00523CF2 lea     ecx, [ebp+var_24]
00523CF5 call    ds:__imp___vbaFreeStr; MSVBVM60
00523CFB lea     ecx, [ebp+var_28]
00523CFE call    ds:__imp___vbaFreeStr; MSVBVM60
00523D04 lea     ecx, [ebp+var_44]
00523D07 mov     [ebp+var_178], ecx
00523D0D lea     edx, [ebp+var_178]
00523D13 push    edx
00523D14 push    0
00523D16 call    ds:__imp___vbaAryDestruct; MSVBVM60
00523D1C lea     ecx, [ebp+var_4C]
00523D1F call    ds:__imp___vbaFreeStr; MSVBVM60
00523D25 lea     ecx, [ebp+var_50]
00523D28 call    ds:__imp___vbaFreeStr; MSVBVM60
00523D2E retn
00523D51 jmp     __vbaFPException
00523D56 call    ds:__imp___vbaErrorOverflow; MSVBVM60