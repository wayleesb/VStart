0x4df340 push    ebp
0x4df341 mov     ebp, esp
0x4df343 sub     esp, 0Ch
0x4df346 push    offset __vbaExceptHandler
0x4df34b mov     eax, large fs:0
0x4df351 push    eax
0x4df352 mov     large fs:0, esp
0x4df359 sub     esp, 48h
0x4df35c push    ebx
0x4df35d push    esi
0x4df35e push    edi
0x4df35f mov     [ebp-0Ch], esp
0x4df362 mov     dword ptr [ebp-8], offset dword_401B60
0x4df369 xor     edi, edi
0x4df36b mov     [ebp-4], edi
0x4df36e mov     eax, [ebp+8]
0x4df371 push    eax
0x4df372 mov     ecx, [eax]
0x4df374 call    dword ptr [ecx+4]
0x4df377 mov     dx, word ptr dword_668074+2
0x4df37e mov     eax, dword_668060
0x4df383 mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
0x4df389 lea     ecx, [ebp-28h]
0x4df38c not     dx
0x4df38f push    eax
0x4df390 push    ecx
0x4df391 mov     [ebp-18h], edi
0x4df394 mov     [ebp-1Ch], edi
0x4df397 mov     [ebp-20h], edi
0x4df39a mov     [ebp-24h], edi
0x4df39d mov     [ebp-28h], edi
0x4df3a0 mov     [ebp-2Ch], edi
0x4df3a3 mov     [ebp-3Ch], edi
0x4df3a6 mov     [ebp-4Ch], edi
0x4df3a9 mov     word ptr dword_668074+2, dx
0x4df3b0 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
0x4df3b2 movsx   edx, word ptr dword_668074+2
0x4df3b9 push    eax
0x4df3ba push    edx
0x4df3bb call    ds:__imp___vbaStrI4; MSVBVM60
0x4df3c1 mov     edx, eax
0x4df3c3 lea     ecx, [ebp-20h]
0x4df3c6 call    ds:__imp___vbaStrMove; MSVBVM60
0x4df3cc push    eax
0x4df3cd lea     eax, [ebp-24h]
0x4df3d0 push    eax
0x4df3d1 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
0x4df3d3 push    eax
0x4df3d4 lea     ecx, [ebp-1Ch]
0x4df3d7 push    offset off_4408B8
0x4df3dc push    ecx
0x4df3dd call    esi ; __imp___vbaStrToAnsi; MSVBVM60
0x4df3df mov     edx, dword_668050
0x4df3e5 push    eax
0x4df3e6 lea     eax, [ebp-18h]
0x4df3e9 push    edx
0x4df3ea push    eax
0x4df3eb call    esi ; __imp___vbaStrToAnsi; MSVBVM60
0x4df3ed push    eax
0x4df3ee call    sub_4401A4
0x4df3f3 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4df3f9 mov     ecx, [ebp-18h]
0x4df3fc mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
0x4df402 push    ecx
0x4df403 push    offset dword_668050
0x4df408 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x4df40a mov     edx, [ebp-28h]
0x4df40d push    edx
0x4df40e push    offset dword_668060
0x4df413 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
0x4df415 lea     eax, [ebp-28h]
0x4df418 lea     ecx, [ebp-24h]
0x4df41b push    eax
0x4df41c lea     edx, [ebp-20h]
0x4df41f push    ecx
0x4df420 lea     eax, [ebp-1Ch]
0x4df423 push    edx
0x4df424 lea     ecx, [ebp-18h]
0x4df427 push    eax
0x4df428 push    ecx
0x4df429 push    5
0x4df42b call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4df431 add     esp, 18h
0x4df434 cmp     word ptr dword_668074+2, di
0x4df43b jz      loc_4DF4C7
0x4df441 cmp     dword_668034, edi
0x4df447 jnz     short loc_4DF459
0x4df449 push    offset dword_668034
0x4df44e push    offset off_436AA0
0x4df453 call    ds:__imp___vbaNew2; MSVBVM60
0x4df459 sub     esp, 10h
0x4df45c mov     ecx, 0Ah
0x4df461 mov     ebx, esp
0x4df463 mov     [ebp-3Ch], ecx
0x4df466 mov     eax, 80020004h
0x4df46b sub     esp, 10h
0x4df46e mov     [ebx], ecx
0x4df470 mov     ecx, [ebp-48h]
0x4df473 mov     edx, eax
0x4df475 mov     esi, dword_668034
0x4df47b mov     [ebx+4], ecx
0x4df47e mov     ecx, esp
0x4df480 mov     edi, [esi]
0x4df482 push    esi
0x4df483 mov     [ebx+8], eax
0x4df486 mov     eax, [ebp-40h]
0x4df489 mov     [ebx+0Ch], eax
0x4df48c mov     eax, [ebp-3Ch]
0x4df48f mov     [ecx], eax
0x4df491 mov     eax, [ebp-38h]
0x4df494 mov     [ecx+4], eax
0x4df497 mov     [ecx+8], edx
0x4df49a mov     edx, [ebp-30h]
0x4df49d mov     [ecx+0Ch], edx
0x4df4a0 call    dword ptr [edi+2B0h]
0x4df4a6 test    eax, eax
0x4df4a8 fnclex
0x4df4aa jge     loc_4DF559
0x4df4b0 push    2B0h
0x4df4b5 push    offset dword_43F450
0x4df4ba push    esi
0x4df4bb push    eax
0x4df4bc call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df4c2 jmp     loc_4DF559
0x4df4c7 cmp     dword_66BA00, edi
0x4df4cd jnz     short loc_4DF4DF
0x4df4cf push    offset dword_66BA00
0x4df4d4 push    offset dword_43FBE4
0x4df4d9 call    ds:__imp___vbaNew2; MSVBVM60
0x4df4df mov     eax, dword_668034
0x4df4e4 mov     esi, dword_66BA00
0x4df4ea cmp     eax, edi
0x4df4ec jnz     short loc_4DF4FE
0x4df4ee push    offset dword_668034
0x4df4f3 push    offset off_436AA0
0x4df4f8 call    ds:__imp___vbaNew2; MSVBVM60
0x4df4fe mov     eax, dword_668034
0x4df503 mov     ebx, [esi]
0x4df505 lea     ecx, [ebp-2Ch]
0x4df508 push    eax
0x4df509 push    ecx
0x4df50a call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x4df510 push    eax
0x4df511 push    esi
0x4df512 call    dword ptr [ebx+10h]
0x4df515 cmp     eax, edi
0x4df517 fnclex
0x4df519 jge     short loc_4DF52A
0x4df51b push    10h
0x4df51d push    offset dword_43FBD4
0x4df522 push    esi
0x4df523 push    eax
0x4df524 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4df52a lea     ecx, [ebp-2Ch]
0x4df52d call    ds:__imp___vbaFreeObj; MSVBVM60
0x4df533 push    offset dword_43F480
0x4df538 push    edi
0x4df539 call    ds:__imp___vbaCastObj; MSVBVM60
0x4df53f push    eax
0x4df540 push    offset dword_668034
0x4df545 call    ds:__imp___vbaObjSet; MSVBVM60
0x4df54b cmp     word_6681AE, di
0x4df552 jz      short loc_4DF559
0x4df554 call    sub_51A410
0x4df559 push    offset loc_4DF58A
0x4df55e jmp     short loc_4DF589
0x4df560 lea     edx, [ebp-28h]
0x4df563 lea     eax, [ebp-24h]
0x4df566 push    edx
0x4df567 lea     ecx, [ebp-20h]
0x4df56a push    eax
0x4df56b lea     edx, [ebp-1Ch]
0x4df56e push    ecx
0x4df56f lea     eax, [ebp-18h]
0x4df572 push    edx
0x4df573 push    eax
0x4df574 push    5
0x4df576 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4df57c add     esp, 18h
0x4df57f lea     ecx, [ebp-2Ch]
0x4df582 call    ds:__imp___vbaFreeObj; MSVBVM60
0x4df588 retn
0x4df589 retn
0x4df58a mov     eax, [ebp+8]
0x4df58d push    eax
0x4df58e mov     ecx, [eax]
0x4df590 call    dword ptr [ecx+8]
0x4df593 mov     eax, [ebp-4]
0x4df596 mov     ecx, [ebp-14h]
0x4df599 pop     edi
0x4df59a pop     esi
0x4df59b mov     large fs:0, ecx
0x4df5a2 pop     ebx
0x4df5a3 mov     esp, ebp
0x4df5a5 pop     ebp
0x4df5a6 retn    4