push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 30h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410900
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
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+25Ch]
test    eax, eax
jnz     short loc_655204
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx+24Ch]
push    edx
call    sub_4514A4
mov     [ebp-34h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
cmp     dword ptr [ebp-34h], 0
jz      short loc_655204
mov     dword ptr [ebp-4], 5
lea     eax, [ebp-30h]
push    eax
push    0FFFFFFFFh
mov     ecx, [ebp+8]
mov     edx, [ecx+24Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+70Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+704h]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_655240
push    704h
push    offset dword_4464C8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_655247
mov     dword ptr [ebp-50h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_655260
jmp     short loc_65525F
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8