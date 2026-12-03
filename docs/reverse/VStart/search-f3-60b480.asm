0060B480 push    ebp
0060B481 mov     ebp, esp
0060B483 sub     esp, 0Ch
0060B486 push    offset __vbaExceptHandler
0060B48B mov     eax, large fs:0
0060B491 push    eax
0060B492 mov     large fs:0, esp
0060B499 sub     esp, 30h
0060B49C push    ebx
0060B49D push    esi
0060B49E push    edi
0060B49F mov     [ebp+var_C], esp
0060B4A2 mov     [ebp+var_8], offset dword_40DF48
0060B4A9 mov     eax, [ebp+arg_0]
0060B4AC mov     ecx, eax
0060B4AE and     ecx, 1
0060B4B1 mov     [ebp+var_4], ecx
0060B4B4 and     al, 0FEh
0060B4B6 push    eax
0060B4B7 mov     [ebp+arg_0], eax
0060B4BA mov     edx, [eax]
0060B4BC call    dword ptr [edx+4]
0060B4BF mov     eax, [ebp+arg_4]
0060B4C2 xor     edi, edi
0060B4C4 mov     [ebp+var_24], edi
0060B4C7 mov     [ebp+var_34], edi
0060B4CA cmp     word ptr [eax], 72h ; 'r'
0060B4CE jnz     short loc_60B54F
0060B4D0 cmp     dword_668870, edi
0060B4D6 jnz     short loc_60B4E8
0060B4D8 push    offset dword_668870
0060B4DD push    offset off_424980
0060B4E2 call    ds:__imp___vbaNew2; MSVBVM60
0060B4E8 sub     esp, 10h
0060B4EB mov     ecx, 0Ah
0060B4F0 mov     ebx, esp
0060B4F2 mov     [ebp+var_24], ecx
0060B4F5 mov     eax, 80020004h
0060B4FA sub     esp, 10h
0060B4FD mov     [ebx], ecx
0060B4FF mov     ecx, [ebp+var_30]
0060B502 mov     edx, eax
0060B504 mov     esi, dword_668870
0060B50A mov     [ebx+4], ecx
0060B50D mov     ecx, esp
0060B50F mov     edi, [esi]
0060B511 push    esi
0060B512 mov     [ebx+8], eax
0060B515 mov     eax, [ebp+var_28]
0060B518 mov     [ebx+0Ch], eax
0060B51B mov     eax, [ebp+var_24]
0060B51E mov     [ecx], eax
0060B520 mov     eax, [ebp+var_20]
0060B523 mov     [ecx+4], eax
0060B526 mov     [ecx+8], edx
0060B529 mov     edx, [ebp+var_18]
0060B52C mov     [ecx+0Ch], edx
0060B52F call    dword ptr [edi+2B0h]
0060B535 xor     edi, edi
0060B537 cmp     eax, edi
0060B539 fnclex
0060B53B jge     short loc_60B54F
0060B53D push    2B0h
0060B542 push    offset dword_4482A0
0060B547 push    esi
0060B548 push    eax
0060B549 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B54F mov     [ebp+var_4], edi
0060B552 mov     eax, [ebp+arg_0]
0060B555 push    eax
0060B556 mov     ecx, [eax]
0060B558 call    dword ptr [ecx+8]
0060B55B mov     eax, [ebp+var_4]
0060B55E mov     ecx, [ebp+var_14]
0060B561 pop     edi
0060B562 pop     esi
0060B563 mov     large fs:0, ecx
0060B56A pop     ebx
0060B56B mov     esp, ebp
0060B56D pop     ebp
0060B56E retn    0Ch