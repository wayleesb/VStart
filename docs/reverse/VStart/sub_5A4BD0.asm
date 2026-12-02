push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_409918
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-44h]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+18h]
mov     [edx], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     eax, [ebp-44h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 4008h
push    edi
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jnz     loc_5A4EBD
mov     edx, [ebp-44h]
push    edx
push    1
push    0FFFFFFFFh
push    120h
mov     esi, ds:__imp___vbaFileOpen; MSVBVM60
call    esi ; __imp___vbaFileOpen; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    2
push    0FFFFFFFFh
push    220h
call    esi ; __imp___vbaFileOpen; MSVBVM60
push    edi
push    1
call    ds:__imp_rtcFileLength
sub     eax, 1
jo      loc_5A4F42
push    eax
push    1
push    11h
lea     ecx, [ebp-28h]
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
push    1
push    1
lea     edx, [ebp-28h]
push    edx
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner4; MSVBVM60
mov     edi, [ebp+14h]
mov     eax, [edi]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5A4D11
mov     edx, offset a3lsoft; "3lsoft"
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [edi]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     [ebp-78h], eax
mov     ebx, 1
mov     esi, ebx
cmp     esi, [ebp-78h]
jg      short loc_5A4D86
mov     dword ptr [ebp-50h], 1
mov     dword ptr [ebp-58h], 2
lea     edx, [ebp-58h]
push    edx
push    esi
mov     eax, [edi]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcAnsiValueBstr
movsx   ecx, ax
add     ecx, [ebp-2Ch]
jo      loc_5A4F42
mov     [ebp-2Ch], ecx
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, ebx
add     edx, esi
jo      loc_5A4F42
mov     esi, edx
jmp     short loc_5A4D24
lea     eax, [ebp-2Ch]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 4003h
push    1
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-28h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-80h], eax
mov     ecx, [ebp-28h]
push    ecx
push    1
call    ds:__imp___vbaLbound; MSVBVM60
mov     edi, eax
cmp     edi, [ebp-80h]
jg      loc_5A4E6B
mov     eax, [ebp-28h]
test    eax, eax
jz      short loc_5A4E0D
cmp     word ptr [eax], 1
jnz     short loc_5A4E0D
mov     esi, edi
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5A4E09
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-28h]
mov     ebx, esi
jmp     short loc_5A4E18
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-28h]
test    eax, eax
jz      short loc_5A4E34
cmp     word ptr [eax], 1
jnz     short loc_5A4E34
mov     esi, edi
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5A4E3F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_5A4E3C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
mov     eax, [ebp-28h]
mov     edx, [eax+0Ch]
xor     ecx, ecx
mov     cl, [edx+ebx]
xor     ecx, [ebp-2Ch]
call    ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     [edx+esi], al
mov     eax, 1
add     eax, edi
jo      loc_5A4F42
jmp     loc_5A4DDE
push    2
push    1
lea     eax, [ebp-28h]
push    eax
push    offset dword_446AC8
call    ds:__imp___vbaPutOwner4; MSVBVM60
push    1
mov     esi, ds:__imp___vbaFileClose; MSVBVM60
call    esi ; __imp___vbaFileClose; MSVBVM60
push    2
call    esi ; __imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-60h], 1
jmp     short loc_5A4EAA
push    1
mov     esi, ds:__imp___vbaFileClose; MSVBVM60
call    esi ; __imp___vbaFileClose; MSVBVM60
push    2
call    esi ; __imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-68h], 2
lea     edx, [ebp-68h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5A4F09
jmp     short loc_5A4EEC
test    byte ptr [ebp-0Ch], 4
jz      short loc_5A4ED9
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-30h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn