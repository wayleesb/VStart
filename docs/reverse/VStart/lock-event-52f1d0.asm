0x52f1d0 push    ebp
0x52f1d1 mov     ebp, esp
0x52f1d3 sub     esp, 0Ch
0x52f1d6 push    offset __vbaExceptHandler
0x52f1db mov     eax, large fs:0
0x52f1e1 push    eax
0x52f1e2 mov     large fs:0, esp
0x52f1e9 sub     esp, 24h
0x52f1ec push    ebx
0x52f1ed push    esi
0x52f1ee push    edi
0x52f1ef mov     [ebp+var_C], esp
0x52f1f2 mov     [ebp+var_8], offset dword_404D70
0x52f1f9 mov     esi, [ebp+arg_0]
0x52f1fc mov     eax, esi
0x52f1fe and     eax, 1
0x52f201 mov     [ebp+var_4], eax
0x52f204 and     esi, 0FFFFFFFEh
0x52f207 push    esi
0x52f208 mov     [ebp+arg_0], esi
0x52f20b mov     ecx, [esi]
0x52f20d call    dword ptr [ecx+4]
0x52f210 mov     edx, [esi]
0x52f212 xor     eax, eax
0x52f214 push    esi
0x52f215 mov     [ebp+var_18], eax
0x52f218 mov     [ebp+var_1C], eax
0x52f21b mov     [ebp+var_20], eax
0x52f21e call    dword ptr [edx+300h]
0x52f224 mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
0x52f22a push    eax
0x52f22b lea     eax, [ebp+var_1C]
0x52f22e push    eax
0x52f22f call    ebx ; __imp___vbaObjSet; MSVBVM60
0x52f231 mov     edi, eax
0x52f233 push    0
0x52f235 push    edi
0x52f236 mov     ecx, [edi]
0x52f238 call    dword ptr [ecx+114h]
0x52f23e test    eax, eax
0x52f240 fnclex
0x52f242 jge     short loc_52F256
0x52f244 push    114h
0x52f249 push    offset dword_443C10
0x52f24e push    edi
0x52f24f push    eax
0x52f250 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f256 lea     ecx, [ebp+var_1C]
0x52f259 call    ds:__imp___vbaFreeObj; MSVBVM60
0x52f25f mov     edx, [esi]
0x52f261 push    esi
0x52f262 call    dword ptr [edx+300h]
0x52f268 push    eax
0x52f269 lea     eax, [ebp+var_20]
0x52f26c push    eax
0x52f26d call    ebx ; __imp___vbaObjSet; MSVBVM60
0x52f26f mov     ecx, [esi]
0x52f271 push    esi
0x52f272 mov     edi, eax
0x52f274 call    dword ptr [ecx+300h]
0x52f27a lea     edx, [ebp+var_1C]
0x52f27d push    eax
0x52f27e push    edx
0x52f27f call    ebx ; __imp___vbaObjSet; MSVBVM60
0x52f281 mov     esi, eax
0x52f283 lea     ecx, [ebp+var_18]
0x52f286 push    ecx
0x52f287 push    esi
0x52f288 mov     eax, [esi]
0x52f28a call    dword ptr [eax+0A0h]
0x52f290 test    eax, eax
0x52f292 fnclex
0x52f294 jge     short loc_52F2A8
0x52f296 push    0A0h
0x52f29b push    offset dword_443C10
0x52f2a0 push    esi
0x52f2a1 push    eax
0x52f2a2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f2a8 mov     edx, [ebp+var_18]
0x52f2ab mov     esi, [edi]
0x52f2ad push    edx
0x52f2ae call    ds:__imp___vbaLenBstr; MSVBVM60
0x52f2b4 push    eax
0x52f2b5 push    edi
0x52f2b6 call    dword ptr [esi+11Ch]
0x52f2bc test    eax, eax
0x52f2be fnclex
0x52f2c0 jge     short loc_52F2D4
0x52f2c2 push    11Ch
0x52f2c7 push    offset dword_443C10
0x52f2cc push    edi
0x52f2cd push    eax
0x52f2ce call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52f2d4 lea     ecx, [ebp+var_18]
0x52f2d7 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f2dd lea     eax, [ebp+var_20]
0x52f2e0 lea     ecx, [ebp+var_1C]
0x52f2e3 push    eax
0x52f2e4 push    ecx
0x52f2e5 push    2
0x52f2e7 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x52f2ed add     esp, 0Ch
0x52f2f0 mov     [ebp+var_4], 0
0x52f2f7 push    offset loc_52F31C
0x52f2fc jmp     short loc_52F31B
0x52f2fe lea     ecx, [ebp+var_18]
0x52f301 call    ds:__imp___vbaFreeStr; MSVBVM60
0x52f307 lea     edx, [ebp+var_20]
0x52f30a lea     eax, [ebp+var_1C]
0x52f30d push    edx
0x52f30e push    eax
0x52f30f push    2
0x52f311 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x52f317 add     esp, 0Ch
0x52f31a retn
0x52f31b retn
0x52f31c mov     eax, [ebp+arg_0]
0x52f31f push    eax
0x52f320 mov     ecx, [eax]
0x52f322 call    dword ptr [ecx+8]
0x52f325 mov     eax, [ebp+var_4]
0x52f328 mov     ecx, [ebp+var_14]
0x52f32b pop     edi
0x52f32c pop     esi
0x52f32d mov     large fs:0, ecx
0x52f334 pop     ebx
0x52f335 mov     esp, ebp
0x52f337 pop     ebp
0x52f338 retn    4