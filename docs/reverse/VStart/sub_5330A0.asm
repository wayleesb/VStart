push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405170
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
lea     edx, [ebp-34h]
mov     [ebp-34h], edi
lea     ecx, [ebp-24h]
mov     [ebp-24h], edi
mov     [ebp-38h], edi
mov     [ebp-2Ch], edi
mov     dword ptr [ebp-34h], 2
call    ds:__imp___vbaVarMove; MSVBVM60
mov     eax, 80000004h
lea     ecx, [ebp-38h]
mov     [esi+74h], eax
mov     [esi+78h], eax
mov     eax, [esi+10h]
mov     [esi+80h], edi
mov     dword ptr [esi+84h], 0FFFFFFFFh
mov     dword ptr [esi+8Ch], 0FCF2EBh
mov     dword ptr [esi+90h], 808080h
mov     [esi+5Ch], di
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+60h]
cmp     eax, edi
fnclex
jge     short loc_533159
mov     edx, [esi+10h]
push    60h ; '`'
push    offset dword_447E3C
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     [esi+88h], eax
mov     [ebp-4], edi
push    offset sub_533174
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn