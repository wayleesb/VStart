push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401C38
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
push    450D9000h
push    eax
mov     edx, [eax]
call    dword ptr [edx+84h]
test    eax, eax
fnclex
jge     short loc_413B8C
mov     ecx, [esi+10h]
push    84h
push    offset dword_4068F8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+10h]
push    43F78000h
push    eax
mov     edx, [eax]
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_413BB8
mov     ecx, [esi+10h]
push    8Ch
push    offset dword_4068F8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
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
retn    4