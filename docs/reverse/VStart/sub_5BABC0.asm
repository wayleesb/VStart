push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AE20
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     [esi+88h], bx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
jz      loc_5BACA7
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0F0h]
cmp     eax, ebx
fnclex
jge     short loc_5BAC54
push    0F0h
push    offset dword_447170
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5BAC5A
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, [ebp-1Ch]
mov     eax, [esi]
add     cx, 1
jo      short loc_5BACDB
movsx   edx, cx
push    edx
push    esi
call    dword ptr [eax+6F8h]
cmp     eax, ebx
jge     short loc_5BAC83
push    6F8h
push    offset dword_44A7A8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+6FCh]
cmp     eax, ebx
jge     short loc_5BACA7
push    6FCh
push    offset dword_44A7A8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_5BACBC
jmp     short loc_5BACBB
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60