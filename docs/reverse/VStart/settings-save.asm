00557E50 push    ebp
00557E51 mov     ebp, esp
00557E53 sub     esp, 18h
00557E56 push    offset __vbaExceptHandler
00557E5B mov     eax, large fs:0
00557E61 push    eax
00557E62 mov     large fs:0, esp
00557E69 mov     eax, 18Ch
00557E6E call    __vbaChkstk
00557E73 push    ebx
00557E74 push    esi
00557E75 push    edi
00557E76 mov     [ebp+var_18], esp
00557E79 mov     [ebp+var_14], offset dword_406938
00557E80 mov     eax, [ebp+arg_0]
00557E83 and     eax, 1
00557E86 mov     [ebp+var_10], eax
00557E89 mov     ecx, [ebp+arg_0]
00557E8C and     ecx, 0FFFFFFFEh
00557E8F mov     [ebp+arg_0], ecx
00557E92 mov     [ebp+var_C], 0
00557E99 mov     edx, [ebp+arg_0]
00557E9C mov     eax, [edx]
00557E9E mov     ecx, [ebp+arg_0]
00557EA1 push    ecx
00557EA2 call    dword ptr [eax+4]
00557EA5 mov     [ebp+var_4], 1
00557EAC mov     [ebp+var_4], 2
00557EB3 push    0FFFFFFFFh
00557EB5 call    ds:__imp___vbaOnError; MSVBVM60
00557EBB mov     [ebp+var_4], 3
00557EC2 mov     edx, [ebp+arg_0]
00557EC5 mov     eax, [edx]
00557EC7 mov     ecx, [ebp+arg_0]
00557ECA push    ecx
00557ECB call    dword ptr [eax+378h]
00557ED1 push    eax
00557ED2 lea     edx, [ebp+var_44]
00557ED5 push    edx
00557ED6 call    ds:__imp___vbaObjSet; MSVBVM60
00557EDC mov     [ebp+var_D8], eax
00557EE2 lea     eax, [ebp+var_48]
00557EE5 push    eax
00557EE6 push    2
00557EE8 mov     ecx, [ebp+var_D8]
00557EEE mov     edx, [ecx]
00557EF0 mov     eax, [ebp+var_D8]
00557EF6 push    eax
00557EF7 call    dword ptr [edx+40h]
00557EFA fnclex
00557EFC mov     [ebp+var_DC], eax
00557F02 cmp     [ebp+var_DC], 0
00557F09 jge     short loc_557F2E
00557F0B push    40h ; '@'
00557F0D push    offset dword_4429C8
00557F12 mov     ecx, [ebp+var_D8]
00557F18 push    ecx
00557F19 mov     edx, [ebp+var_DC]
00557F1F push    edx
00557F20 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00557F26 mov     [ebp+var_120], eax
00557F2C jmp     short loc_557F38
00557F2E mov     [ebp+var_120], 0
00557F38 mov     eax, [ebp+var_48]
00557F3B mov     [ebp+var_E0], eax
00557F41 lea     ecx, [ebp+var_D4]
00557F47 push    ecx
00557F48 mov     edx, [ebp+var_E0]
00557F4E mov     eax, [edx]
00557F50 mov     ecx, [ebp+var_E0]
00557F56 push    ecx
00557F57 call    dword ptr [eax+0E0h]
00557F5D fnclex
00557F5F mov     [ebp+var_E4], eax
00557F65 cmp     [ebp+var_E4], 0
00557F6C jge     short loc_557F94
00557F6E push    0E0h
00557F73 push    offset dword_448354
00557F78 mov     edx, [ebp+var_E0]
00557F7E push    edx
00557F7F mov     eax, [ebp+var_E4]
00557F85 push    eax
00557F86 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00557F8C mov     [ebp+var_124], eax
00557F92 jmp     short loc_557F9E
00557F94 mov     [ebp+var_124], 0
00557F9E mov     ecx, [ebp+arg_0]
00557FA1 mov     edx, [ecx]
00557FA3 mov     eax, [ebp+arg_0]
00557FA6 push    eax
00557FA7 call    dword ptr [edx+37Ch]
00557FAD mov     [ebp+var_58], eax
00557FB0 mov     [ebp+var_60], 9
00557FB7 lea     ecx, [ebp+var_60]
00557FBA push    ecx
00557FBB lea     edx, [ebp+var_70]
00557FBE push    edx
00557FBF call    ds:__imp_rtcTrimVar
00557FC5 xor     ebx, ebx
00557FC7 cmp     [ebp+var_D4], 0FFFFh
00557FCF setz    bl
00557FD2 neg     ebx
00557FD4 lea     eax, [ebp+var_70]
00557FD7 push    eax
00557FD8 lea     ecx, [ebp+var_2C]
00557FDB push    ecx
00557FDC call    ds:__imp___vbaStrVarVal; MSVBVM60
00557FE2 push    eax
00557FE3 call    sub_539F30
00557FE8 mov     edx, eax
00557FEA lea     ecx, [ebp+var_30]
00557FED call    ds:__imp___vbaStrMove; MSVBVM60
00557FF3 push    eax
00557FF4 call    sub_519130
00557FF9 neg     ax
00557FFC sbb     eax, eax
00557FFE inc     eax
00557FFF neg     eax
00558001 and     bx, ax
00558004 mov     word ptr [ebp+var_E8], bx
0055800B lea     edx, [ebp+var_30]
0055800E push    edx
0055800F lea     eax, [ebp+var_2C]
00558012 push    eax
00558013 push    2
00558015 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055801B add     esp, 0Ch
0055801E lea     ecx, [ebp+var_48]
00558021 push    ecx
00558022 lea     edx, [ebp+var_44]
00558025 push    edx
00558026 push    2
00558028 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055802E add     esp, 0Ch
00558031 lea     eax, [ebp+var_70]
00558034 push    eax
00558035 lea     ecx, [ebp+var_60]
00558038 push    ecx
00558039 push    2
0055803B call    ds:__imp___vbaFreeVarList; MSVBVM60
00558041 add     esp, 0Ch
00558044 movsx   edx, word ptr [ebp+var_E8]
0055804B test    edx, edx
0055804D jz      loc_5583E4
00558053 mov     [ebp+var_4], 4
0055805A mov     [ebp+var_88], 80020004h
00558064 mov     [ebp+var_90], 0Ah
0055806E mov     [ebp+var_78], 80020004h
00558075 mov     [ebp+var_80], 0Ah
0055807C mov     [ebp+var_68], 80020004h
00558083 mov     [ebp+var_70], 0Ah
0055808A mov     [ebp+var_98], offset dword_44AA38
00558094 mov     [ebp+var_A0], 8
0055809E lea     edx, [ebp+var_A0]
005580A4 lea     ecx, [ebp+var_60]
005580A7 call    ds:__imp___vbaVarDup; MSVBVM60
005580AD lea     eax, [ebp+var_90]
005580B3 push    eax
005580B4 lea     ecx, [ebp+var_80]
005580B7 push    ecx
005580B8 lea     edx, [ebp+var_70]
005580BB push    edx
005580BC push    30h ; '0'
005580BE lea     eax, [ebp+var_60]
005580C1 push    eax
005580C2 call    ds:__imp_rtcMsgBox
005580C8 lea     ecx, [ebp+var_90]
005580CE push    ecx
005580CF lea     edx, [ebp+var_80]
005580D2 push    edx
005580D3 lea     eax, [ebp+var_70]
005580D6 push    eax
005580D7 lea     ecx, [ebp+var_60]
005580DA push    ecx
005580DB push    4
005580DD call    ds:__imp___vbaFreeVarList; MSVBVM60
005580E3 add     esp, 14h
005580E6 mov     [ebp+var_4], 5
005580ED mov     edx, [ebp+arg_0]
005580F0 mov     eax, [edx]
005580F2 mov     ecx, [ebp+arg_0]
005580F5 push    ecx
005580F6 call    dword ptr [eax+314h]
005580FC push    eax
005580FD lea     edx, [ebp+var_44]
00558100 push    edx
00558101 call    ds:__imp___vbaObjSet; MSVBVM60
00558107 mov     [ebp+var_D8], eax
0055810D lea     eax, [ebp+var_48]
00558110 push    eax
00558111 push    1
00558113 mov     ecx, [ebp+var_D8]
00558119 mov     edx, [ecx]
0055811B mov     eax, [ebp+var_D8]
00558121 push    eax
00558122 call    dword ptr [edx+40h]
00558125 fnclex
00558127 mov     [ebp+var_DC], eax
0055812D cmp     [ebp+var_DC], 0
00558134 jge     short loc_558159
00558136 push    40h ; '@'
00558138 push    offset dword_4429C8
0055813D mov     ecx, [ebp+var_D8]
00558143 push    ecx
00558144 mov     edx, [ebp+var_DC]
0055814A push    edx
0055814B call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558151 mov     [ebp+var_128], eax
00558157 jmp     short loc_558163
00558159 mov     [ebp+var_128], 0
00558163 mov     eax, [ebp+var_48]
00558166 mov     [ebp+var_E0], eax
0055816C mov     [ebp+var_98], 0
00558176 mov     [ebp+var_A0], 2
00558180 mov     eax, 10h
00558185 call    __vbaChkstk
0055818A mov     ecx, esp
0055818C mov     edx, [ebp+var_A0]
00558192 mov     [ecx], edx
00558194 mov     eax, [ebp+var_9C]
0055819A mov     [ecx+4], eax
0055819D mov     edx, [ebp+var_98]
005581A3 mov     [ecx+8], edx
005581A6 mov     eax, [ebp+var_94]
005581AC mov     [ecx+0Ch], eax
005581AF mov     ecx, [ebp+var_E0]
005581B5 mov     edx, [ecx]
005581B7 mov     eax, [ebp+var_E0]
005581BD push    eax
005581BE call    dword ptr [edx+270h]
005581C4 fnclex
005581C6 mov     [ebp+var_E4], eax
005581CC cmp     [ebp+var_E4], 0
005581D3 jge     short loc_5581FB
005581D5 push    270h
005581DA push    offset dword_4402F0
005581DF mov     ecx, [ebp+var_E0]
005581E5 push    ecx
005581E6 mov     edx, [ebp+var_E4]
005581EC push    edx
005581ED call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005581F3 mov     [ebp+var_12C], eax
005581F9 jmp     short loc_558205
005581FB mov     [ebp+var_12C], 0
00558205 lea     eax, [ebp+var_48]
00558208 push    eax
00558209 lea     ecx, [ebp+var_44]
0055820C push    ecx
0055820D push    2
0055820F call    ds:__imp___vbaFreeObjList; MSVBVM60
00558215 add     esp, 0Ch
00558218 mov     [ebp+var_4], 6
0055821F push    offset dword_4429D8
00558224 push    0
00558226 push    9
00558228 mov     edx, [ebp+arg_0]
0055822B mov     eax, [edx]
0055822D mov     ecx, [ebp+arg_0]
00558230 push    ecx
00558231 call    dword ptr [eax+454h]
00558237 push    eax
00558238 lea     edx, [ebp+var_44]
0055823B push    edx
0055823C call    ds:__imp___vbaObjSet; MSVBVM60
00558242 push    eax
00558243 lea     eax, [ebp+var_60]
00558246 push    eax
00558247 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0055824D add     esp, 10h
00558250 push    eax
00558251 call    ds:__imp___vbaCastObjVar; MSVBVM60
00558257 push    eax
00558258 lea     ecx, [ebp+var_48]
0055825B push    ecx
0055825C call    ds:__imp___vbaObjSet; MSVBVM60
00558262 mov     [ebp+var_D8], eax
00558268 mov     [ebp+var_68], 3
0055826F mov     [ebp+var_70], 2
00558276 lea     edx, [ebp+var_4C]
00558279 push    edx
0055827A lea     eax, [ebp+var_70]
0055827D push    eax
0055827E mov     ecx, [ebp+var_D8]
00558284 mov     edx, [ecx]
00558286 mov     eax, [ebp+var_D8]
0055828C push    eax
0055828D call    dword ptr [edx+34h]
00558290 fnclex
00558292 mov     [ebp+var_DC], eax
00558298 cmp     [ebp+var_DC], 0
0055829F jge     short loc_5582C4
005582A1 push    34h ; '4'
005582A3 push    offset dword_4429D8
005582A8 mov     ecx, [ebp+var_D8]
005582AE push    ecx
005582AF mov     edx, [ebp+var_DC]
005582B5 push    edx
005582B6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005582BC mov     [ebp+var_130], eax
005582C2 jmp     short loc_5582CE
005582C4 mov     [ebp+var_130], 0
005582CE mov     eax, [ebp+var_4C]
005582D1 mov     [ebp+var_E0], eax
005582D7 push    0FFFFFFFFh
005582D9 mov     ecx, [ebp+var_E0]
005582DF mov     edx, [ecx]
005582E1 mov     eax, [ebp+var_E0]
005582E7 push    eax
005582E8 call    dword ptr [edx+98h]
005582EE fnclex
005582F0 mov     [ebp+var_E4], eax
005582F6 cmp     [ebp+var_E4], 0
005582FD jge     short loc_558325
005582FF push    98h
00558304 push    offset dword_440F30
00558309 mov     ecx, [ebp+var_E0]
0055830F push    ecx
00558310 mov     edx, [ebp+var_E4]
00558316 push    edx
00558317 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055831D mov     [ebp+var_134], eax
00558323 jmp     short loc_55832F
00558325 mov     [ebp+var_134], 0
0055832F lea     eax, [ebp+var_4C]
00558332 push    eax
00558333 lea     ecx, [ebp+var_48]
00558336 push    ecx
00558337 lea     edx, [ebp+var_44]
0055833A push    edx
0055833B push    3
0055833D call    ds:__imp___vbaFreeObjList; MSVBVM60
00558343 add     esp, 10h
00558346 lea     eax, [ebp+var_70]
00558349 push    eax
0055834A lea     ecx, [ebp+var_60]
0055834D push    ecx
0055834E push    2
00558350 call    ds:__imp___vbaFreeVarList; MSVBVM60
00558356 add     esp, 0Ch
00558359 mov     [ebp+var_4], 7
00558360 mov     edx, [ebp+arg_0]
00558363 mov     eax, [edx]
00558365 mov     ecx, [ebp+arg_0]
00558368 push    ecx
00558369 call    dword ptr [eax+37Ch]
0055836F push    eax
00558370 lea     edx, [ebp+var_44]
00558373 push    edx
00558374 call    ds:__imp___vbaObjSet; MSVBVM60
0055837A mov     [ebp+var_D8], eax
00558380 mov     eax, [ebp+var_D8]
00558386 mov     ecx, [eax]
00558388 mov     edx, [ebp+var_D8]
0055838E push    edx
0055838F call    dword ptr [ecx+204h]
00558395 fnclex
00558397 mov     [ebp+var_DC], eax
0055839D cmp     [ebp+var_DC], 0
005583A4 jge     short loc_5583CC
005583A6 push    204h
005583AB push    offset dword_443C10
005583B0 mov     eax, [ebp+var_D8]
005583B6 push    eax
005583B7 mov     ecx, [ebp+var_DC]
005583BD push    ecx
005583BE call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005583C4 mov     [ebp+var_138], eax
005583CA jmp     short loc_5583D6
005583CC mov     [ebp+var_138], 0
005583D6 lea     ecx, [ebp+var_44]
005583D9 call    ds:__imp___vbaFreeObj; MSVBVM60
005583DF jmp     loc_559FA8
005583E4 mov     [ebp+var_4], 0Ah
005583EB mov     edx, [ebp+arg_0]
005583EE mov     eax, [edx]
005583F0 mov     ecx, [ebp+arg_0]
005583F3 push    ecx
005583F4 call    dword ptr [eax+318h]
005583FA push    eax
005583FB lea     edx, [ebp+var_44]
005583FE push    edx
005583FF call    ds:__imp___vbaObjSet; MSVBVM60
00558405 mov     [ebp+var_D8], eax
0055840B lea     eax, [ebp+var_D4]
00558411 push    eax
00558412 mov     ecx, [ebp+var_D8]
00558418 mov     edx, [ecx]
0055841A mov     eax, [ebp+var_D8]
00558420 push    eax
00558421 call    dword ptr [edx+4Ch]
00558424 fnclex
00558426 mov     [ebp+var_DC], eax
0055842C cmp     [ebp+var_DC], 0
00558433 jge     short loc_558458
00558435 push    4Ch ; 'L'
00558437 push    offset dword_4429C8
0055843C mov     ecx, [ebp+var_D8]
00558442 push    ecx
00558443 mov     edx, [ebp+var_DC]
00558449 push    edx
0055844A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558450 mov     [ebp+var_13C], eax
00558456 jmp     short loc_558462
00558458 mov     [ebp+var_13C], 0
00558462 mov     ax, [ebp+var_D4]
00558469 sub     ax, 1
0055846D jo      loc_55A03F
00558473 movsx   ecx, ax
00558476 mov     [ebp+var_FC], ecx
0055847C mov     [ebp+var_F8], 1
00558486 mov     [ebp+var_24], 0
0055848D lea     ecx, [ebp+var_44]
00558490 call    ds:__imp___vbaFreeObj; MSVBVM60
00558496 jmp     short loc_5584AA
00558498 mov     edx, [ebp+var_24]
0055849B add     edx, [ebp+var_F8]
005584A1 jo      loc_55A03F
005584A7 mov     [ebp+var_24], edx
005584AA mov     eax, [ebp+var_24]
005584AD cmp     eax, [ebp+var_FC]
005584B3 jg      loc_558750
005584B9 mov     [ebp+var_4], 0Bh
005584C0 mov     ecx, [ebp+arg_0]
005584C3 mov     edx, [ecx]
005584C5 mov     eax, [ebp+arg_0]
005584C8 push    eax
005584C9 call    dword ptr [edx+318h]
005584CF push    eax
005584D0 lea     ecx, [ebp+var_44]
005584D3 push    ecx
005584D4 call    ds:__imp___vbaObjSet; MSVBVM60
005584DA mov     [ebp+var_D8], eax
005584E0 lea     edx, [ebp+var_48]
005584E3 push    edx
005584E4 mov     ecx, [ebp+var_24]
005584E7 call    ds:__imp___vbaI2I4; MSVBVM60
005584ED push    eax
005584EE mov     eax, [ebp+var_D8]
005584F4 mov     ecx, [eax]
005584F6 mov     edx, [ebp+var_D8]
005584FC push    edx
005584FD call    dword ptr [ecx+40h]
00558500 fnclex
00558502 mov     [ebp+var_DC], eax
00558508 cmp     [ebp+var_DC], 0
0055850F jge     short loc_558534
00558511 push    40h ; '@'
00558513 push    offset dword_4429C8
00558518 mov     eax, [ebp+var_D8]
0055851E push    eax
0055851F mov     ecx, [ebp+var_DC]
00558525 push    ecx
00558526 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055852C mov     [ebp+var_140], eax
00558532 jmp     short loc_55853E
00558534 mov     [ebp+var_140], 0
0055853E mov     edx, [ebp+var_48]
00558541 mov     [ebp+var_E0], edx
00558547 lea     eax, [ebp+var_2C]
0055854A push    eax
0055854B mov     ecx, [ebp+var_E0]
00558551 mov     edx, [ecx]
00558553 mov     eax, [ebp+var_E0]
00558559 push    eax
0055855A call    dword ptr [edx+108h]
00558560 fnclex
00558562 mov     [ebp+var_E4], eax
00558568 cmp     [ebp+var_E4], 0
0055856F jge     short loc_558597
00558571 push    108h
00558576 push    offset dword_443C00
0055857B mov     ecx, [ebp+var_E0]
00558581 push    ecx
00558582 mov     edx, [ebp+var_E4]
00558588 push    edx
00558589 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055858F mov     [ebp+var_144], eax
00558595 jmp     short loc_5585A1
00558597 mov     [ebp+var_144], 0
005585A1 mov     eax, [ebp+arg_0]
005585A4 mov     ecx, [eax]
005585A6 mov     edx, [ebp+arg_0]
005585A9 push    edx
005585AA call    dword ptr [ecx+318h]
005585B0 push    eax
005585B1 lea     eax, [ebp+var_4C]
005585B4 push    eax
005585B5 call    ds:__imp___vbaObjSet; MSVBVM60
005585BB mov     [ebp+var_E8], eax
005585C1 lea     ecx, [ebp+var_50]
005585C4 push    ecx
005585C5 mov     ecx, [ebp+var_24]
005585C8 call    ds:__imp___vbaI2I4; MSVBVM60
005585CE push    eax
005585CF mov     edx, [ebp+var_E8]
005585D5 mov     eax, [edx]
005585D7 mov     ecx, [ebp+var_E8]
005585DD push    ecx
005585DE call    dword ptr [eax+40h]
005585E1 fnclex
005585E3 mov     [ebp+var_EC], eax
005585E9 cmp     [ebp+var_EC], 0
005585F0 jge     short loc_558615
005585F2 push    40h ; '@'
005585F4 push    offset dword_4429C8
005585F9 mov     edx, [ebp+var_E8]
005585FF push    edx
00558600 mov     eax, [ebp+var_EC]
00558606 push    eax
00558607 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055860D mov     [ebp+var_148], eax
00558613 jmp     short loc_55861F
00558615 mov     [ebp+var_148], 0
0055861F mov     ecx, [ebp+var_50]
00558622 mov     [ebp+var_F0], ecx
00558628 lea     edx, [ebp+var_D4]
0055862E push    edx
0055862F mov     eax, [ebp+var_F0]
00558635 mov     ecx, [eax]
00558637 mov     edx, [ebp+var_F0]
0055863D push    edx
0055863E call    dword ptr [ecx+0E0h]
00558644 fnclex
00558646 mov     [ebp+var_F4], eax
0055864C cmp     [ebp+var_F4], 0
00558653 jge     short loc_55867B
00558655 push    0E0h
0055865A push    offset dword_443C00
0055865F mov     eax, [ebp+var_F0]
00558665 push    eax
00558666 mov     ecx, [ebp+var_F4]
0055866C push    ecx
0055866D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558673 mov     [ebp+var_14C], eax
00558679 jmp     short loc_558685
0055867B mov     [ebp+var_14C], 0
00558685 mov     edx, dword_668060
0055868B push    edx
0055868C lea     eax, [ebp+var_40]
0055868F push    eax
00558690 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558696 push    eax
00558697 mov     cx, [ebp+var_D4]
0055869E push    ecx
0055869F call    ds:__imp___vbaStrI2; MSVBVM60
005586A5 mov     edx, eax
005586A7 lea     ecx, [ebp+var_38]
005586AA call    ds:__imp___vbaStrMove; MSVBVM60
005586B0 push    eax
005586B1 lea     edx, [ebp+var_3C]
005586B4 push    edx
005586B5 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005586BB push    eax
005586BC mov     eax, [ebp+var_2C]
005586BF push    eax
005586C0 lea     ecx, [ebp+var_34]
005586C3 push    ecx
005586C4 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005586CA push    eax
005586CB mov     edx, dword_668054
005586D1 push    edx
005586D2 lea     eax, [ebp+var_30]
005586D5 push    eax
005586D6 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005586DC push    eax
005586DD call    sub_4401A4
005586E2 call    ds:__imp___vbaSetSystemError; MSVBVM60
005586E8 mov     ecx, [ebp+var_30]
005586EB push    ecx
005586EC push    offset dword_668054
005586F1 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005586F7 mov     edx, [ebp+var_40]
005586FA push    edx
005586FB push    offset dword_668060
00558700 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558706 lea     eax, [ebp+var_40]
00558709 push    eax
0055870A lea     ecx, [ebp+var_3C]
0055870D push    ecx
0055870E lea     edx, [ebp+var_38]
00558711 push    edx
00558712 lea     eax, [ebp+var_34]
00558715 push    eax
00558716 lea     ecx, [ebp+var_2C]
00558719 push    ecx
0055871A lea     edx, [ebp+var_30]
0055871D push    edx
0055871E push    6
00558720 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558726 add     esp, 1Ch
00558729 lea     eax, [ebp+var_50]
0055872C push    eax
0055872D lea     ecx, [ebp+var_4C]
00558730 push    ecx
00558731 lea     edx, [ebp+var_48]
00558734 push    edx
00558735 lea     eax, [ebp+var_44]
00558738 push    eax
00558739 push    4
0055873B call    ds:__imp___vbaFreeObjList; MSVBVM60
00558741 add     esp, 14h
00558744 mov     [ebp+var_4], 0Ch
0055874B jmp     loc_558498
00558750 mov     [ebp+var_4], 0Dh
00558757 mov     [ebp+var_104], 2
00558761 mov     [ebp+var_100], 1
0055876B mov     [ebp+var_24], 0
00558772 jmp     short loc_558786
00558774 mov     ecx, [ebp+var_24]
00558777 add     ecx, [ebp+var_100]
0055877D jo      loc_55A03F
00558783 mov     [ebp+var_24], ecx
00558786 mov     edx, [ebp+var_24]
00558789 cmp     edx, [ebp+var_104]
0055878F jg      loc_558967
00558795 mov     [ebp+var_4], 0Eh
0055879C mov     eax, [ebp+arg_0]
0055879F mov     ecx, [eax]
005587A1 mov     edx, [ebp+arg_0]
005587A4 push    edx
005587A5 call    dword ptr [ecx+378h]
005587AB push    eax
005587AC lea     eax, [ebp+var_44]
005587AF push    eax
005587B0 call    ds:__imp___vbaObjSet; MSVBVM60
005587B6 mov     [ebp+var_D8], eax
005587BC lea     ecx, [ebp+var_48]
005587BF push    ecx
005587C0 mov     ecx, [ebp+var_24]
005587C3 call    ds:__imp___vbaI2I4; MSVBVM60
005587C9 push    eax
005587CA mov     edx, [ebp+var_D8]
005587D0 mov     eax, [edx]
005587D2 mov     ecx, [ebp+var_D8]
005587D8 push    ecx
005587D9 call    dword ptr [eax+40h]
005587DC fnclex
005587DE mov     [ebp+var_DC], eax
005587E4 cmp     [ebp+var_DC], 0
005587EB jge     short loc_558810
005587ED push    40h ; '@'
005587EF push    offset dword_4429C8
005587F4 mov     edx, [ebp+var_D8]
005587FA push    edx
005587FB mov     eax, [ebp+var_DC]
00558801 push    eax
00558802 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558808 mov     [ebp+var_150], eax
0055880E jmp     short loc_55881A
00558810 mov     [ebp+var_150], 0
0055881A mov     ecx, [ebp+var_48]
0055881D mov     [ebp+var_E0], ecx
00558823 lea     edx, [ebp+var_D4]
00558829 push    edx
0055882A mov     eax, [ebp+var_E0]
00558830 mov     ecx, [eax]
00558832 mov     edx, [ebp+var_E0]
00558838 push    edx
00558839 call    dword ptr [ecx+0E0h]
0055883F fnclex
00558841 mov     [ebp+var_E4], eax
00558847 cmp     [ebp+var_E4], 0
0055884E jge     short loc_558876
00558850 push    0E0h
00558855 push    offset dword_448354
0055885A mov     eax, [ebp+var_E0]
00558860 push    eax
00558861 mov     ecx, [ebp+var_E4]
00558867 push    ecx
00558868 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055886E mov     [ebp+var_154], eax
00558874 jmp     short loc_558880
00558876 mov     [ebp+var_154], 0
00558880 xor     edx, edx
00558882 cmp     [ebp+var_D4], 0FFFFh
0055888A setz    dl
0055888D neg     edx
0055888F mov     word ptr [ebp+var_E8], dx
00558896 lea     eax, [ebp+var_48]
00558899 push    eax
0055889A lea     ecx, [ebp+var_44]
0055889D push    ecx
0055889E push    2
005588A0 call    ds:__imp___vbaFreeObjList; MSVBVM60
005588A6 add     esp, 0Ch
005588A9 movsx   edx, word ptr [ebp+var_E8]
005588B0 test    edx, edx
005588B2 jz      loc_55895B
005588B8 mov     [ebp+var_4], 0Fh
005588BF mov     eax, dword_668060
005588C4 push    eax
005588C5 lea     ecx, [ebp+var_3C]
005588C8 push    ecx
005588C9 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005588CF push    eax
005588D0 mov     edx, [ebp+var_24]
005588D3 push    edx
005588D4 call    ds:__imp___vbaStrI4; MSVBVM60
005588DA mov     edx, eax
005588DC lea     ecx, [ebp+var_34]
005588DF call    ds:__imp___vbaStrMove; MSVBVM60
005588E5 push    eax
005588E6 lea     eax, [ebp+var_38]
005588E9 push    eax
005588EA call    ds:__imp___vbaStrToAnsi; MSVBVM60
005588F0 push    eax
005588F1 push    offset aBrowsertype; "BrowserType"
005588F6 lea     ecx, [ebp+var_30]
005588F9 push    ecx
005588FA call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558900 push    eax
00558901 mov     edx, dword_668054
00558907 push    edx
00558908 lea     eax, [ebp+var_2C]
0055890B push    eax
0055890C call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558912 push    eax
00558913 call    sub_4401A4
00558918 call    ds:__imp___vbaSetSystemError; MSVBVM60
0055891E mov     ecx, [ebp+var_2C]
00558921 push    ecx
00558922 push    offset dword_668054
00558927 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055892D mov     edx, [ebp+var_3C]
00558930 push    edx
00558931 push    offset dword_668060
00558936 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055893C lea     eax, [ebp+var_3C]
0055893F push    eax
00558940 lea     ecx, [ebp+var_38]
00558943 push    ecx
00558944 lea     edx, [ebp+var_34]
00558947 push    edx
00558948 lea     eax, [ebp+var_30]
0055894B push    eax
0055894C lea     ecx, [ebp+var_2C]
0055894F push    ecx
00558950 push    5
00558952 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558958 add     esp, 18h
0055895B mov     [ebp+var_4], 11h
00558962 jmp     loc_558774
00558967 mov     [ebp+var_4], 12h
0055896E mov     edx, [ebp+arg_0]
00558971 mov     eax, [edx]
00558973 mov     ecx, [ebp+arg_0]
00558976 push    ecx
00558977 call    dword ptr [eax+37Ch]
0055897D push    eax
0055897E lea     edx, [ebp+var_44]
00558981 push    edx
00558982 call    ds:__imp___vbaObjSet; MSVBVM60
00558988 mov     [ebp+var_D8], eax
0055898E lea     eax, [ebp+var_2C]
00558991 push    eax
00558992 mov     ecx, [ebp+var_D8]
00558998 mov     edx, [ecx]
0055899A mov     eax, [ebp+var_D8]
005589A0 push    eax
005589A1 call    dword ptr [edx+0A0h]
005589A7 fnclex
005589A9 mov     [ebp+var_DC], eax
005589AF cmp     [ebp+var_DC], 0
005589B6 jge     short loc_5589DE
005589B8 push    0A0h
005589BD push    offset dword_443C10
005589C2 mov     ecx, [ebp+var_D8]
005589C8 push    ecx
005589C9 mov     edx, [ebp+var_DC]
005589CF push    edx
005589D0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005589D6 mov     [ebp+var_158], eax
005589DC jmp     short loc_5589E8
005589DE mov     [ebp+var_158], 0
005589E8 mov     eax, dword_668060
005589ED push    eax
005589EE lea     ecx, [ebp+var_3C]
005589F1 push    ecx
005589F2 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005589F8 push    eax
005589F9 mov     edx, [ebp+var_2C]
005589FC push    edx
005589FD lea     eax, [ebp+var_38]
00558A00 push    eax
00558A01 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558A07 push    eax
00558A08 push    offset aBrowserpath; "BrowserPath"
00558A0D lea     ecx, [ebp+var_34]
00558A10 push    ecx
00558A11 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558A17 push    eax
00558A18 mov     edx, dword_668054
00558A1E push    edx
00558A1F lea     eax, [ebp+var_30]
00558A22 push    eax
00558A23 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558A29 push    eax
00558A2A call    sub_4401A4
00558A2F call    ds:__imp___vbaSetSystemError; MSVBVM60
00558A35 mov     ecx, [ebp+var_30]
00558A38 push    ecx
00558A39 push    offset dword_668054
00558A3E call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558A44 mov     edx, [ebp+var_3C]
00558A47 push    edx
00558A48 push    offset dword_668060
00558A4D call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558A53 lea     eax, [ebp+var_3C]
00558A56 push    eax
00558A57 lea     ecx, [ebp+var_38]
00558A5A push    ecx
00558A5B lea     edx, [ebp+var_2C]
00558A5E push    edx
00558A5F lea     eax, [ebp+var_34]
00558A62 push    eax
00558A63 lea     ecx, [ebp+var_30]
00558A66 push    ecx
00558A67 push    5
00558A69 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558A6F add     esp, 18h
00558A72 lea     ecx, [ebp+var_44]
00558A75 call    ds:__imp___vbaFreeObj; MSVBVM60
00558A7B mov     [ebp+var_4], 13h
00558A82 mov     edx, [ebp+arg_0]
00558A85 mov     eax, [edx]
00558A87 mov     ecx, [ebp+arg_0]
00558A8A push    ecx
00558A8B call    dword ptr [eax+374h]
00558A91 push    eax
00558A92 lea     edx, [ebp+var_44]
00558A95 push    edx
00558A96 call    ds:__imp___vbaObjSet; MSVBVM60
00558A9C mov     [ebp+var_D8], eax
00558AA2 lea     eax, [ebp+var_2C]
00558AA5 push    eax
00558AA6 mov     ecx, [ebp+var_D8]
00558AAC mov     edx, [ecx]
00558AAE mov     eax, [ebp+var_D8]
00558AB4 push    eax
00558AB5 call    dword ptr [edx+0A0h]
00558ABB fnclex
00558ABD mov     [ebp+var_DC], eax
00558AC3 cmp     [ebp+var_DC], 0
00558ACA jge     short loc_558AF2
00558ACC push    0A0h
00558AD1 push    offset dword_443C10
00558AD6 mov     ecx, [ebp+var_D8]
00558ADC push    ecx
00558ADD mov     edx, [ebp+var_DC]
00558AE3 push    edx
00558AE4 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558AEA mov     [ebp+var_15C], eax
00558AF0 jmp     short loc_558AFC
00558AF2 mov     [ebp+var_15C], 0
00558AFC mov     eax, dword_668060
00558B01 push    eax
00558B02 lea     ecx, [ebp+var_3C]
00558B05 push    ecx
00558B06 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558B0C push    eax
00558B0D mov     edx, [ebp+var_2C]
00558B10 push    edx
00558B11 lea     eax, [ebp+var_38]
00558B14 push    eax
00558B15 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558B1B push    eax
00558B1C push    offset aFolderapppath; "FolderAppPath"
00558B21 lea     ecx, [ebp+var_34]
00558B24 push    ecx
00558B25 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558B2B push    eax
00558B2C mov     edx, dword_668054
00558B32 push    edx
00558B33 lea     eax, [ebp+var_30]
00558B36 push    eax
00558B37 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558B3D push    eax
00558B3E call    sub_4401A4
00558B43 call    ds:__imp___vbaSetSystemError; MSVBVM60
00558B49 mov     ecx, [ebp+var_30]
00558B4C push    ecx
00558B4D push    offset dword_668054
00558B52 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558B58 mov     edx, [ebp+var_3C]
00558B5B push    edx
00558B5C push    offset dword_668060
00558B61 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558B67 lea     eax, [ebp+var_3C]
00558B6A push    eax
00558B6B lea     ecx, [ebp+var_38]
00558B6E push    ecx
00558B6F lea     edx, [ebp+var_2C]
00558B72 push    edx
00558B73 lea     eax, [ebp+var_34]
00558B76 push    eax
00558B77 lea     ecx, [ebp+var_30]
00558B7A push    ecx
00558B7B push    5
00558B7D call    ds:__imp___vbaFreeStrList; MSVBVM60
00558B83 add     esp, 18h
00558B86 lea     ecx, [ebp+var_44]
00558B89 call    ds:__imp___vbaFreeObj; MSVBVM60
00558B8F mov     [ebp+var_4], 14h
00558B96 mov     edx, [ebp+arg_0]
00558B99 mov     eax, [edx]
00558B9B mov     ecx, [ebp+arg_0]
00558B9E push    ecx
00558B9F call    dword ptr [eax+3A8h]
00558BA5 push    eax
00558BA6 lea     edx, [ebp+var_44]
00558BA9 push    edx
00558BAA call    ds:__imp___vbaObjSet; MSVBVM60
00558BB0 mov     [ebp+var_D8], eax
00558BB6 lea     eax, [ebp+var_2C]
00558BB9 push    eax
00558BBA mov     ecx, [ebp+var_D8]
00558BC0 mov     edx, [ecx]
00558BC2 mov     eax, [ebp+var_D8]
00558BC8 push    eax
00558BC9 call    dword ptr [edx+0A0h]
00558BCF fnclex
00558BD1 mov     [ebp+var_DC], eax
00558BD7 cmp     [ebp+var_DC], 0
00558BDE jge     short loc_558C06
00558BE0 push    0A0h
00558BE5 push    offset dword_443C10
00558BEA mov     ecx, [ebp+var_D8]
00558BF0 push    ecx
00558BF1 mov     edx, [ebp+var_DC]
00558BF7 push    edx
00558BF8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558BFE mov     [ebp+var_160], eax
00558C04 jmp     short loc_558C10
00558C06 mov     [ebp+var_160], 0
00558C10 mov     eax, dword_668060
00558C15 push    eax
00558C16 lea     ecx, [ebp+var_3C]
00558C19 push    ecx
00558C1A call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558C20 push    eax
00558C21 mov     edx, [ebp+var_2C]
00558C24 push    edx
00558C25 lea     eax, [ebp+var_38]
00558C28 push    eax
00558C29 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558C2F push    eax
00558C30 push    offset off_4452A4
00558C35 lea     ecx, [ebp+var_34]
00558C38 push    ecx
00558C39 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558C3F push    eax
00558C40 mov     edx, dword_668054
00558C46 push    edx
00558C47 lea     eax, [ebp+var_30]
00558C4A push    eax
00558C4B call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558C51 push    eax
00558C52 call    sub_4401A4
00558C57 call    ds:__imp___vbaSetSystemError; MSVBVM60
00558C5D mov     ecx, [ebp+var_30]
00558C60 push    ecx
00558C61 push    offset dword_668054
00558C66 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558C6C mov     edx, [ebp+var_3C]
00558C6F push    edx
00558C70 push    offset dword_668060
00558C75 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558C7B lea     eax, [ebp+var_3C]
00558C7E push    eax
00558C7F lea     ecx, [ebp+var_38]
00558C82 push    ecx
00558C83 lea     edx, [ebp+var_2C]
00558C86 push    edx
00558C87 lea     eax, [ebp+var_34]
00558C8A push    eax
00558C8B lea     ecx, [ebp+var_30]
00558C8E push    ecx
00558C8F push    5
00558C91 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558C97 add     esp, 18h
00558C9A lea     ecx, [ebp+var_44]
00558C9D call    ds:__imp___vbaFreeObj; MSVBVM60
00558CA3 mov     [ebp+var_4], 15h
00558CAA mov     edx, [ebp+arg_0]
00558CAD mov     eax, [edx]
00558CAF mov     ecx, [ebp+arg_0]
00558CB2 push    ecx
00558CB3 call    dword ptr [eax+3A4h]
00558CB9 push    eax
00558CBA lea     edx, [ebp+var_44]
00558CBD push    edx
00558CBE call    ds:__imp___vbaObjSet; MSVBVM60
00558CC4 mov     [ebp+var_D8], eax
00558CCA lea     eax, [ebp+var_2C]
00558CCD push    eax
00558CCE mov     ecx, [ebp+var_D8]
00558CD4 mov     edx, [ecx]
00558CD6 mov     eax, [ebp+var_D8]
00558CDC push    eax
00558CDD call    dword ptr [edx+0A0h]
00558CE3 fnclex
00558CE5 mov     [ebp+var_DC], eax
00558CEB cmp     [ebp+var_DC], 0
00558CF2 jge     short loc_558D1A
00558CF4 push    0A0h
00558CF9 push    offset dword_443C10
00558CFE mov     ecx, [ebp+var_D8]
00558D04 push    ecx
00558D05 mov     edx, [ebp+var_DC]
00558D0B push    edx
00558D0C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00558D12 mov     [ebp+var_164], eax
00558D18 jmp     short loc_558D24
00558D1A mov     [ebp+var_164], 0
00558D24 mov     eax, dword_668060
00558D29 push    eax
00558D2A lea     ecx, [ebp+var_3C]
00558D2D push    ecx
00558D2E call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558D34 push    eax
00558D35 mov     edx, [ebp+var_2C]
00558D38 push    edx
00558D39 lea     eax, [ebp+var_38]
00558D3C push    eax
00558D3D call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558D43 push    eax
00558D44 push    offset aFormattime; "FormatTime"
00558D49 lea     ecx, [ebp+var_34]
00558D4C push    ecx
00558D4D call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558D53 push    eax
00558D54 mov     edx, dword_668054
00558D5A push    edx
00558D5B lea     eax, [ebp+var_30]
00558D5E push    eax
00558D5F call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558D65 push    eax
00558D66 call    sub_4401A4
00558D6B call    ds:__imp___vbaSetSystemError; MSVBVM60
00558D71 mov     ecx, [ebp+var_30]
00558D74 push    ecx
00558D75 push    offset dword_668054
00558D7A call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558D80 mov     edx, [ebp+var_3C]
00558D83 push    edx
00558D84 push    offset dword_668060
00558D89 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558D8F lea     eax, [ebp+var_3C]
00558D92 push    eax
00558D93 lea     ecx, [ebp+var_38]
00558D96 push    ecx
00558D97 lea     edx, [ebp+var_2C]
00558D9A push    edx
00558D9B lea     eax, [ebp+var_34]
00558D9E push    eax
00558D9F lea     ecx, [ebp+var_30]
00558DA2 push    ecx
00558DA3 push    5
00558DA5 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558DAB add     esp, 18h
00558DAE lea     ecx, [ebp+var_44]
00558DB1 call    ds:__imp___vbaFreeObj; MSVBVM60
00558DB7 mov     [ebp+var_4], 16h
00558DBE push    0
00558DC0 push    68030000h
00558DC5 mov     edx, [ebp+arg_0]
00558DC8 mov     eax, [edx]
00558DCA mov     ecx, [ebp+arg_0]
00558DCD push    ecx
00558DCE call    dword ptr [eax+45Ch]
00558DD4 push    eax
00558DD5 lea     edx, [ebp+var_44]
00558DD8 push    edx
00558DD9 call    ds:__imp___vbaObjSet; MSVBVM60
00558DDF push    eax
00558DE0 lea     eax, [ebp+var_60]
00558DE3 push    eax
00558DE4 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
00558DEA add     esp, 10h
00558DED mov     ecx, dword_668060
00558DF3 push    ecx
00558DF4 lea     edx, [ebp+var_3C]
00558DF7 push    edx
00558DF8 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558DFE push    eax
00558DFF lea     eax, [ebp+var_60]
00558E02 push    eax
00558E03 call    ds:__imp___vbaI4Var; MSVBVM60
00558E09 push    eax
00558E0A call    ds:__imp___vbaStrI4; MSVBVM60
00558E10 mov     edx, eax
00558E12 lea     ecx, [ebp+var_34]
00558E15 call    ds:__imp___vbaStrMove; MSVBVM60
00558E1B push    eax
00558E1C lea     ecx, [ebp+var_38]
00558E1F push    ecx
00558E20 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558E26 push    eax
00558E27 push    offset off_443FE0
00558E2C lea     edx, [ebp+var_30]
00558E2F push    edx
00558E30 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558E36 push    eax
00558E37 mov     eax, dword_668054
00558E3C push    eax
00558E3D lea     ecx, [ebp+var_2C]
00558E40 push    ecx
00558E41 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558E47 push    eax
00558E48 call    sub_4401A4
00558E4D call    ds:__imp___vbaSetSystemError; MSVBVM60
00558E53 mov     edx, [ebp+var_2C]
00558E56 push    edx
00558E57 push    offset dword_668054
00558E5C call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558E62 mov     eax, [ebp+var_3C]
00558E65 push    eax
00558E66 push    offset dword_668060
00558E6B call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558E71 lea     ecx, [ebp+var_3C]
00558E74 push    ecx
00558E75 lea     edx, [ebp+var_38]
00558E78 push    edx
00558E79 lea     eax, [ebp+var_34]
00558E7C push    eax
00558E7D lea     ecx, [ebp+var_30]
00558E80 push    ecx
00558E81 lea     edx, [ebp+var_2C]
00558E84 push    edx
00558E85 push    5
00558E87 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558E8D add     esp, 18h
00558E90 lea     ecx, [ebp+var_44]
00558E93 call    ds:__imp___vbaFreeObj; MSVBVM60
00558E99 lea     ecx, [ebp+var_60]
00558E9C call    ds:__imp___vbaFreeVar; MSVBVM60
00558EA2 mov     [ebp+var_4], 17h
00558EA9 push    0
00558EAB push    68030000h
00558EB0 mov     eax, [ebp+arg_0]
00558EB3 mov     ecx, [eax]
00558EB5 mov     edx, [ebp+arg_0]
00558EB8 push    edx
00558EB9 call    dword ptr [ecx+460h]
00558EBF push    eax
00558EC0 lea     eax, [ebp+var_44]
00558EC3 push    eax
00558EC4 call    ds:__imp___vbaObjSet; MSVBVM60
00558ECA push    eax
00558ECB lea     ecx, [ebp+var_60]
00558ECE push    ecx
00558ECF call    ds:__imp___vbaLateIdCallLd; MSVBVM60
00558ED5 add     esp, 10h
00558ED8 mov     edx, dword_668060
00558EDE push    edx
00558EDF lea     eax, [ebp+var_3C]
00558EE2 push    eax
00558EE3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558EE9 push    eax
00558EEA lea     ecx, [ebp+var_60]
00558EED push    ecx
00558EEE call    ds:__imp___vbaI4Var; MSVBVM60
00558EF4 push    eax
00558EF5 call    ds:__imp___vbaStrI4; MSVBVM60
00558EFB mov     edx, eax
00558EFD lea     ecx, [ebp+var_34]
00558F00 call    ds:__imp___vbaStrMove; MSVBVM60
00558F06 push    eax
00558F07 lea     edx, [ebp+var_38]
00558F0A push    edx
00558F0B call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558F11 push    eax
00558F12 push    offset off_44AA60
00558F17 lea     eax, [ebp+var_30]
00558F1A push    eax
00558F1B call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558F21 push    eax
00558F22 mov     ecx, dword_668054
00558F28 push    ecx
00558F29 lea     edx, [ebp+var_2C]
00558F2C push    edx
00558F2D call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558F33 push    eax
00558F34 call    sub_4401A4
00558F39 call    ds:__imp___vbaSetSystemError; MSVBVM60
00558F3F mov     eax, [ebp+var_2C]
00558F42 push    eax
00558F43 push    offset dword_668054
00558F48 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558F4E mov     ecx, [ebp+var_3C]
00558F51 push    ecx
00558F52 push    offset dword_668060
00558F57 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00558F5D lea     edx, [ebp+var_3C]
00558F60 push    edx
00558F61 lea     eax, [ebp+var_38]
00558F64 push    eax
00558F65 lea     ecx, [ebp+var_34]
00558F68 push    ecx
00558F69 lea     edx, [ebp+var_30]
00558F6C push    edx
00558F6D lea     eax, [ebp+var_2C]
00558F70 push    eax
00558F71 push    5
00558F73 call    ds:__imp___vbaFreeStrList; MSVBVM60
00558F79 add     esp, 18h
00558F7C lea     ecx, [ebp+var_44]
00558F7F call    ds:__imp___vbaFreeObj; MSVBVM60
00558F85 lea     ecx, [ebp+var_60]
00558F88 call    ds:__imp___vbaFreeVar; MSVBVM60
00558F8E mov     [ebp+var_4], 18h
00558F95 push    0
00558F97 push    68030000h
00558F9C mov     ecx, [ebp+arg_0]
00558F9F mov     edx, [ecx]
00558FA1 mov     eax, [ebp+arg_0]
00558FA4 push    eax
00558FA5 call    dword ptr [edx+464h]
00558FAB push    eax
00558FAC lea     ecx, [ebp+var_44]
00558FAF push    ecx
00558FB0 call    ds:__imp___vbaObjSet; MSVBVM60
00558FB6 push    eax
00558FB7 lea     edx, [ebp+var_60]
00558FBA push    edx
00558FBB call    ds:__imp___vbaLateIdCallLd; MSVBVM60
00558FC1 add     esp, 10h
00558FC4 mov     eax, dword_668060
00558FC9 push    eax
00558FCA lea     ecx, [ebp+var_3C]
00558FCD push    ecx
00558FCE call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558FD4 push    eax
00558FD5 lea     edx, [ebp+var_60]
00558FD8 push    edx
00558FD9 call    ds:__imp___vbaI4Var; MSVBVM60
00558FDF push    eax
00558FE0 call    ds:__imp___vbaStrI4; MSVBVM60
00558FE6 mov     edx, eax
00558FE8 lea     ecx, [ebp+var_34]
00558FEB call    ds:__imp___vbaStrMove; MSVBVM60
00558FF1 push    eax
00558FF2 lea     eax, [ebp+var_38]
00558FF5 push    eax
00558FF6 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00558FFC push    eax
00558FFD push    offset off_4458E4
00559002 lea     ecx, [ebp+var_30]
00559005 push    ecx
00559006 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055900C push    eax
0055900D mov     edx, dword_668054
00559013 push    edx
00559014 lea     eax, [ebp+var_2C]
00559017 push    eax
00559018 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055901E push    eax
0055901F call    sub_4401A4
00559024 call    ds:__imp___vbaSetSystemError; MSVBVM60
0055902A mov     ecx, [ebp+var_2C]
0055902D push    ecx
0055902E push    offset dword_668054
00559033 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559039 mov     edx, [ebp+var_3C]
0055903C push    edx
0055903D push    offset dword_668060
00559042 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559048 lea     eax, [ebp+var_3C]
0055904B push    eax
0055904C lea     ecx, [ebp+var_38]
0055904F push    ecx
00559050 lea     edx, [ebp+var_34]
00559053 push    edx
00559054 lea     eax, [ebp+var_30]
00559057 push    eax
00559058 lea     ecx, [ebp+var_2C]
0055905B push    ecx
0055905C push    5
0055905E call    ds:__imp___vbaFreeStrList; MSVBVM60
00559064 add     esp, 18h
00559067 lea     ecx, [ebp+var_44]
0055906A call    ds:__imp___vbaFreeObj; MSVBVM60
00559070 lea     ecx, [ebp+var_60]
00559073 call    ds:__imp___vbaFreeVar; MSVBVM60
00559079 mov     [ebp+var_4], 19h
00559080 mov     edx, [ebp+arg_0]
00559083 mov     eax, [edx]
00559085 mov     ecx, [ebp+arg_0]
00559088 push    ecx
00559089 call    dword ptr [eax+34Ch]
0055908F push    eax
00559090 lea     edx, [ebp+var_44]
00559093 push    edx
00559094 call    ds:__imp___vbaObjSet; MSVBVM60
0055909A mov     [ebp+var_D8], eax
005590A0 lea     eax, [ebp+var_D4]
005590A6 push    eax
005590A7 mov     ecx, [ebp+var_D8]
005590AD mov     edx, [ecx]
005590AF mov     eax, [ebp+var_D8]
005590B5 push    eax
005590B6 call    dword ptr [edx+0F0h]
005590BC fnclex
005590BE mov     [ebp+var_DC], eax
005590C4 cmp     [ebp+var_DC], 0
005590CB jge     short loc_5590F3
005590CD push    0F0h
005590D2 push    offset dword_447170
005590D7 mov     ecx, [ebp+var_D8]
005590DD push    ecx
005590DE mov     edx, [ebp+var_DC]
005590E4 push    edx
005590E5 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005590EB mov     [ebp+var_168], eax
005590F1 jmp     short loc_5590FD
005590F3 mov     [ebp+var_168], 0
005590FD mov     eax, dword_668060
00559102 push    eax
00559103 lea     ecx, [ebp+var_3C]
00559106 push    ecx
00559107 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055910D push    eax
0055910E mov     dx, [ebp+var_D4]
00559115 add     dx, 1
00559119 jo      loc_55A03F
0055911F push    edx
00559120 call    ds:__imp___vbaStrI2; MSVBVM60
00559126 mov     edx, eax
00559128 lea     ecx, [ebp+var_34]
0055912B call    ds:__imp___vbaStrMove; MSVBVM60
00559131 push    eax
00559132 lea     eax, [ebp+var_38]
00559135 push    eax
00559136 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055913C push    eax
0055913D push    offset aClosecdrom; "CloseCDRom"
00559142 lea     ecx, [ebp+var_30]
00559145 push    ecx
00559146 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055914C push    eax
0055914D mov     edx, dword_668054
00559153 push    edx
00559154 lea     eax, [ebp+var_2C]
00559157 push    eax
00559158 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055915E push    eax
0055915F call    sub_4401A4
00559164 call    ds:__imp___vbaSetSystemError; MSVBVM60
0055916A mov     ecx, [ebp+var_2C]
0055916D push    ecx
0055916E push    offset dword_668054
00559173 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559179 mov     edx, [ebp+var_3C]
0055917C push    edx
0055917D push    offset dword_668060
00559182 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559188 lea     eax, [ebp+var_3C]
0055918B push    eax
0055918C lea     ecx, [ebp+var_38]
0055918F push    ecx
00559190 lea     edx, [ebp+var_34]
00559193 push    edx
00559194 lea     eax, [ebp+var_30]
00559197 push    eax
00559198 lea     ecx, [ebp+var_2C]
0055919B push    ecx
0055919C push    5
0055919E call    ds:__imp___vbaFreeStrList; MSVBVM60
005591A4 add     esp, 18h
005591A7 lea     ecx, [ebp+var_44]
005591AA call    ds:__imp___vbaFreeObj; MSVBVM60
005591B0 mov     [ebp+var_4], 1Ah
005591B7 mov     edx, [ebp+arg_0]
005591BA mov     eax, [edx]
005591BC mov     ecx, [ebp+arg_0]
005591BF push    ecx
005591C0 call    dword ptr [eax+348h]
005591C6 push    eax
005591C7 lea     edx, [ebp+var_44]
005591CA push    edx
005591CB call    ds:__imp___vbaObjSet; MSVBVM60
005591D1 mov     [ebp+var_D8], eax
005591D7 lea     eax, [ebp+var_2C]
005591DA push    eax
005591DB mov     ecx, [ebp+var_D8]
005591E1 mov     edx, [ecx]
005591E3 mov     eax, [ebp+var_D8]
005591E9 push    eax
005591EA call    dword ptr [edx+0A8h]
005591F0 fnclex
005591F2 mov     [ebp+var_DC], eax
005591F8 cmp     [ebp+var_DC], 0
005591FF jge     short loc_559227
00559201 push    0A8h
00559206 push    offset dword_447170
0055920B mov     ecx, [ebp+var_D8]
00559211 push    ecx
00559212 mov     edx, [ebp+var_DC]
00559218 push    edx
00559219 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055921F mov     [ebp+var_16C], eax
00559225 jmp     short loc_559231
00559227 mov     [ebp+var_16C], 0
00559231 mov     eax, dword_668060
00559236 push    eax
00559237 lea     ecx, [ebp+var_3C]
0055923A push    ecx
0055923B call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559241 push    eax
00559242 mov     edx, [ebp+var_2C]
00559245 push    edx
00559246 lea     eax, [ebp+var_38]
00559249 push    eax
0055924A call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559250 push    eax
00559251 push    offset aLngvolchange; "lngVolChange"
00559256 lea     ecx, [ebp+var_34]
00559259 push    ecx
0055925A call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559260 push    eax
00559261 mov     edx, dword_668054
00559267 push    edx
00559268 lea     eax, [ebp+var_30]
0055926B push    eax
0055926C call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559272 push    eax
00559273 call    sub_4401A4
00559278 call    ds:__imp___vbaSetSystemError; MSVBVM60
0055927E mov     ecx, [ebp+var_30]
00559281 push    ecx
00559282 push    offset dword_668054
00559287 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055928D mov     edx, [ebp+var_3C]
00559290 push    edx
00559291 push    offset dword_668060
00559296 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055929C lea     eax, [ebp+var_3C]
0055929F push    eax
005592A0 lea     ecx, [ebp+var_38]
005592A3 push    ecx
005592A4 lea     edx, [ebp+var_34]
005592A7 push    edx
005592A8 lea     eax, [ebp+var_30]
005592AB push    eax
005592AC lea     ecx, [ebp+var_2C]
005592AF push    ecx
005592B0 push    5
005592B2 call    ds:__imp___vbaFreeStrList; MSVBVM60
005592B8 add     esp, 18h
005592BB lea     ecx, [ebp+var_44]
005592BE call    ds:__imp___vbaFreeObj; MSVBVM60
005592C4 mov     [ebp+var_4], 1Bh
005592CB mov     edx, [ebp+arg_0]
005592CE mov     eax, [edx]
005592D0 mov     ecx, [ebp+arg_0]
005592D3 push    ecx
005592D4 call    dword ptr [eax+31Ch]
005592DA push    eax
005592DB lea     edx, [ebp+var_44]
005592DE push    edx
005592DF call    ds:__imp___vbaObjSet; MSVBVM60
005592E5 mov     [ebp+var_D8], eax
005592EB lea     eax, [ebp+var_2C]
005592EE push    eax
005592EF mov     ecx, [ebp+var_D8]
005592F5 mov     edx, [ecx]
005592F7 mov     eax, [ebp+var_D8]
005592FD push    eax
005592FE call    dword ptr [edx+0A8h]
00559304 fnclex
00559306 mov     [ebp+var_DC], eax
0055930C cmp     [ebp+var_DC], 0
00559313 jge     short loc_55933B
00559315 push    0A8h
0055931A push    offset dword_447170
0055931F mov     ecx, [ebp+var_D8]
00559325 push    ecx
00559326 mov     edx, [ebp+var_DC]
0055932C push    edx
0055932D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559333 mov     [ebp+var_170], eax
00559339 jmp     short loc_559345
0055933B mov     [ebp+var_170], 0
00559345 mov     eax, dword_668060
0055934A push    eax
0055934B lea     ecx, [ebp+var_3C]
0055934E push    ecx
0055934F call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559355 push    eax
00559356 mov     edx, [ebp+var_2C]
00559359 push    edx
0055935A lea     eax, [ebp+var_38]
0055935D push    eax
0055935E call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559364 push    eax
00559365 push    offset off_445828
0055936A lea     ecx, [ebp+var_34]
0055936D push    ecx
0055936E call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559374 push    eax
00559375 mov     edx, dword_668054
0055937B push    edx
0055937C lea     eax, [ebp+var_30]
0055937F push    eax
00559380 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559386 push    eax
00559387 call    sub_4401A4
0055938C call    ds:__imp___vbaSetSystemError; MSVBVM60
00559392 mov     ecx, [ebp+var_30]
00559395 push    ecx
00559396 push    offset dword_668054
0055939B call    ds:__imp___vbaStrToUnicode; MSVBVM60
005593A1 mov     edx, [ebp+var_3C]
005593A4 push    edx
005593A5 push    offset dword_668060
005593AA call    ds:__imp___vbaStrToUnicode; MSVBVM60
005593B0 lea     eax, [ebp+var_3C]
005593B3 push    eax
005593B4 lea     ecx, [ebp+var_38]
005593B7 push    ecx
005593B8 lea     edx, [ebp+var_34]
005593BB push    edx
005593BC lea     eax, [ebp+var_30]
005593BF push    eax
005593C0 lea     ecx, [ebp+var_2C]
005593C3 push    ecx
005593C4 push    5
005593C6 call    ds:__imp___vbaFreeStrList; MSVBVM60
005593CC add     esp, 18h
005593CF lea     ecx, [ebp+var_44]
005593D2 call    ds:__imp___vbaFreeObj; MSVBVM60
005593D8 mov     [ebp+var_4], 1Ch
005593DF mov     edx, [ebp+arg_0]
005593E2 mov     eax, [edx]
005593E4 mov     ecx, [ebp+arg_0]
005593E7 push    ecx
005593E8 call    dword ptr [eax+320h]
005593EE push    eax
005593EF lea     edx, [ebp+var_44]
005593F2 push    edx
005593F3 call    ds:__imp___vbaObjSet; MSVBVM60
005593F9 mov     [ebp+var_D8], eax
005593FF lea     eax, [ebp+var_2C]
00559402 push    eax
00559403 mov     ecx, [ebp+var_D8]
00559409 mov     edx, [ecx]
0055940B mov     eax, [ebp+var_D8]
00559411 push    eax
00559412 call    dword ptr [edx+0A8h]
00559418 fnclex
0055941A mov     [ebp+var_DC], eax
00559420 cmp     [ebp+var_DC], 0
00559427 jge     short loc_55944F
00559429 push    0A8h
0055942E push    offset dword_447170
00559433 mov     ecx, [ebp+var_D8]
00559439 push    ecx
0055943A mov     edx, [ebp+var_DC]
00559440 push    edx
00559441 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559447 mov     [ebp+var_174], eax
0055944D jmp     short loc_559459
0055944F mov     [ebp+var_174], 0
00559459 mov     eax, dword_668060
0055945E push    eax
0055945F lea     ecx, [ebp+var_3C]
00559462 push    ecx
00559463 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559469 push    eax
0055946A mov     edx, [ebp+var_2C]
0055946D push    edx
0055946E lea     eax, [ebp+var_38]
00559471 push    eax
00559472 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559478 push    eax
00559479 push    offset off_445840
0055947E lea     ecx, [ebp+var_34]
00559481 push    ecx
00559482 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559488 push    eax
00559489 mov     edx, dword_668054
0055948F push    edx
00559490 lea     eax, [ebp+var_30]
00559493 push    eax
00559494 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055949A push    eax
0055949B call    sub_4401A4
005594A0 call    ds:__imp___vbaSetSystemError; MSVBVM60
005594A6 mov     ecx, [ebp+var_30]
005594A9 push    ecx
005594AA push    offset dword_668054
005594AF call    ds:__imp___vbaStrToUnicode; MSVBVM60
005594B5 mov     edx, [ebp+var_3C]
005594B8 push    edx
005594B9 push    offset dword_668060
005594BE call    ds:__imp___vbaStrToUnicode; MSVBVM60
005594C4 lea     eax, [ebp+var_3C]
005594C7 push    eax
005594C8 lea     ecx, [ebp+var_38]
005594CB push    ecx
005594CC lea     edx, [ebp+var_34]
005594CF push    edx
005594D0 lea     eax, [ebp+var_30]
005594D3 push    eax
005594D4 lea     ecx, [ebp+var_2C]
005594D7 push    ecx
005594D8 push    5
005594DA call    ds:__imp___vbaFreeStrList; MSVBVM60
005594E0 add     esp, 18h
005594E3 lea     ecx, [ebp+var_44]
005594E6 call    ds:__imp___vbaFreeObj; MSVBVM60
005594EC mov     [ebp+var_4], 1Dh
005594F3 mov     edx, [ebp+arg_0]
005594F6 mov     eax, [edx]
005594F8 mov     ecx, [ebp+arg_0]
005594FB push    ecx
005594FC call    dword ptr [eax+370h]
00559502 push    eax
00559503 lea     edx, [ebp+var_44]
00559506 push    edx
00559507 call    ds:__imp___vbaObjSet; MSVBVM60
0055950D mov     [ebp+var_D8], eax
00559513 lea     eax, [ebp+var_2C]
00559516 push    eax
00559517 mov     ecx, [ebp+var_D8]
0055951D mov     edx, [ecx]
0055951F mov     eax, [ebp+var_D8]
00559525 push    eax
00559526 call    dword ptr [edx+0A8h]
0055952C fnclex
0055952E mov     [ebp+var_DC], eax
00559534 cmp     [ebp+var_DC], 0
0055953B jge     short loc_559563
0055953D push    0A8h
00559542 push    offset dword_447170
00559547 mov     ecx, [ebp+var_D8]
0055954D push    ecx
0055954E mov     edx, [ebp+var_DC]
00559554 push    edx
00559555 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055955B mov     [ebp+var_178], eax
00559561 jmp     short loc_55956D
00559563 mov     [ebp+var_178], 0
0055956D mov     eax, dword_668060
00559572 push    eax
00559573 lea     ecx, [ebp+var_3C]
00559576 push    ecx
00559577 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055957D push    eax
0055957E mov     edx, [ebp+var_2C]
00559581 push    edx
00559582 lea     eax, [ebp+var_38]
00559585 push    eax
00559586 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055958C push    eax
0055958D push    offset off_4452F8
00559592 lea     ecx, [ebp+var_34]
00559595 push    ecx
00559596 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0055959C push    eax
0055959D mov     edx, dword_668054
005595A3 push    edx
005595A4 lea     eax, [ebp+var_30]
005595A7 push    eax
005595A8 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005595AE push    eax
005595AF call    sub_4401A4
005595B4 call    ds:__imp___vbaSetSystemError; MSVBVM60
005595BA mov     ecx, [ebp+var_30]
005595BD push    ecx
005595BE push    offset dword_668054
005595C3 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005595C9 mov     edx, [ebp+var_3C]
005595CC push    edx
005595CD push    offset dword_668060
005595D2 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005595D8 lea     eax, [ebp+var_3C]
005595DB push    eax
005595DC lea     ecx, [ebp+var_38]
005595DF push    ecx
005595E0 lea     edx, [ebp+var_34]
005595E3 push    edx
005595E4 lea     eax, [ebp+var_30]
005595E7 push    eax
005595E8 lea     ecx, [ebp+var_2C]
005595EB push    ecx
005595EC push    5
005595EE call    ds:__imp___vbaFreeStrList; MSVBVM60
005595F4 add     esp, 18h
005595F7 lea     ecx, [ebp+var_44]
005595FA call    ds:__imp___vbaFreeObj; MSVBVM60
00559600 mov     [ebp+var_4], 1Eh
00559607 mov     edx, [ebp+arg_0]
0055960A mov     eax, [edx]
0055960C mov     ecx, [ebp+arg_0]
0055960F push    ecx
00559610 call    dword ptr [eax+398h]
00559616 push    eax
00559617 lea     edx, [ebp+var_44]
0055961A push    edx
0055961B call    ds:__imp___vbaObjSet; MSVBVM60
00559621 mov     [ebp+var_D8], eax
00559627 lea     eax, [ebp+var_D4]
0055962D push    eax
0055962E mov     ecx, [ebp+var_D8]
00559634 mov     edx, [ecx]
00559636 mov     eax, [ebp+var_D8]
0055963C push    eax
0055963D call    dword ptr [edx+0F0h]
00559643 fnclex
00559645 mov     [ebp+var_DC], eax
0055964B cmp     [ebp+var_DC], 0
00559652 jge     short loc_55967A
00559654 push    0F0h
00559659 push    offset dword_447170
0055965E mov     ecx, [ebp+var_D8]
00559664 push    ecx
00559665 mov     edx, [ebp+var_DC]
0055966B push    edx
0055966C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559672 mov     [ebp+var_17C], eax
00559678 jmp     short loc_559684
0055967A mov     [ebp+var_17C], 0
00559684 mov     eax, dword_668060
00559689 push    eax
0055968A lea     ecx, [ebp+var_3C]
0055968D push    ecx
0055968E call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559694 push    eax
00559695 mov     dx, [ebp+var_D4]
0055969C push    edx
0055969D call    ds:__imp___vbaStrI2; MSVBVM60
005596A3 mov     edx, eax
005596A5 lea     ecx, [ebp+var_34]
005596A8 call    ds:__imp___vbaStrMove; MSVBVM60
005596AE push    eax
005596AF lea     eax, [ebp+var_38]
005596B2 push    eax
005596B3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005596B9 push    eax
005596BA push    offset aUsesimpletip; "UseSimpleTip"
005596BF lea     ecx, [ebp+var_30]
005596C2 push    ecx
005596C3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005596C9 push    eax
005596CA mov     edx, dword_668054
005596D0 push    edx
005596D1 lea     eax, [ebp+var_2C]
005596D4 push    eax
005596D5 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005596DB push    eax
005596DC call    sub_4401A4
005596E1 call    ds:__imp___vbaSetSystemError; MSVBVM60
005596E7 mov     ecx, [ebp+var_2C]
005596EA push    ecx
005596EB push    offset dword_668054
005596F0 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005596F6 mov     edx, [ebp+var_3C]
005596F9 push    edx
005596FA push    offset dword_668060
005596FF call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559705 lea     eax, [ebp+var_3C]
00559708 push    eax
00559709 lea     ecx, [ebp+var_38]
0055970C push    ecx
0055970D lea     edx, [ebp+var_34]
00559710 push    edx
00559711 lea     eax, [ebp+var_30]
00559714 push    eax
00559715 lea     ecx, [ebp+var_2C]
00559718 push    ecx
00559719 push    5
0055971B call    ds:__imp___vbaFreeStrList; MSVBVM60
00559721 add     esp, 18h
00559724 lea     ecx, [ebp+var_44]
00559727 call    ds:__imp___vbaFreeObj; MSVBVM60
0055972D mov     [ebp+var_4], 1Fh
00559734 mov     edx, [ebp+arg_0]
00559737 mov     eax, [edx]
00559739 mov     ecx, [ebp+arg_0]
0055973C push    ecx
0055973D call    dword ptr [eax+404h]
00559743 push    eax
00559744 lea     edx, [ebp+var_44]
00559747 push    edx
00559748 call    ds:__imp___vbaObjSet; MSVBVM60
0055974E mov     [ebp+var_D8], eax
00559754 lea     eax, [ebp+var_D4]
0055975A push    eax
0055975B mov     ecx, [ebp+var_D8]
00559761 mov     edx, [ecx]
00559763 mov     eax, [ebp+var_D8]
00559769 push    eax
0055976A call    dword ptr [edx+0F0h]
00559770 fnclex
00559772 mov     [ebp+var_DC], eax
00559778 cmp     [ebp+var_DC], 0
0055977F jge     short loc_5597A7
00559781 push    0F0h
00559786 push    offset dword_447170
0055978B mov     ecx, [ebp+var_D8]
00559791 push    ecx
00559792 mov     edx, [ebp+var_DC]
00559798 push    edx
00559799 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055979F mov     [ebp+var_180], eax
005597A5 jmp     short loc_5597B1
005597A7 mov     [ebp+var_180], 0
005597B1 mov     eax, dword_668060
005597B6 push    eax
005597B7 lea     ecx, [ebp+var_3C]
005597BA push    ecx
005597BB call    ds:__imp___vbaStrToAnsi; MSVBVM60
005597C1 push    eax
005597C2 mov     dx, [ebp+var_D4]
005597C9 push    edx
005597CA call    ds:__imp___vbaStrI2; MSVBVM60
005597D0 mov     edx, eax
005597D2 lea     ecx, [ebp+var_34]
005597D5 call    ds:__imp___vbaStrMove; MSVBVM60
005597DB push    eax
005597DC lea     eax, [ebp+var_38]
005597DF push    eax
005597E0 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005597E6 push    eax
005597E7 push    offset aProclass; "ProClass"
005597EC lea     ecx, [ebp+var_30]
005597EF push    ecx
005597F0 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005597F6 push    eax
005597F7 mov     edx, dword_668054
005597FD push    edx
005597FE lea     eax, [ebp+var_2C]
00559801 push    eax
00559802 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559808 push    eax
00559809 call    sub_4401A4
0055980E call    ds:__imp___vbaSetSystemError; MSVBVM60
00559814 mov     ecx, [ebp+var_2C]
00559817 push    ecx
00559818 push    offset dword_668054
0055981D call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559823 mov     edx, [ebp+var_3C]
00559826 push    edx
00559827 push    offset dword_668060
0055982C call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559832 lea     eax, [ebp+var_3C]
00559835 push    eax
00559836 lea     ecx, [ebp+var_38]
00559839 push    ecx
0055983A lea     edx, [ebp+var_34]
0055983D push    edx
0055983E lea     eax, [ebp+var_30]
00559841 push    eax
00559842 lea     ecx, [ebp+var_2C]
00559845 push    ecx
00559846 push    5
00559848 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055984E add     esp, 18h
00559851 lea     ecx, [ebp+var_44]
00559854 call    ds:__imp___vbaFreeObj; MSVBVM60
0055985A mov     [ebp+var_4], 20h ; ' '
00559861 mov     edx, [ebp+arg_0]
00559864 mov     eax, [edx]
00559866 mov     ecx, [ebp+arg_0]
00559869 push    ecx
0055986A call    dword ptr [eax+400h]
00559870 push    eax
00559871 lea     edx, [ebp+var_44]
00559874 push    edx
00559875 call    ds:__imp___vbaObjSet; MSVBVM60
0055987B mov     [ebp+var_D8], eax
00559881 lea     eax, [ebp+var_D4]
00559887 push    eax
00559888 mov     ecx, [ebp+var_D8]
0055988E mov     edx, [ecx]
00559890 mov     eax, [ebp+var_D8]
00559896 push    eax
00559897 call    dword ptr [edx+0F0h]
0055989D fnclex
0055989F mov     [ebp+var_DC], eax
005598A5 cmp     [ebp+var_DC], 0
005598AC jge     short loc_5598D4
005598AE push    0F0h
005598B3 push    offset dword_447170
005598B8 mov     ecx, [ebp+var_D8]
005598BE push    ecx
005598BF mov     edx, [ebp+var_DC]
005598C5 push    edx
005598C6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005598CC mov     [ebp+var_184], eax
005598D2 jmp     short loc_5598DE
005598D4 mov     [ebp+var_184], 0
005598DE mov     eax, dword_668060
005598E3 push    eax
005598E4 lea     ecx, [ebp+var_3C]
005598E7 push    ecx
005598E8 call    ds:__imp___vbaStrToAnsi; MSVBVM60
005598EE push    eax
005598EF mov     dx, [ebp+var_D4]
005598F6 push    edx
005598F7 call    ds:__imp___vbaStrI2; MSVBVM60
005598FD mov     edx, eax
005598FF lea     ecx, [ebp+var_34]
00559902 call    ds:__imp___vbaStrMove; MSVBVM60
00559908 push    eax
00559909 lea     eax, [ebp+var_38]
0055990C push    eax
0055990D call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559913 push    eax
00559914 push    offset off_44585C
00559919 lea     ecx, [ebp+var_30]
0055991C push    ecx
0055991D call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559923 push    eax
00559924 mov     edx, dword_668054
0055992A push    edx
0055992B lea     eax, [ebp+var_2C]
0055992E push    eax
0055992F call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559935 push    eax
00559936 call    sub_4401A4
0055993B call    ds:__imp___vbaSetSystemError; MSVBVM60
00559941 mov     ecx, [ebp+var_2C]
00559944 push    ecx
00559945 push    offset dword_668054
0055994A call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559950 mov     edx, [ebp+var_3C]
00559953 push    edx
00559954 push    offset dword_668060
00559959 call    ds:__imp___vbaStrToUnicode; MSVBVM60
0055995F lea     eax, [ebp+var_3C]
00559962 push    eax
00559963 lea     ecx, [ebp+var_38]
00559966 push    ecx
00559967 lea     edx, [ebp+var_34]
0055996A push    edx
0055996B lea     eax, [ebp+var_30]
0055996E push    eax
0055996F lea     ecx, [ebp+var_2C]
00559972 push    ecx
00559973 push    5
00559975 call    ds:__imp___vbaFreeStrList; MSVBVM60
0055997B add     esp, 18h
0055997E lea     ecx, [ebp+var_44]
00559981 call    ds:__imp___vbaFreeObj; MSVBVM60
00559987 mov     [ebp+var_4], 21h ; '!'
0055998E mov     edx, [ebp+arg_0]
00559991 mov     eax, [edx]
00559993 mov     ecx, [ebp+arg_0]
00559996 push    ecx
00559997 call    dword ptr [eax+3F0h]
0055999D push    eax
0055999E lea     edx, [ebp+var_44]
005599A1 push    edx
005599A2 call    ds:__imp___vbaObjSet; MSVBVM60
005599A8 mov     [ebp+var_D8], eax
005599AE lea     eax, [ebp+var_D4]
005599B4 push    eax
005599B5 mov     ecx, [ebp+var_D8]
005599BB mov     edx, [ecx]
005599BD mov     eax, [ebp+var_D8]
005599C3 push    eax
005599C4 call    dword ptr [edx+0D8h]
005599CA fnclex
005599CC mov     [ebp+var_DC], eax
005599D2 cmp     [ebp+var_DC], 0
005599D9 jge     short loc_559A01
005599DB push    0D8h
005599E0 push    offset dword_44AA7C
005599E5 mov     ecx, [ebp+var_D8]
005599EB push    ecx
005599EC mov     edx, [ebp+var_DC]
005599F2 push    edx
005599F3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005599F9 mov     [ebp+var_188], eax
005599FF jmp     short loc_559A0B
00559A01 mov     [ebp+var_188], 0
00559A0B xor     eax, eax
00559A0D cmp     [ebp+var_D4], 0
00559A15 setnle  al
00559A18 neg     eax
00559A1A mov     word ptr [ebp+var_E0], ax
00559A21 lea     ecx, [ebp+var_44]
00559A24 call    ds:__imp___vbaFreeObj; MSVBVM60
00559A2A movsx   ecx, word ptr [ebp+var_E0]
00559A31 test    ecx, ecx
00559A33 jz      loc_559B4D
00559A39 mov     [ebp+var_4], 22h ; '"'
00559A40 mov     edx, [ebp+arg_0]
00559A43 mov     eax, [edx]
00559A45 mov     ecx, [ebp+arg_0]
00559A48 push    ecx
00559A49 call    dword ptr [eax+3F0h]
00559A4F push    eax
00559A50 lea     edx, [ebp+var_44]
00559A53 push    edx
00559A54 call    ds:__imp___vbaObjSet; MSVBVM60
00559A5A mov     [ebp+var_D8], eax
00559A60 lea     eax, [ebp+var_2C]
00559A63 push    eax
00559A64 mov     ecx, [ebp+var_D8]
00559A6A mov     edx, [ecx]
00559A6C mov     eax, [ebp+var_D8]
00559A72 push    eax
00559A73 call    dword ptr [edx+0F8h]
00559A79 fnclex
00559A7B mov     [ebp+var_DC], eax
00559A81 cmp     [ebp+var_DC], 0
00559A88 jge     short loc_559AB0
00559A8A push    0F8h
00559A8F push    offset dword_44AA7C
00559A94 mov     ecx, [ebp+var_D8]
00559A9A push    ecx
00559A9B mov     edx, [ebp+var_DC]
00559AA1 push    edx
00559AA2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559AA8 mov     [ebp+var_18C], eax
00559AAE jmp     short loc_559ABA
00559AB0 mov     [ebp+var_18C], 0
00559ABA mov     eax, dword_668060
00559ABF push    eax
00559AC0 lea     ecx, [ebp+var_3C]
00559AC3 push    ecx
00559AC4 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559ACA push    eax
00559ACB mov     edx, [ebp+var_2C]
00559ACE push    edx
00559ACF lea     eax, [ebp+var_38]
00559AD2 push    eax
00559AD3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559AD9 push    eax
00559ADA push    offset aTraystartfile; "TrayStartFile"
00559ADF lea     ecx, [ebp+var_34]
00559AE2 push    ecx
00559AE3 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559AE9 push    eax
00559AEA mov     edx, dword_668054
00559AF0 push    edx
00559AF1 lea     eax, [ebp+var_30]
00559AF4 push    eax
00559AF5 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559AFB push    eax
00559AFC call    sub_4401A4
00559B01 call    ds:__imp___vbaSetSystemError; MSVBVM60
00559B07 mov     ecx, [ebp+var_30]
00559B0A push    ecx
00559B0B push    offset dword_668054
00559B10 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559B16 mov     edx, [ebp+var_3C]
00559B19 push    edx
00559B1A push    offset dword_668060
00559B1F call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559B25 lea     eax, [ebp+var_3C]
00559B28 push    eax
00559B29 lea     ecx, [ebp+var_38]
00559B2C push    ecx
00559B2D lea     edx, [ebp+var_2C]
00559B30 push    edx
00559B31 lea     eax, [ebp+var_34]
00559B34 push    eax
00559B35 lea     ecx, [ebp+var_30]
00559B38 push    ecx
00559B39 push    5
00559B3B call    ds:__imp___vbaFreeStrList; MSVBVM60
00559B41 add     esp, 18h
00559B44 lea     ecx, [ebp+var_44]
00559B47 call    ds:__imp___vbaFreeObj; MSVBVM60
00559B4D mov     [ebp+var_4], 24h ; '$'
00559B54 mov     edx, [ebp+arg_0]
00559B57 mov     eax, [edx]
00559B59 mov     ecx, [ebp+arg_0]
00559B5C push    ecx
00559B5D call    dword ptr [eax+3B0h]
00559B63 push    eax
00559B64 lea     edx, [ebp+var_44]
00559B67 push    edx
00559B68 call    ds:__imp___vbaObjSet; MSVBVM60
00559B6E mov     [ebp+var_D8], eax
00559B74 lea     eax, [ebp+var_2C]
00559B77 push    eax
00559B78 mov     ecx, [ebp+var_D8]
00559B7E mov     edx, [ecx]
00559B80 mov     eax, [ebp+var_D8]
00559B86 push    eax
00559B87 call    dword ptr [edx+0A8h]
00559B8D fnclex
00559B8F mov     [ebp+var_DC], eax
00559B95 cmp     [ebp+var_DC], 0
00559B9C jge     short loc_559BC4
00559B9E push    0A8h
00559BA3 push    offset dword_447170
00559BA8 mov     ecx, [ebp+var_D8]
00559BAE push    ecx
00559BAF mov     edx, [ebp+var_DC]
00559BB5 push    edx
00559BB6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559BBC mov     [ebp+var_190], eax
00559BC2 jmp     short loc_559BCE
00559BC4 mov     [ebp+var_190], 0
00559BCE mov     eax, [ebp+var_2C]
00559BD1 mov     [ebp+var_11C], eax
00559BD7 mov     [ebp+var_2C], 0
00559BDE mov     edx, [ebp+var_11C]
00559BE4 lea     ecx, [ebp+var_28]
00559BE7 call    ds:__imp___vbaStrMove; MSVBVM60
00559BED lea     ecx, [ebp+var_44]
00559BF0 call    ds:__imp___vbaFreeObj; MSVBVM60
00559BF6 mov     [ebp+var_4], 25h ; '%'
00559BFD cmp     dword_66BA00, 0
00559C04 jnz     short loc_559C22
00559C06 push    offset dword_66BA00
00559C0B push    offset dword_43FBE4
00559C10 call    ds:__imp___vbaNew2; MSVBVM60
00559C16 mov     [ebp+var_194], offset dword_66BA00
00559C20 jmp     short loc_559C2C
00559C22 mov     [ebp+var_194], offset dword_66BA00
00559C2C mov     ecx, [ebp+var_194]
00559C32 mov     edx, [ecx]
00559C34 mov     [ebp+var_D8], edx
00559C3A mov     eax, [ebp+arg_0]
00559C3D push    eax
00559C3E lea     ecx, [ebp+var_44]
00559C41 push    ecx
00559C42 call    ds:__imp___vbaObjSetAddref; MSVBVM60
00559C48 push    eax
00559C49 mov     edx, [ebp+var_D8]
00559C4F mov     eax, [edx]
00559C51 mov     ecx, [ebp+var_D8]
00559C57 push    ecx
00559C58 call    dword ptr [eax+10h]
00559C5B fnclex
00559C5D mov     [ebp+var_DC], eax
00559C63 cmp     [ebp+var_DC], 0
00559C6A jge     short loc_559C8F
00559C6C push    10h
00559C6E push    offset dword_43FBD4
00559C73 mov     edx, [ebp+var_D8]
00559C79 push    edx
00559C7A mov     eax, [ebp+var_DC]
00559C80 push    eax
00559C81 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559C87 mov     [ebp+var_198], eax
00559C8D jmp     short loc_559C99
00559C8F mov     [ebp+var_198], 0
00559C99 lea     ecx, [ebp+var_44]
00559C9C call    ds:__imp___vbaFreeObj; MSVBVM60
00559CA2 mov     [ebp+var_4], 26h ; '&'
00559CA9 call    sub_514560
00559CAE mov     [ebp+var_4], 27h ; '''
00559CB5 mov     ecx, [ebp+var_28]
00559CB8 push    ecx
00559CB9 push    offset dword_43EF28
00559CBE call    ds:__imp___vbaStrCmp; MSVBVM60
00559CC4 mov     esi, eax
00559CC6 neg     esi
00559CC8 sbb     esi, esi
00559CCA inc     esi
00559CCB mov     edx, [ebp+var_28]
00559CCE push    edx
00559CCF mov     eax, dword_66806C
00559CD4 push    eax
00559CD5 push    1
00559CD7 call    ds:__imp___vbaStrComp; MSVBVM60
00559CDD movsx   ecx, ax
00559CE0 neg     ecx
00559CE2 sbb     ecx, ecx
00559CE4 inc     ecx
00559CE5 or      esi, ecx
00559CE7 test    esi, esi
00559CE9 jnz     loc_559FA8
00559CEF mov     [ebp+var_4], 28h ; '('
00559CF6 mov     edx, [ebp+var_28]
00559CF9 mov     ecx, offset dword_66806C
00559CFE call    ds:__imp___vbaStrCopy; MSVBVM60
00559D04 mov     [ebp+var_4], 29h ; ')'
00559D0B mov     edx, dword_668060
00559D11 push    edx
00559D12 lea     eax, [ebp+var_38]
00559D15 push    eax
00559D16 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559D1C push    eax
00559D1D mov     ecx, dword_66806C
00559D23 push    ecx
00559D24 lea     edx, [ebp+var_34]
00559D27 push    edx
00559D28 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559D2E push    eax
00559D2F push    offset aSkin; "Skin"
00559D34 lea     eax, [ebp+var_30]
00559D37 push    eax
00559D38 call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559D3E push    eax
00559D3F mov     ecx, dword_668050
00559D45 push    ecx
00559D46 lea     edx, [ebp+var_2C]
00559D49 push    edx
00559D4A call    ds:__imp___vbaStrToAnsi; MSVBVM60
00559D50 push    eax
00559D51 call    sub_4401A4
00559D56 call    ds:__imp___vbaSetSystemError; MSVBVM60
00559D5C mov     eax, [ebp+var_2C]
00559D5F push    eax
00559D60 push    offset dword_668050
00559D65 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559D6B mov     ecx, [ebp+var_34]
00559D6E push    ecx
00559D6F push    offset dword_66806C
00559D74 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559D7A mov     edx, [ebp+var_38]
00559D7D push    edx
00559D7E push    offset dword_668060
00559D83 call    ds:__imp___vbaStrToUnicode; MSVBVM60
00559D89 lea     eax, [ebp+var_38]
00559D8C push    eax
00559D8D lea     ecx, [ebp+var_34]
00559D90 push    ecx
00559D91 lea     edx, [ebp+var_30]
00559D94 push    edx
00559D95 lea     eax, [ebp+var_2C]
00559D98 push    eax
00559D99 push    4
00559D9B call    ds:__imp___vbaFreeStrList; MSVBVM60
00559DA1 add     esp, 14h
00559DA4 mov     [ebp+var_4], 2Ah ; '*'
00559DAB mov     ecx, dword_66805C
00559DB1 push    ecx
00559DB2 push    offset aSkin_0; "Skin\\"
00559DB7 call    ds:__imp___vbaStrCat; MSVBVM60
00559DBD mov     edx, eax
00559DBF lea     ecx, [ebp+var_2C]
00559DC2 call    ds:__imp___vbaStrMove; MSVBVM60
00559DC8 push    eax
00559DC9 mov     edx, dword_66806C
00559DCF push    edx
00559DD0 call    ds:__imp___vbaStrCat; MSVBVM60
00559DD6 mov     edx, eax
00559DD8 lea     ecx, [ebp+var_30]
00559DDB call    ds:__imp___vbaStrMove; MSVBVM60
00559DE1 push    eax
00559DE2 push    offset dword_444588
00559DE7 call    ds:__imp___vbaStrCat; MSVBVM60
00559DED mov     edx, eax
00559DEF mov     ecx, offset dword_668068
00559DF4 call    ds:__imp___vbaStrMove; MSVBVM60
00559DFA lea     eax, [ebp+var_30]
00559DFD push    eax
00559DFE lea     ecx, [ebp+var_2C]
00559E01 push    ecx
00559E02 push    2
00559E04 call    ds:__imp___vbaFreeStrList; MSVBVM60
00559E0A add     esp, 0Ch
00559E0D mov     [ebp+var_4], 2Bh ; '+'
00559E14 cmp     dword_668010, 0
00559E1B jnz     short loc_559E39
00559E1D push    offset dword_668010
00559E22 push    offset dword_42143C
00559E27 call    ds:__imp___vbaNew2; MSVBVM60
00559E2D mov     [ebp+var_19C], offset dword_668010
00559E37 jmp     short loc_559E43
00559E39 mov     [ebp+var_19C], offset dword_668010
00559E43 mov     edx, [ebp+var_19C]
00559E49 mov     eax, [edx]
00559E4B mov     ecx, [ebp+var_19C]
00559E51 mov     edx, [ecx]
00559E53 mov     ecx, [edx]
00559E55 push    eax
00559E56 call    dword ptr [ecx+318h]
00559E5C push    eax
00559E5D lea     edx, [ebp+var_44]
00559E60 push    edx
00559E61 call    ds:__imp___vbaObjSet; MSVBVM60
00559E67 mov     [ebp+var_D8], eax
00559E6D push    0FFFFFFFFh
00559E6F mov     eax, [ebp+var_D8]
00559E75 mov     ecx, [eax]
00559E77 mov     edx, [ebp+var_D8]
00559E7D push    edx
00559E7E call    dword ptr [ecx+5Ch]
00559E81 fnclex
00559E83 mov     [ebp+var_DC], eax
00559E89 cmp     [ebp+var_DC], 0
00559E90 jge     short loc_559EB5
00559E92 push    5Ch ; '\'
00559E94 push    offset dword_440208
00559E99 mov     eax, [ebp+var_D8]
00559E9F push    eax
00559EA0 mov     ecx, [ebp+var_DC]
00559EA6 push    ecx
00559EA7 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559EAD mov     [ebp+var_1A0], eax
00559EB3 jmp     short loc_559EBF
00559EB5 mov     [ebp+var_1A0], 0
00559EBF lea     ecx, [ebp+var_44]
00559EC2 call    ds:__imp___vbaFreeObj; MSVBVM60
00559EC8 mov     [ebp+var_4], 2Ch ; ','
00559ECF cmp     dword_66BA00, 0
00559ED6 jnz     short loc_559EF4
00559ED8 push    offset dword_66BA00
00559EDD push    offset dword_43FBE4
00559EE2 call    ds:__imp___vbaNew2; MSVBVM60
00559EE8 mov     [ebp+var_1A4], offset dword_66BA00
00559EF2 jmp     short loc_559EFE
00559EF4 mov     [ebp+var_1A4], offset dword_66BA00
00559EFE mov     edx, [ebp+var_1A4]
00559F04 mov     eax, [edx]
00559F06 mov     [ebp+var_D8], eax
00559F0C cmp     dword_668034, 0
00559F13 jnz     short loc_559F31
00559F15 push    offset dword_668034
00559F1A push    offset off_436AA0
00559F1F call    ds:__imp___vbaNew2; MSVBVM60
00559F25 mov     [ebp+var_1A8], offset dword_668034
00559F2F jmp     short loc_559F3B
00559F31 mov     [ebp+var_1A8], offset dword_668034
00559F3B mov     ecx, [ebp+var_1A8]
00559F41 mov     edx, [ecx]
00559F43 push    edx
00559F44 lea     eax, [ebp+var_44]
00559F47 push    eax
00559F48 call    ds:__imp___vbaObjSetAddref; MSVBVM60
00559F4E push    eax
00559F4F mov     ecx, [ebp+var_D8]
00559F55 mov     edx, [ecx]
00559F57 mov     eax, [ebp+var_D8]
00559F5D push    eax
00559F5E call    dword ptr [edx+10h]
00559F61 fnclex
00559F63 mov     [ebp+var_DC], eax
00559F69 cmp     [ebp+var_DC], 0
00559F70 jge     short loc_559F95
00559F72 push    10h
00559F74 push    offset dword_43FBD4
00559F79 mov     ecx, [ebp+var_D8]
00559F7F push    ecx
00559F80 mov     edx, [ebp+var_DC]
00559F86 push    edx
00559F87 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00559F8D mov     [ebp+var_1AC], eax
00559F93 jmp     short loc_559F9F
00559F95 mov     [ebp+var_1AC], 0
00559F9F lea     ecx, [ebp+var_44]
00559FA2 call    ds:__imp___vbaFreeObj; MSVBVM60
00559FA8 mov     [ebp+var_10], 0
00559FAF push    offset sub_55A01D
00559FB4 jmp     short loc_55A013
00559FB6 lea     eax, [ebp+var_40]
00559FB9 push    eax
00559FBA lea     ecx, [ebp+var_3C]
00559FBD push    ecx
00559FBE lea     edx, [ebp+var_38]
00559FC1 push    edx
00559FC2 lea     eax, [ebp+var_34]
00559FC5 push    eax
00559FC6 lea     ecx, [ebp+var_30]
00559FC9 push    ecx
00559FCA lea     edx, [ebp+var_2C]
00559FCD push    edx
00559FCE push    6
00559FD0 call    ds:__imp___vbaFreeStrList; MSVBVM60
00559FD6 add     esp, 1Ch
00559FD9 lea     eax, [ebp+var_50]
00559FDC push    eax
00559FDD lea     ecx, [ebp+var_4C]
00559FE0 push    ecx
00559FE1 lea     edx, [ebp+var_48]
00559FE4 push    edx
00559FE5 lea     eax, [ebp+var_44]
00559FE8 push    eax
00559FE9 push    4
00559FEB call    ds:__imp___vbaFreeObjList; MSVBVM60
00559FF1 add     esp, 14h
00559FF4 lea     ecx, [ebp+var_90]
00559FFA push    ecx
00559FFB lea     edx, [ebp+var_80]
00559FFE push    edx
00559FFF lea     eax, [ebp+var_70]
0055A002 push    eax
0055A003 lea     ecx, [ebp+var_60]
0055A006 push    ecx
0055A007 push    4
0055A009 call    ds:__imp___vbaFreeVarList; MSVBVM60
0055A00F add     esp, 14h
0055A012 retn
0055A013 lea     ecx, [ebp+var_28]
0055A016 call    ds:__imp___vbaFreeStr; MSVBVM60
0055A01C retn