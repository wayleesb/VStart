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
mov     dword ptr [ebp-8], offset dword_404858
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     eax, eax
push    edi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
call    dword ptr [edx+318h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-18h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1B8h]
test    eax, eax
fnclex
jge     short loc_524695
push    1B8h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-18h]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jz      short loc_524721
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+318h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-18h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+1B8h]
test    eax, eax
fnclex
jge     short loc_5246FC
push    1B8h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
push    offset dword_43EF28
push    offset dword_43EF28
push    edx
call    sub_536B20
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_524743
jmp     short loc_524742
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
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