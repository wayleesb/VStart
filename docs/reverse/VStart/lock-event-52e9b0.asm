0x52e9b0 push    ebp
0x52e9b1 mov     ebp, esp
0x52e9b3 sub     esp, 0Ch
0x52e9b6 push    offset __vbaExceptHandler
0x52e9bb mov     eax, large fs:0
0x52e9c1 push    eax
0x52e9c2 mov     large fs:0, esp
0x52e9c9 sub     esp, 18h
0x52e9cc push    ebx
0x52e9cd push    esi
0x52e9ce push    edi
0x52e9cf mov     [ebp+var_C], esp
0x52e9d2 mov     [ebp+var_8], offset dword_404D10
0x52e9d9 mov     edi, [ebp+arg_0]
0x52e9dc mov     eax, edi
0x52e9de and     eax, 1
0x52e9e1 mov     [ebp+var_4], eax
0x52e9e4 and     edi, 0FFFFFFFEh
0x52e9e7 push    edi
0x52e9e8 mov     [ebp+arg_0], edi
0x52e9eb mov     ecx, [edi]
0x52e9ed call    dword ptr [ecx+4]
0x52e9f0 mov     eax, dword_66BA00
0x52e9f5 xor     ebx, ebx
0x52e9f7 cmp     eax, ebx
0x52e9f9 mov     [ebp+var_18], ebx
0x52e9fc jnz     short loc_52EA0E
0x52e9fe push    offset dword_66BA00
0x52ea03 push    offset dword_43FBE4
0x52ea08 call    ds:__imp___vbaNew2; MSVBVM60
0x52ea0e mov     esi, dword_66BA00
0x52ea14 lea     eax, [ebp+var_18]
0x52ea17 push    edi
0x52ea18 push    eax
0x52ea19 mov     edx, [esi]
0x52ea1b mov     [ebp+var_2C], edx
0x52ea1e call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x52ea24 mov     ecx, [ebp+var_2C]
0x52ea27 push    eax
0x52ea28 push    esi
0x52ea29 call    dword ptr [ecx+10h]
0x52ea2c cmp     eax, ebx
0x52ea2e fnclex
0x52ea30 jge     short loc_52EA41
0x52ea32 push    10h
0x52ea34 push    offset dword_43FBD4
0x52ea39 push    esi
0x52ea3a push    eax
0x52ea3b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52ea41 lea     ecx, [ebp+var_18]
0x52ea44 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52ea4a mov     [ebp+var_4], ebx
0x52ea4d push    offset loc_52EA5F
0x52ea52 jmp     short loc_52EA5E
0x52ea54 lea     ecx, [ebp+var_18]
0x52ea57 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52ea5d retn
0x52ea5e retn
0x52ea5f mov     eax, [ebp+arg_0]
0x52ea62 push    eax
0x52ea63 mov     edx, [eax]
0x52ea65 call    dword ptr [edx+8]
0x52ea68 mov     eax, [ebp+var_4]
0x52ea6b mov     ecx, [ebp+var_14]
0x52ea6e pop     edi
0x52ea6f pop     esi
0x52ea70 mov     large fs:0, ecx
0x52ea77 pop     ebx
0x52ea78 mov     esp, ebp
0x52ea7a pop     ebp
0x52ea7b retn    4