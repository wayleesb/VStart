0x5843b0 push    ebp
0x5843b1 mov     ebp, esp
0x5843b3 sub     esp, 0Ch
0x5843b6 push    offset __vbaExceptHandler
0x5843bb mov     eax, large fs:0
0x5843c1 push    eax
0x5843c2 mov     large fs:0, esp
0x5843c9 sub     esp, 18h
0x5843cc push    ebx
0x5843cd push    esi
0x5843ce push    edi
0x5843cf mov     [ebp+var_C], esp
0x5843d2 mov     [ebp+var_8], offset dword_408070
0x5843d9 mov     edi, [ebp+arg_0]
0x5843dc mov     eax, edi
0x5843de and     eax, 1
0x5843e1 mov     [ebp+var_4], eax
0x5843e4 and     edi, 0FFFFFFFEh
0x5843e7 push    edi
0x5843e8 mov     [ebp+arg_0], edi
0x5843eb mov     ecx, [edi]
0x5843ed call    dword ptr [ecx+4]
0x5843f0 mov     eax, dword_66BA00
0x5843f5 xor     ebx, ebx
0x5843f7 cmp     eax, ebx
0x5843f9 mov     [ebp+var_18], ebx
0x5843fc mov     word_668084, 0FFFFh
0x584405 jnz     short loc_584417
0x584407 push    offset dword_66BA00
0x58440c push    offset dword_43FBE4
0x584411 call    ds:__imp___vbaNew2; MSVBVM60
0x584417 mov     esi, dword_66BA00
0x58441d lea     eax, [ebp+var_18]
0x584420 push    edi
0x584421 push    eax
0x584422 mov     edx, [esi]
0x584424 mov     [ebp+var_2C], edx
0x584427 call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x58442d mov     ecx, [ebp+var_2C]
0x584430 push    eax
0x584431 push    esi
0x584432 call    dword ptr [ecx+10h]
0x584435 cmp     eax, ebx
0x584437 fnclex
0x584439 jge     short loc_58444A
0x58443b push    10h
0x58443d push    offset dword_43FBD4
0x584442 push    esi
0x584443 push    eax
0x584444 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x58444a lea     ecx, [ebp+var_18]
0x58444d call    ds:__imp___vbaFreeObj; MSVBVM60
0x584453 mov     [ebp+var_4], ebx
0x584456 push    offset loc_584468
0x58445b jmp     short loc_584467
0x58445d lea     ecx, [ebp+var_18]
0x584460 call    ds:__imp___vbaFreeObj; MSVBVM60
0x584466 retn
0x584467 retn
0x584468 mov     eax, [ebp+arg_0]
0x58446b push    eax
0x58446c mov     edx, [eax]
0x58446e call    dword ptr [edx+8]
0x584471 mov     eax, [ebp+var_4]
0x584474 mov     ecx, [ebp+var_14]
0x584477 pop     edi
0x584478 pop     esi
0x584479 mov     large fs:0, ecx
0x584480 pop     ebx
0x584481 mov     esp, ebp
0x584483 pop     ebp
0x584484 retn    4