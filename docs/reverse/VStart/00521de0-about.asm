00521DE0 push    ebp
00521DE1 mov     ebp, esp
00521DE3 sub     esp, 0Ch
00521DE6 push    offset __vbaExceptHandler
00521DEB mov     eax, large fs:0
00521DF1 push    eax
00521DF2 mov     large fs:0, esp
00521DF9 sub     esp, 1Ch
00521DFC push    ebx
00521DFD push    esi
00521DFE push    edi
00521DFF mov     [ebp+var_C], esp
00521E02 mov     [ebp+var_8], offset dword_4046D0
00521E09 mov     edi, [ebp+arg_0]
00521E0C mov     eax, edi
00521E0E and     eax, 1
00521E11 mov     [ebp+var_4], eax
00521E14 and     edi, 0FFFFFFFEh
00521E17 push    edi
00521E18 mov     [ebp+arg_0], edi
00521E1B mov     ecx, [edi]
00521E1D call    dword ptr [ecx+4]
00521E20 mov     eax, dword_66BA00
00521E25 xor     ebx, ebx
00521E27 cmp     eax, ebx
00521E29 mov     [ebp+var_18], ebx
00521E2C mov     [ebp+var_1C], ebx
00521E2F jnz     short loc_521E41
00521E31 push    offset dword_66BA00
00521E36 push    offset dword_43FBE4
00521E3B call    ds:__imp___vbaNew2; MSVBVM60
00521E41 mov     esi, dword_66BA00
00521E47 lea     eax, [ebp+var_1C]
00521E4A push    edi
00521E4B push    eax
00521E4C mov     edx, [esi]
00521E4E mov     [ebp+var_30], edx
00521E51 call    ds:__imp___vbaObjSetAddref; MSVBVM60
00521E57 mov     ecx, [ebp+var_30]
00521E5A push    eax
00521E5B push    esi
00521E5C call    dword ptr [ecx+10h]
00521E5F cmp     eax, ebx
00521E61 fnclex
00521E63 jge     short loc_521E74
00521E65 push    10h
00521E67 push    offset dword_43FBD4
00521E6C push    esi
00521E6D push    eax
00521E6E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00521E74 lea     ecx, [ebp+var_1C]
00521E77 call    ds:__imp___vbaFreeObj; MSVBVM60
00521E7D mov     edx, dword_66805C
00521E83 push    offset dword_43EF28
00521E88 push    offset a10031; "10031"
00521E8D push    edx
00521E8E push    offset aUpdateExe; "UpDate.exe"
00521E93 call    ds:__imp___vbaStrCat; MSVBVM60
00521E99 mov     edx, eax
00521E9B lea     ecx, [ebp+var_18]
00521E9E call    ds:__imp___vbaStrMove; MSVBVM60
00521EA4 push    eax
00521EA5 call    sub_536B20
00521EAA lea     ecx, [ebp+var_18]
00521EAD call    ds:__imp___vbaFreeStr; MSVBVM60
00521EB3 mov     [ebp+var_4], ebx
00521EB6 push    offset loc_521ED1
00521EBB jmp     short loc_521ED0
00521EBD lea     ecx, [ebp+var_18]
00521EC0 call    ds:__imp___vbaFreeStr; MSVBVM60
00521EC6 lea     ecx, [ebp+var_1C]
00521EC9 call    ds:__imp___vbaFreeObj; MSVBVM60
00521ECF retn
00521ED0 retn
00521ED1 mov     eax, [ebp+arg_0]
00521ED4 push    eax
00521ED5 mov     ecx, [eax]
00521ED7 call    dword ptr [ecx+8]
00521EDA mov     eax, [ebp+var_4]
00521EDD mov     ecx, [ebp+var_14]
00521EE0 pop     edi
00521EE1 pop     esi
00521EE2 mov     large fs:0, ecx
00521EE9 pop     ebx
00521EEA mov     esp, ebp
00521EEC pop     ebp
00521EED retn    4