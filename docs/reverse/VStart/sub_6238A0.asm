push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E828
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi+94h]
mov     [ebp-1Ch], edi
push    ecx
push    offset dword_43EF28
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-70h], edi
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_623AC6
lea     ecx, [ebp-70h]
mov     eax, [esi+34h]
push    ecx
mov     ecx, [esi+0B0h]
push    0FFFFFFFFh
push    ecx
mov     ecx, [esi+0A8h]
mov     edx, [eax]
push    ecx
mov     ecx, [esi+0A0h]
push    ecx
mov     ecx, [esi+9Ch]
push    ecx
mov     ecx, [esi+98h]
push    ecx
mov     ecx, [esi+94h]
push    ecx
mov     ecx, [ebp+0Ch]
push    ecx
push    eax
call    dword ptr [edx+80h]
cmp     eax, edi
fnclex
jge     short loc_62395E
mov     edx, [esi+34h]
push    80h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
mov     ecx, [ebp-70h]
lea     ebx, [esi+0ACh]
mov     edi, ecx
mov     edx, [eax]
push    ebx
push    ecx
push    eax
mov     [ebp-18h], edi
call    dword ptr [edx+11Ch]
test    eax, eax
fnclex
jge     short loc_623999
mov     ecx, [esi+34h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    11Ch
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_62399F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [esi+0A4h]
push    ecx
push    edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+10Ch]
test    eax, eax
fnclex
jge     short loc_6239CA
mov     edx, [esi+34h]
push    10Ch
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-70h]
push    edx
push    offset dword_43EF28
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_6239F0
mov     ecx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 4008h
mov     ebx, esp
mov     ecx, eax
sub     esp, 10h
mov     edx, 4003h
mov     [ebx], eax
mov     eax, [ebp-28h]
mov     edi, 3
mov     [ebx+4], eax
lea     eax, [esi+94h]
mov     [ebx+8], eax
mov     eax, [ebp-20h]
mov     [ebx+0Ch], eax
mov     ebx, esp
lea     eax, [esi+9Ch]
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-38h]
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp-30h]
mov     [ebx+0Ch], eax
mov     [ecx], edx
mov     edx, [ebp-48h]
lea     eax, [esi+0A8h]
mov     [ecx+4], edx
mov     edx, [ebp-58h]
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-18h]
mov     ecx, esp
push    4
push    6003000Ah
push    esi
mov     [ecx], edi
mov     [ecx+4], edx
mov     edx, [ebp-50h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+344h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    0
push    60030012h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_623AD8
jmp     short loc_623AD7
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
retn    8