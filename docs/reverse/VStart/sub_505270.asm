push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4032E0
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
mov     eax, 80000004h
mov     [esi+6Ch], eax
mov     [esi+70h], eax
lea     eax, [ebp-18h]
xor     ebx, ebx
push    eax
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [esi+68h], ebx
mov     [esi+74h], ebx
mov     dword ptr [esi+78h], 0FFFFFFFFh
mov     dword ptr [esi+80h], 0FCF2EBh
mov     dword ptr [esi+84h], 808080h
call    dword ptr [edx+2B0h]
cmp     eax, ebx
fnclex
jge     short loc_505313
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    2B0h
push    offset dword_443E90
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_505319
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     [ebp-2Ch], eax
call    dword ptr [ecx+24h]
cmp     eax, ebx
fnclex
jge     short loc_50533D
mov     ecx, [ebp-2Ch]
push    24h ; '$'
push    offset dword_444124
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
mov     edx, [esi+10h]
push    eax
lea     eax, [ebp-20h]
mov     [ebp-1Ch], ebx
mov     ebx, [edx]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+10h]
push    eax
push    ecx
call    dword ptr [ebx+24Ch]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_505377
mov     edx, [esi+10h]
push    24Ch
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi+10h]
add     esp, 0Ch
lea     ecx, [ebp-24h]
mov     [esi+5Ch], bx
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+60h]
cmp     eax, ebx
fnclex
jge     short loc_5053AF
mov     edx, [esi+10h]
push    60h ; '`'
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     [esi+7Ch], eax
mov     [ebp-4], ebx
push    offset loc_5053D8
jmp     short loc_5053D7
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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