push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C9D8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    ebx
push    8001000Bh
push    esi
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
call    dword ptr [edx+378h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, ds:__imp___vbaLateIdCallLd; MSVBVM60
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-44h], ecx
mov     [ebp-3Ch], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-40h]
push    6003001Dh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    edi ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+0Ch]
add     esp, 1Ch
mov     eax, [eax]
dec     eax; switch 8 cases
cmp     eax, 7
ja      def_5E26DE; jumptable 005E26DE default case
jmp     ds:jpt_5E26DE[eax*4]; switch jump
mov     ecx, [esi]; jumptable 005E26DE case 1
push    esi
call    dword ptr [ecx+7B4h]
cmp     eax, ebx
jge     def_5E26DE; jumptable 005E26DE default case
push    7B4h
jmp     loc_5E2932
mov     edx, [esi]; jumptable 005E26DE case 2
push    esi
call    dword ptr [edx+8F4h]
jmp     def_5E26DE; jumptable 005E26DE default case
mov     eax, [esi]; jumptable 005E26DE case 3
push    esi
call    dword ptr [eax+8F0h]
jmp     def_5E26DE; jumptable 005E26DE default case
mov     ecx, [esi]; jumptable 005E26DE case 4
push    esi
call    dword ptr [ecx+7B8h]
cmp     eax, ebx
jge     def_5E26DE; jumptable 005E26DE default case
push    7B8h
jmp     loc_5E2932
cmp     dword_668C14, ebx; jumptable 005E26DE case 5
jnz     short loc_5E2753
mov     edi, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_668C14
push    offset off_41906C
call    edi ; __imp___vbaNew2; MSVBVM60
jmp     short loc_5E2759
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668C14
push    offset dword_44F5A0
push    esi
mov     edx, [esi]
call    dword ptr [edx+54h]
cmp     eax, ebx
fnclex
jge     short loc_5E277F
push    54h ; 'T'
push    offset dword_44F5B4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668C14, ebx
jnz     short loc_5E2793
push    offset dword_668C14
push    offset off_41906C
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668C14
push    offset aMove_0; "move"
push    esi
mov     eax, [esi]
call    dword ptr [eax+1C4h]
cmp     eax, ebx
fnclex
jge     short loc_5E27BF
push    1C4h
push    offset dword_44F5B4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668C14, ebx
jnz     loc_5E286C
jmp     loc_5E2860
cmp     dword_668C14, ebx; jumptable 005E26DE case 6
jnz     short loc_5E27EC
mov     edi, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_668C14
push    offset off_41906C
call    edi ; __imp___vbaNew2; MSVBVM60
jmp     short loc_5E27F2
mov     edi, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668C14
push    offset dword_44F604
push    esi
mov     eax, [esi]
call    dword ptr [eax+54h]
cmp     eax, ebx
fnclex
jge     short loc_5E2818
push    54h ; 'T'
push    offset dword_44F5B4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668C14, ebx
jnz     short loc_5E282C
push    offset dword_668C14
push    offset off_41906C
call    edi ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668C14
push    offset aCopy; "copy"
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1C4h]
cmp     eax, ebx
fnclex
jge     short loc_5E2858
push    1C4h
push    offset dword_44F5B4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668C14, ebx
jnz     short loc_5E286C
push    offset dword_668C14
push    offset off_41906C
call    edi ; __imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_668C14
mov     [ebx], ecx
mov     ecx, [ebp-70h]
mov     dword ptr [ebp-64h], 2
mov     edi, [esi]
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, 1
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-68h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-64h]
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-58h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     loc_5E296C
push    2B0h
push    offset dword_44F5B4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5E296C
mov     edi, [esi]; jumptable 005E26DE case 7
call    sub_553BC0
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+7BCh]
cmp     eax, ebx
jge     short loc_5E2913
push    7BCh
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short def_5E26DE; jumptable 005E26DE default case
mov     eax, [esi]; jumptable 005E26DE case 8
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+7B0h]
cmp     eax, ebx
jge     short def_5E26DE; jumptable 005E26DE default case
push    7B0h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]; jumptable 005E26DE default case
push    ebx
push    6003003Fh
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_5E29A8
jmp     short loc_5E29A7
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8