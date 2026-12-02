push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C648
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
xor     eax, eax
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-30h], eax
mov     [ebp-34h], eax
call    dword ptr [edx+384h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-34h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_5DD0CE
push    0A0h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp-34h], 63h ; 'c'
lea     ecx, [ebp-18h]
setnz   al
neg     eax
mov     di, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5DD1E8
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+384h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    63h ; 'c'
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_5DD124
push    0A4h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+384h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5DD158
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     ebx, [ebp-18h]
mov     ecx, 2
push    ebx
push    ecx
sub     esp, 10h
mov     esi, dword_66BA00
mov     ebx, esp
mov     eax, 66h ; 'f'
mov     edx, [esi]
push    esi
mov     [ebx], ecx
mov     ecx, [ebp-2Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-24h]
mov     [ebx+0Ch], eax
call    dword ptr [edx+34h]
test    eax, eax
fnclex
jge     short loc_5DD19E
push    34h ; '4'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     ecx, [ebp-1Ch]
push    eax
mov     dword ptr [ebp-18h], 0
mov     esi, [edi]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+164h]
test    eax, eax
fnclex
jge     short loc_5DD1D5
push    164h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0
push    offset loc_5DD20F
jmp     short loc_5DD20E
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
retn    14h