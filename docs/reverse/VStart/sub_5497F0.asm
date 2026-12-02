push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4061C8
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-24h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp-30h]
lea     ecx, [esi+3Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    1
mov     ecx, [ebp-30h]
push    ecx
push    offset dword_4421B4
push    edi
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, edi
jnz     short loc_549896
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
jmp     loc_54994B
lea     eax, [ebp-30h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 4008h
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
jo      loc_549AE1
push    eax
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcRightCharVar
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     edi, eax
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 4008h
sub     esi, 1
jo      loc_549AE1
push    esi
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcLeftCharVar
mov     dword ptr [ebp-70h], offset dword_444218
mov     dword ptr [ebp-78h], 8
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     edi, 30h ; '0'
jl      short loc_549980
cmp     edi, 5Ah ; 'Z'
jg      short loc_549980
push    edi
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcVarBstrFromAnsi
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5499D2
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_549999
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
lea     eax, [ebp-34h]
push    eax
push    edi
push    esi
call    dword ptr [edx+48h]
fnclex
test    eax, eax
jge     short loc_5499BF
push    48h ; 'H'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     dword ptr [ebp-34h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3A8h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edi, [esi]
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0A4h]
fnclex
test    eax, eax
jge     short loc_549A26
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_549A70
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    offset dword_43EF28
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_549A70
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_549AC2
jmp     short loc_549AAC
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn