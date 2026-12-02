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
mov     dword ptr [ebp-10h], offset dword_4061F0
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+10h]
mov     [ecx], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp-34h]
lea     ecx, [esi+3Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    1
mov     edx, [ebp-34h]
push    edx
push    offset dword_4421B4
push    ebx
call    ds:__imp___vbaInStr; MSVBVM60
mov     esi, eax
cmp     esi, ebx
jnz     short loc_549B9F
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_549C56
lea     ecx, [ebp-34h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 4008h
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, esi
jo      loc_549D77
push    eax
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcRightCharVar
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     edi, eax
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
mov     ebx, ds:__imp___vbaFreeVarList; MSVBVM60
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-34h]
mov     [ebp-60h], edx
mov     dword ptr [ebp-68h], 4008h
sub     esi, 1
jo      loc_549D77
push    esi
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcLeftCharVar
mov     dword ptr [ebp-70h], offset dword_444218
mov     dword ptr [ebp-78h], 8
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ebx ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
xor     ebx, ebx
cmp     edi, 30h ; '0'
jl      short loc_549C8B
cmp     edi, 5Ah ; 'Z'
jg      short loc_549C8B
push    edi
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp_rtcVarBstrFromAnsi
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_549CD8
cmp     dword_66BA00, ebx
jnz     short loc_549CA3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, [esi]
lea     ecx, [ebp-38h]
push    ecx
push    edi
push    esi
call    dword ptr [eax+48h]
fnclex
cmp     eax, ebx
jge     short loc_549CC9
push    48h ; 'H'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-38h]
mov     [ebp-38h], ebx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_549D01
mov     edx, offset dword_43EF28
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_549D50
jmp     short loc_549D3A
test    byte ptr [ebp-0Ch], 4
jz      short loc_549D1D
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn