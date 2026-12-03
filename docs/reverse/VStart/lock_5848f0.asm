0x5848f0 push    ebp
0x5848f1 mov     ebp, esp
0x5848f3 sub     esp, 8
0x5848f6 push    offset __vbaExceptHandler
0x5848fb mov     eax, large fs:0
0x584901 push    eax
0x584902 mov     large fs:0, esp
0x584909 sub     esp, 18h
0x58490c push    ebx
0x58490d push    esi
0x58490e push    edi
0x58490f mov     [ebp+var_8], esp
0x584912 mov     [ebp+var_4], offset dword_4080D0
0x584919 xor     esi, esi
0x58491b mov     [ebp+var_14], esi
0x58491e mov     [ebp+var_18], esi
0x584921 mov     [ebp+var_1C], esi
0x584924 mov     [ebp+var_20], esi
0x584927 mov     [ebp+var_24], esi
0x58492a call    sub_5850B0
0x58492f mov     edi, [ebp+arg_0]
0x584932 push    edi
0x584933 call    sub_5849C0
0x584938 mov     [ebp+var_1C], eax
0x58493b lea     eax, [ebp+var_1C]
0x58493e lea     ecx, [ebp+var_24]
0x584941 push    eax
0x584942 push    ecx
0x584943 call    ds:__imp___vbaAryMove; MSVBVM60
0x584949 mov     edx, [edi]
0x58494b push    edx
0x58494c call    ds:__imp___vbaLenBstr; MSVBVM60
0x584952 mov     [ebp+var_18], eax
0x584955 lea     eax, [ebp+var_24]
0x584958 lea     ecx, [ebp+var_18]
0x58495b push    eax
0x58495c push    ecx
0x58495d call    sub_585330
0x584962 lea     edx, [ebp+var_24]
0x584965 push    edx
0x584966 push    esi
0x584967 call    ds:__imp___vbaErase; MSVBVM60
0x58496d call    sub_585160
0x584972 call    sub_584B80
0x584977 mov     edx, eax
0x584979 lea     ecx, [ebp+var_14]
0x58497c call    ds:__imp___vbaStrMove; MSVBVM60
0x584982 push    offset loc_5849AA
0x584987 jmp     short loc_584993
0x584989 lea     ecx, [ebp+var_14]
0x58498c call    ds:__imp___vbaFreeStr; MSVBVM60
0x584992 retn
0x584993 mov     edi, ds:__imp___vbaAryDestruct; MSVBVM60
0x584999 lea     eax, [ebp+var_20]
0x58499c xor     esi, esi
0x58499e push    eax
0x58499f push    esi
0x5849a0 call    edi ; __imp___vbaAryDestruct; MSVBVM60
0x5849a2 lea     ecx, [ebp+var_24]
0x5849a5 push    ecx
0x5849a6 push    esi
0x5849a7 call    edi ; __imp___vbaAryDestruct; MSVBVM60
0x5849a9 retn
0x5849aa mov     ecx, [ebp+var_10]
0x5849ad mov     eax, [ebp+var_14]
0x5849b0 pop     edi
0x5849b1 pop     esi
0x5849b2 mov     large fs:0, ecx
0x5849b9 pop     ebx
0x5849ba mov     esp, ebp
0x5849bc pop     ebp
0x5849bd retn    4