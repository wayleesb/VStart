push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40B240
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     [ebp-80h], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
cmp     dword_66BA00, esi
jnz     short loc_5C4D5B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, 80020004h
mov     eax, edx
mov     ecx, 0Ah
mov     [ebp-48h], edx
mov     [ebp-50h], ecx
mov     edi, [esi]
lea     ebx, [ebp-24h]
push    ebx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-7Ch]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-74h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-6Ch]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-64h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     edx, [ebp-5Ch]
mov     [ecx+4], edx
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-50h]
mov     [ecx], edx
mov     eax, [ebp-4Ch]
mov     [ecx+4], eax
mov     edx, [ebp-48h]
mov     [ecx+8], edx
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 8
mov     [ecx], eax
mov     edx, [ebp-3Ch]
mov     [ecx+4], edx
mov     eax, [ebp-20h]
mov     [ecx+8], eax
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    esi
call    dword ptr [edi+44h]
fnclex
test    eax, eax
jge     short loc_5C4E1D
push    44h ; 'D'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
mov     dword ptr [ebp-24h], 0
mov     esi, [ebp-8Ch]
mov     edi, [esi]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+5Ch]
fnclex
test    eax, eax
jge     short loc_5C4E54
push    5Ch ; '\'
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C4F3A
jmp     loc_5C4F30
mov     esi, [ebp+8]
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp-30h]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-28h]
push    eax
push    esi
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C4EC3
push    58h ; 'X'
push    offset dword_442DCC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
mov     dword ptr [ebp-28h], 0
mov     esi, [edi]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+5Ch]
fnclex
test    eax, eax
jge     short loc_5C4EF0
push    5Ch ; '\'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C4F3A
jmp     short loc_5C4F30
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn