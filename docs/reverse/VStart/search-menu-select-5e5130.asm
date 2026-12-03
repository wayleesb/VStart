005E5130 push    ebp
005E5131 mov     ebp, esp
005E5133 sub     esp, 0Ch
005E5136 push    offset __vbaExceptHandler
005E513B mov     eax, large fs:0
005E5141 push    eax
005E5142 mov     large fs:0, esp
005E5149 sub     esp, 1Ch
005E514C push    ebx
005E514D push    esi
005E514E push    edi
005E514F mov     [ebp+var_C], esp
005E5152 mov     [ebp+var_8], offset dword_40CB98
005E5159 mov     eax, [ebp+arg_0]
005E515C mov     ecx, eax
005E515E and     ecx, 1
005E5161 mov     [ebp+var_4], ecx
005E5164 and     al, 0FEh
005E5166 push    eax
005E5167 mov     [ebp+arg_0], eax
005E516A mov     edx, [eax]
005E516C call    dword ptr [edx+4]
005E516F mov     ebx, [ebp+arg_4]
005E5172 mov     ecx, dword_668060
005E5178 mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
005E517E xor     edi, edi
005E5180 mov     eax, [ebx]
005E5182 lea     edx, [ebp+var_28]
005E5185 sub     eax, 1
005E5188 push    ecx
005E5189 jo      loc_5E5275
005E518F push    edx
005E5190 mov     [ebp+var_18], edi
005E5193 mov     [ebp+var_1C], edi
005E5196 mov     [ebp+var_20], edi
005E5199 mov     [ebp+var_24], edi
005E519C mov     [ebp+var_28], edi
005E519F mov     dword_6680E8, eax
005E51A4 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005E51A6 push    eax
005E51A7 mov     eax, [ebx]
005E51A9 sub     eax, 1
005E51AC jo      loc_5E5275
005E51B2 push    eax
005E51B3 call    ds:__imp___vbaStrI4; MSVBVM60
005E51B9 mov     edx, eax
005E51BB lea     ecx, [ebp+var_20]
005E51BE call    ds:__imp___vbaStrMove; MSVBVM60
005E51C4 lea     ecx, [ebp+var_24]
005E51C7 push    eax
005E51C8 push    ecx
005E51C9 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005E51CB push    eax
005E51CC lea     edx, [ebp+var_1C]
005E51CF push    offset off_4408E4
005E51D4 push    edx
005E51D5 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005E51D7 push    eax
005E51D8 mov     eax, dword_668050
005E51DD lea     ecx, [ebp+var_18]
005E51E0 push    eax
005E51E1 push    ecx
005E51E2 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005E51E4 push    eax
005E51E5 call    sub_4401A4
005E51EA call    ds:__imp___vbaSetSystemError; MSVBVM60
005E51F0 mov     edx, [ebp+var_18]
005E51F3 mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
005E51F9 push    edx
005E51FA push    offset dword_668050
005E51FF call    esi ; __imp___vbaStrToUnicode; MSVBVM60
005E5201 mov     eax, [ebp+var_28]
005E5204 push    eax
005E5205 push    offset dword_668060
005E520A call    esi ; __imp___vbaStrToUnicode; MSVBVM60
005E520C lea     ecx, [ebp+var_28]
005E520F lea     edx, [ebp+var_24]
005E5212 push    ecx
005E5213 lea     eax, [ebp+var_20]
005E5216 push    edx
005E5217 lea     ecx, [ebp+var_1C]
005E521A push    eax
005E521B lea     edx, [ebp+var_18]
005E521E push    ecx
005E521F push    edx
005E5220 push    5
005E5222 call    ds:__imp___vbaFreeStrList; MSVBVM60
005E5228 add     esp, 18h
005E522B mov     [ebp+var_4], edi
005E522E push    offset loc_5E5256
005E5233 jmp     short loc_5E5255
005E5235 lea     eax, [ebp+var_28]
005E5238 lea     ecx, [ebp+var_24]
005E523B push    eax
005E523C lea     edx, [ebp+var_20]
005E523F push    ecx
005E5240 lea     eax, [ebp+var_1C]
005E5243 push    edx
005E5244 lea     ecx, [ebp+var_18]
005E5247 push    eax
005E5248 push    ecx
005E5249 push    5
005E524B call    ds:__imp___vbaFreeStrList; MSVBVM60
005E5251 add     esp, 18h
005E5254 retn
005E5255 retn
005E5256 mov     eax, [ebp+arg_0]
005E5259 push    eax
005E525A mov     edx, [eax]
005E525C call    dword ptr [edx+8]
005E525F mov     eax, [ebp+var_4]
005E5262 mov     ecx, [ebp+var_14]
005E5265 pop     edi
005E5266 pop     esi
005E5267 mov     large fs:0, ecx
005E526E pop     ebx
005E526F mov     esp, ebp
005E5271 pop     ebp
005E5272 retn    8
005E5275 call    ds:__imp___vbaErrorOverflow; MSVBVM60