push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_406218
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     eax, eax
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
cmp     word ptr [edx], 5Bh ; '['
mov     [ebp-20h], eax
jnz     short loc_549DD8
mov     [esi+40h], ax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
test    eax, eax
fnclex
jge     short loc_549E15
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
push    1
push    ecx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     edx, [ebp-1Ch]
neg     edi
sbb     edi, edi
lea     eax, [ebp-18h]
push    edx
inc     edi
push    eax
push    2
neg     edi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      short loc_549EB1
mov     edx, offset dword_43EF28
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_43EF28
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_549EA8
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_549EDD
jmp     short loc_549EDC
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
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
retn    0Ch