push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C4h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_410180
mov     edx, [ebp+10h]
xor     edi, edi
lea     ecx, [ebp-34h]
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-0BCh], edi
mov     [ebp-0CCh], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
lea     edx, [ebp-88h]
jo      loc_645D23
lea     ecx, [ebp-30h]
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 3
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-30h]
lea     edx, [ebp-88h]
push    ecx
push    edx
mov     [ebp-80h], edi
mov     dword ptr [ebp-88h], 8002h
call    ds:__imp___vbaVarTstLt; MSVBVM60
test    ax, ax
jnz     loc_645CAE
mov     ebx, ds:__imp___vbaI4Var; MSVBVM60
lea     eax, [ebp-30h]
push    edi
push    eax
call    ebx ; __imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+0Ch]
push    eax
push    1
push    11h
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp-88h]
lea     eax, [ebp-30h]
lea     ecx, [ebp-98h]
push    edx
push    eax
lea     edx, [ebp-0CCh]
push    ecx
lea     eax, [ebp-0BCh]
push    edx
lea     ecx, [ebp-20h]
mov     esi, 2
push    eax
push    ecx
mov     dword ptr [ebp-80h], 1
mov     [ebp-88h], esi
mov     [ebp-90h], edi
mov     [ebp-98h], esi
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, edi
jz      loc_645CAE
mov     eax, 1
lea     edx, [ebp-34h]
mov     [ebp-60h], eax
mov     [ebp-80h], eax
lea     eax, [ebp-68h]
mov     [ebp-90h], edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-58h]
push    edx
push    eax
mov     [ebp-68h], esi
mov     [ebp-88h], esi
mov     dword ptr [ebp-98h], 4008h
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ebx ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-98h]
push    eax
lea     edx, [ebp-78h]
push    ecx
push    edx
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp-78h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp-68h]
lea     ecx, [ebp-58h]
push    eax
push    ecx
push    esi
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-58h]
push    1
push    edx
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp-44h]
lea     ecx, [ebp-58h]
push    eax
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-58h]
mov     si, ax
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     si, di
jz      short loc_645C24
lea     edx, [ebp-88h]
lea     ecx, [ebp-44h]
mov     dword ptr [ebp-80h], offset dword_444218
mov     dword ptr [ebp-88h], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     eax, [ecx]
cmp     eax, edi
jz      short loc_645C53
cmp     word ptr [eax], 1
jnz     short loc_645C53
lea     edx, [ebp-20h]
mov     edi, eax
push    edx
call    ebx ; __imp___vbaI4Var; MSVBVM60
mov     ecx, [edi+14h]
mov     esi, eax
mov     eax, [edi+10h]
sub     esi, ecx
cmp     esi, eax
jb      short loc_645C4F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
xor     edi, edi
jmp     short loc_645C5B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     eax, [ebp-44h]
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcAnsiValueBstr
mov     ecx, eax
call    ds:__imp___vbaUI1I2; MSVBVM60
mov     edx, [ebp+0Ch]
mov     ecx, [edx]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-48h]
mov     [edx+esi], al
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-0CCh]
lea     ecx, [ebp-0BCh]
push    eax
lea     edx, [ebp-20h]
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     esi, 2
jmp     loc_645B5E
push    offset sub_645D0E
jmp     short loc_645CD6
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-78h]
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-58h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     eax, [ebp-0CCh]
lea     ecx, [ebp-0BCh]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn