push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C758
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5DFD82
jmp     loc_5DFE1F
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+10h]
cmp     word ptr [eax], 2
jnz     loc_5DFE1F
mov     dword ptr [ebp-4], 7
call    sub_515E80
mov     dword ptr [ebp-4], 8
movsx   ecx, word_6681E2
test    ecx, ecx
jz      short loc_5DFDC6
mov     dword ptr [ebp-4], 9
mov     word_6681E2, 0
jmp     short loc_5DFE1F
mov     dword ptr [ebp-4], 0Ch
push    0
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+82Ch]
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5DFE18
push    82Ch
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_5DFE1F
mov     dword ptr [ebp-4Ch], 0
mov     dword ptr [ebp-10h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h