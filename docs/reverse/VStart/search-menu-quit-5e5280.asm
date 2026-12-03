005E5280 push    ebp
005E5281 mov     ebp, esp
005E5283 sub     esp, 0Ch
005E5286 push    offset __vbaExceptHandler
005E528B mov     eax, large fs:0
005E5291 push    eax
005E5292 mov     large fs:0, esp
005E5299 sub     esp, 14h
005E529C push    ebx
005E529D push    esi
005E529E push    edi
005E529F mov     [ebp+var_C], esp
005E52A2 mov     [ebp+var_8], offset dword_40CBA8
005E52A9 mov     esi, [ebp+arg_0]
005E52AC mov     eax, esi
005E52AE and     eax, 1
005E52B1 mov     [ebp+var_4], eax
005E52B4 and     esi, 0FFFFFFFEh
005E52B7 push    esi
005E52B8 mov     [ebp+arg_0], esi
005E52BB mov     ecx, [esi]
005E52BD call    dword ptr [ecx+4]
005E52C0 mov     edx, [esi]
005E52C2 xor     edi, edi
005E52C4 push    esi
005E52C5 mov     [ebp+var_18], edi
005E52C8 call    dword ptr [edx+308h]
005E52CE push    eax
005E52CF lea     eax, [ebp+var_18]
005E52D2 push    eax
005E52D3 call    ds:__imp___vbaObjSet; MSVBVM60
005E52D9 mov     esi, eax
005E52DB push    esi
005E52DC mov     ecx, [esi]
005E52DE call    dword ptr [ecx+204h]
005E52E4 cmp     eax, edi
005E52E6 fnclex
005E52E8 jge     short loc_5E52FC
005E52EA push    204h
005E52EF push    offset dword_443C10
005E52F4 push    esi
005E52F5 push    eax
005E52F6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005E52FC lea     ecx, [ebp+var_18]
005E52FF call    ds:__imp___vbaFreeObj; MSVBVM60
005E5305 mov     [ebp+var_4], edi
005E5308 push    offset loc_5E531A
005E530D jmp     short loc_5E5319
005E530F lea     ecx, [ebp+var_18]
005E5312 call    ds:__imp___vbaFreeObj; MSVBVM60
005E5318 retn
005E5319 retn
005E531A mov     eax, [ebp+arg_0]
005E531D push    eax
005E531E mov     edx, [eax]
005E5320 call    dword ptr [edx+8]
005E5323 mov     eax, [ebp+var_4]
005E5326 mov     ecx, [ebp+var_14]
005E5329 pop     edi
005E532A pop     esi
005E532B mov     large fs:0, ecx
005E5332 pop     ebx
005E5333 mov     esp, ebp
005E5335 pop     ebp
005E5336 retn    4