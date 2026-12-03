0x52ed40 push    ebp
0x52ed41 mov     ebp, esp
0x52ed43 sub     esp, 0Ch
0x52ed46 push    offset __vbaExceptHandler
0x52ed4b mov     eax, large fs:0
0x52ed51 push    eax
0x52ed52 mov     large fs:0, esp
0x52ed59 sub     esp, 7Ch
0x52ed5c push    ebx
0x52ed5d push    esi
0x52ed5e push    edi
0x52ed5f mov     [ebp-0Ch], esp
0x52ed62 mov     dword ptr [ebp-8], offset dword_404D48
0x52ed69 mov     esi, [ebp+8]
0x52ed6c mov     eax, esi
0x52ed6e and     eax, 1
0x52ed71 mov     [ebp-4], eax
0x52ed74 and     esi, 0FFFFFFFEh
0x52ed77 push    esi
0x52ed78 mov     [ebp+8], esi
0x52ed7b mov     ecx, [esi]
0x52ed7d call    dword ptr [ecx+4]
0x52ed80 mov     eax, dword_66BA00
0x52ed85 xor     ebx, ebx
0x52ed87 cmp     eax, ebx
0x52ed89 mov     [ebp-18h], ebx
0x52ed8c mov     [ebp-1Ch], ebx
0x52ed8f mov     [ebp-50h], ebx
0x52ed92 mov     [ebp-54h], ebx
0x52ed95 mov     [ebp-58h], ebx
0x52ed98 mov     [ebp-5Ch], ebx
0x52ed9b jnz     short loc_52EDAD
0x52ed9d push    offset dword_66BA00
0x52eda2 push    offset dword_43FBE4
0x52eda7 call    ds:__imp___vbaNew2; MSVBVM60
0x52edad mov     edi, dword_66BA00
0x52edb3 lea     eax, [ebp-18h]
0x52edb6 push    eax
0x52edb7 push    edi
0x52edb8 mov     edx, [edi]
0x52edba call    dword ptr [edx+18h]
0x52edbd cmp     eax, ebx
0x52edbf fnclex
0x52edc1 jge     short loc_52EDD6
0x52edc3 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52edc9 push    18h
0x52edcb push    offset dword_43FBD4
0x52edd0 push    edi
0x52edd1 push    eax
0x52edd2 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52edd4 jmp     short loc_52EDDC
0x52edd6 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52eddc mov     eax, [ebp-18h]
0x52eddf lea     edx, [ebp-50h]
0x52ede2 push    edx
0x52ede3 push    eax
0x52ede4 mov     ecx, [eax]
0x52ede6 mov     edi, eax
0x52ede8 call    dword ptr [ecx+98h]
0x52edee test    eax, eax
0x52edf0 fnclex
0x52edf2 jge     short loc_52EE02
0x52edf4 push    98h
0x52edf9 push    offset dword_44174C
0x52edfe push    edi
0x52edff push    eax
0x52ee00 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52ee02 mov     eax, [esi]
0x52ee04 lea     ecx, [ebp-54h]
0x52ee07 push    ecx
0x52ee08 push    esi
0x52ee09 call    dword ptr [eax+80h]
0x52ee0f test    eax, eax
0x52ee11 fnclex
0x52ee13 jge     short loc_52EE23
0x52ee15 push    80h
0x52ee1a push    offset dword_445FEC
0x52ee1f push    esi
0x52ee20 push    eax
0x52ee21 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52ee23 mov     eax, dword_66BA00
0x52ee28 test    eax, eax
0x52ee2a jnz     short loc_52EE3C
0x52ee2c push    offset dword_66BA00
0x52ee31 push    offset dword_43FBE4
0x52ee36 call    ds:__imp___vbaNew2; MSVBVM60
0x52ee3c mov     edi, dword_66BA00
0x52ee42 lea     eax, [ebp-1Ch]
0x52ee45 push    eax
0x52ee46 push    edi
0x52ee47 mov     edx, [edi]
0x52ee49 call    dword ptr [edx+18h]
0x52ee4c test    eax, eax
0x52ee4e fnclex
0x52ee50 jge     short loc_52EE5D
0x52ee52 push    18h
0x52ee54 push    offset dword_43FBD4
0x52ee59 push    edi
0x52ee5a push    eax
0x52ee5b call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52ee5d mov     eax, [ebp-1Ch]
0x52ee60 lea     edx, [ebp-58h]
0x52ee63 push    edx
0x52ee64 push    eax
0x52ee65 mov     ecx, [eax]
0x52ee67 mov     edi, eax
0x52ee69 call    dword ptr [ecx+50h]
0x52ee6c test    eax, eax
0x52ee6e fnclex
0x52ee70 jge     short loc_52EE7D
0x52ee72 push    50h ; 'P'
0x52ee74 push    offset dword_44174C
0x52ee79 push    edi
0x52ee7a push    eax
0x52ee7b call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52ee7d mov     eax, [esi]
0x52ee7f lea     ecx, [ebp-5Ch]
0x52ee82 push    ecx
0x52ee83 push    esi
0x52ee84 call    dword ptr [eax+88h]
0x52ee8a test    eax, eax
0x52ee8c fnclex
0x52ee8e jge     short loc_52EE9E
0x52ee90 push    88h
0x52ee95 push    offset dword_445FEC
0x52ee9a push    esi
0x52ee9b push    eax
0x52ee9c call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x52ee9e fld     dword ptr [ebp-58h]
0x52eea1 fsub    dword ptr [ebp-5Ch]
0x52eea4 mov     edx, 0Ah
0x52eea9 mov     ecx, 80020004h
0x52eeae mov     [ebp-3Ch], edx
0x52eeb1 mov     edi, ecx
0x52eeb3 cmp     dword_668000, 0
0x52eeba jnz     short loc_52EEC4
0x52eebc fdiv    ds:flt_402534
0x52eec2 jmp     short loc_52EECF
0x52eec4 push    ds:flt_402534
0x52eeca call    _adj_fdiv_m32
0x52eecf mov     ebx, [esi]
0x52eed1 fsub    ds:flt_404D40
0x52eed7 fstp    dword ptr [ebp-24h]
0x52eeda fnstsw  ax
0x52eedc test    al, 0Dh
0x52eede jnz     loc_52F004
0x52eee4 fld     dword ptr [ebp-50h]
0x52eee7 fsub    dword ptr [ebp-54h]
0x52eeea sub     esp, 10h
0x52eeed mov     eax, esp
0x52eeef sub     esp, 10h
0x52eef2 cmp     dword_668000, 0
0x52eef9 jnz     short loc_52EF03
0x52eefb fdiv    ds:flt_402534
0x52ef01 jmp     short loc_52EF0E
0x52ef03 push    ds:flt_402534
0x52ef09 call    _adj_fdiv_m32
0x52ef0e mov     [eax], edx
0x52ef10 mov     edx, [ebp-48h]
0x52ef13 mov     [eax+4], edx
0x52ef16 mov     edx, esp
0x52ef18 sub     esp, 10h
0x52ef1b mov     [eax+8], ecx
0x52ef1e mov     ecx, [ebp-40h]
0x52ef21 mov     [eax+0Ch], ecx
0x52ef24 mov     eax, [ebp-3Ch]
0x52ef27 mov     ecx, [ebp-38h]
0x52ef2a mov     [edx], eax
0x52ef2c mov     eax, [ebp-30h]
0x52ef2f mov     [edx+4], ecx
0x52ef32 mov     ecx, esp
0x52ef34 mov     [edx+8], edi
0x52ef37 mov     [edx+0Ch], eax
0x52ef3a mov     edx, [ebp-28h]
0x52ef3d mov     eax, 4
0x52ef42 mov     [ecx], eax
0x52ef44 mov     eax, [ebp-24h]
0x52ef47 mov     [ecx+4], edx
0x52ef4a mov     edx, [ebp-20h]
0x52ef4d mov     [ecx+8], eax
0x52ef50 push    ecx
0x52ef51 mov     [ecx+0Ch], edx
0x52ef54 fnstsw  ax
0x52ef56 test    al, 0Dh
0x52ef58 jnz     loc_52F004
0x52ef5e fstp    dword ptr [esp]
0x52ef61 push    esi
0x52ef62 call    dword ptr [ebx+2A4h]
0x52ef68 test    eax, eax
0x52ef6a fnclex
0x52ef6c jge     short loc_52EF80
0x52ef6e push    2A4h
0x52ef73 push    offset dword_445FEC
0x52ef78 push    esi
0x52ef79 push    eax
0x52ef7a call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x52ef80 lea     eax, [ebp-1Ch]
0x52ef83 lea     ecx, [ebp-18h]
0x52ef86 push    eax
0x52ef87 push    ecx
0x52ef88 push    2
0x52ef8a call    ds:__imp___vbaFreeObjList; MSVBVM60
0x52ef90 mov     dx, word ptr dword_668070
0x52ef97 add     esp, 0Ch
0x52ef9a push    edx
0x52ef9b push    offset dword_441D80
0x52efa0 push    esi
0x52efa1 call    ds:__imp___vbaCastObj; MSVBVM60
0x52efa7 push    eax
0x52efa8 lea     eax, [ebp-18h]
0x52efab push    eax
0x52efac call    ds:__imp___vbaObjSet; MSVBVM60
0x52efb2 push    eax
0x52efb3 call    sub_517960
0x52efb8 lea     ecx, [ebp-18h]
0x52efbb call    ds:__imp___vbaFreeObj; MSVBVM60
0x52efc1 mov     dword ptr [ebp-4], 0
0x52efc8 wait
0x52efc9 push    offset loc_52EFE5
0x52efce jmp     short loc_52EFE4
0x52efd0 lea     ecx, [ebp-1Ch]
0x52efd3 lea     edx, [ebp-18h]
0x52efd6 push    ecx
0x52efd7 push    edx
0x52efd8 push    2
0x52efda call    ds:__imp___vbaFreeObjList; MSVBVM60
0x52efe0 add     esp, 0Ch
0x52efe3 retn
0x52efe4 retn
0x52efe5 mov     eax, [ebp+8]
0x52efe8 push    eax
0x52efe9 mov     ecx, [eax]
0x52efeb call    dword ptr [ecx+8]
0x52efee mov     eax, [ebp-4]
0x52eff1 mov     ecx, [ebp-14h]
0x52eff4 pop     edi
0x52eff5 pop     esi
0x52eff6 mov     large fs:0, ecx
0x52effd pop     ebx
0x52effe mov     esp, ebp
0x52f000 pop     ebp
0x52f001 retn    4
0x52f004 jmp     __vbaFPException