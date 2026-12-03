0x5842e0 push    ebp
0x5842e1 mov     ebp, esp
0x5842e3 sub     esp, 0Ch
0x5842e6 push    offset __vbaExceptHandler
0x5842eb mov     eax, large fs:0
0x5842f1 push    eax
0x5842f2 mov     large fs:0, esp
0x5842f9 sub     esp, 18h
0x5842fc push    ebx
0x5842fd push    esi
0x5842fe push    edi
0x5842ff mov     [ebp+var_C], esp
0x584302 mov     [ebp+var_8], offset dword_408060
0x584309 mov     edi, [ebp+arg_0]
0x58430c mov     eax, edi
0x58430e and     eax, 1
0x584311 mov     [ebp+var_4], eax
0x584314 and     edi, 0FFFFFFFEh
0x584317 push    edi
0x584318 mov     [ebp+arg_0], edi
0x58431b mov     ecx, [edi]
0x58431d call    dword ptr [ecx+4]
0x584320 mov     eax, dword_66BA00
0x584325 xor     ebx, ebx
0x584327 cmp     eax, ebx
0x584329 mov     [ebp+var_18], ebx
0x58432c jnz     short loc_58433E
0x58432e push    offset dword_66BA00
0x584333 push    offset dword_43FBE4
0x584338 call    ds:__imp___vbaNew2; MSVBVM60
0x58433e mov     esi, dword_66BA00
0x584344 lea     eax, [ebp+var_18]
0x584347 push    edi
0x584348 push    eax
0x584349 mov     edx, [esi]
0x58434b mov     [ebp+var_2C], edx
0x58434e call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x584354 mov     ecx, [ebp+var_2C]
0x584357 push    eax
0x584358 push    esi
0x584359 call    dword ptr [ecx+10h]
0x58435c cmp     eax, ebx
0x58435e fnclex
0x584360 jge     short loc_584371
0x584362 push    10h
0x584364 push    offset dword_43FBD4
0x584369 push    esi
0x58436a push    eax
0x58436b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x584371 lea     ecx, [ebp+var_18]
0x584374 call    ds:__imp___vbaFreeObj; MSVBVM60
0x58437a mov     [ebp+var_4], ebx
0x58437d push    offset loc_58438F
0x584382 jmp     short loc_58438E
0x584384 lea     ecx, [ebp+var_18]
0x584387 call    ds:__imp___vbaFreeObj; MSVBVM60
0x58438d retn
0x58438e retn
0x58438f mov     eax, [ebp+arg_0]
0x584392 push    eax
0x584393 mov     edx, [eax]
0x584395 call    dword ptr [edx+8]
0x584398 mov     eax, [ebp+var_4]
0x58439b mov     ecx, [ebp+var_14]
0x58439e pop     edi
0x58439f pop     esi
0x5843a0 mov     large fs:0, ecx
0x5843a7 pop     ebx
0x5843a8 mov     esp, ebp
0x5843aa pop     ebp
0x5843ab retn    4