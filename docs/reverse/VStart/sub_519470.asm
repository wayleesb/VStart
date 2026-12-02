push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B0h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4040D8
mov     edx, [ebp+arg_0]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
lea     ecx, [ebp+var_24]
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_38], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_68], esi
mov     [ebp+var_78], esi
mov     [ebp+var_88], esi
mov     [ebp+var_98], esi
mov     [ebp+var_A8], esi
mov     [ebp+var_B8], esi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_24]
mov     edi, ds:__imp_rtcAnsiValueBstr
push    eax
call    edi ; __imp_rtcAnsiValueBstr
test    ax, ax
jge     loc_519AC7
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_20]
push    ecx
call    edi ; __imp_rtcAnsiValueBstr
push    offset dword_446238
movsx   esi, ax
call    edi ; __imp_rtcAnsiValueBstr
movsx   ebx, ax
cmp     esi, ebx
jge     short loc_519549
mov     edx, [ebp+var_20]
push    edx
call    sub_519C50
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_20]
push    eax
call    edi ; __imp_rtcAnsiValueBstr
movsx   esi, ax
cmp     esi, ebx
jge     short loc_519549
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446240
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446238
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519587
mov     edx, offset dword_443BE4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446248
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446240
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5195C5
mov     edx, offset dword_445F44
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446250
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446248
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519603
mov     edx, offset dword_446258
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446260
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446250
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519641
mov     edx, offset dword_445F54
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446268
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446260
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_51967F
mov     edx, offset dword_446270
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446278
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446268
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5196BD
mov     edx, offset dword_446280
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446288
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446278
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5196FB
mov     edx, offset dword_446290
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446298
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446288
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519739
mov     edx, offset dword_4462A0
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_44610C
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446298
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519777
mov     edx, offset dword_445C24
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_445894
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_44610C
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5197B5
mov     edx, offset dword_445354
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_443D90
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_445894
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5197F3
mov     edx, offset dword_4432E8
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset sub_443370
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_443D90
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519831
mov     edx, offset dword_443258
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_442A28
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset sub_443370
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_51986F
mov     edx, offset dword_441228
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462AC
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_442A28
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5198AD
mov     edx, offset dword_4462B4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462BC
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462AC
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5198EB
mov     edx, offset dword_4462C4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462CC
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462BC
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519929
mov     edx, offset dword_4462D4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462DC
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462CC
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519967
mov     edx, offset dword_445F3C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462E4
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462DC
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5199A5
mov     edx, offset dword_4462EC
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_4462F4
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462E4
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_5199E3
mov     edx, offset dword_4462FC
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446304
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_4462F4
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519A21
mov     edx, offset dword_44630C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446314
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446304
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519A5F
mov     edx, offset dword_44631C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446324
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
xor     ebx, ebx
cmp     esi, ecx
push    offset dword_446314
setnl   bl
call    edi ; __imp_rtcAnsiValueBstr
movsx   edx, ax
xor     eax, eax
cmp     esi, edx
setl    al
or      ebx, eax
jnz     short loc_519A9D
mov     edx, offset dword_441220
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
push    offset dword_446324
call    edi ; __imp_rtcAnsiValueBstr
movsx   ecx, ax
cmp     esi, ecx
jl      loc_519BF0
mov     edx, offset dword_44632C
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     loc_519C26
mov     edi, ds:__imp_rtcUpperCaseVar
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_24]
mov     ebx, 4008h
push    eax
push    ecx
mov     [ebp+var_80], edx
mov     [ebp+var_88], ebx
call    edi ; __imp_rtcUpperCaseVar
lea     eax, [ebp+var_A8]
lea     ecx, [ebp+var_58]
lea     edx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_90], offset dword_44632C
mov     [ebp+var_98], 8008h
mov     [ebp+var_A0], edx
mov     [ebp+var_A8], ebx
call    edi ; __imp_rtcUpperCaseVar
lea     edx, [ebp+var_38]
lea     eax, [ebp+var_98]
push    edx
lea     ecx, [ebp+var_48]
push    eax
push    ecx
mov     [ebp+var_B0], offset dword_443BE4
mov     [ebp+var_B8], 8008h
call    ds:__imp___vbaVarCmpLe; MSVBVM60
push    eax
lea     edx, [ebp+var_58]
lea     eax, [ebp+var_B8]
push    edx
lea     ecx, [ebp+var_68]
push    eax
push    ecx
call    ds:__imp___vbaVarCmpGe; MSVBVM60
lea     edx, [ebp+var_78]
push    eax
push    edx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     ebx, eax
lea     eax, [ebp+var_58]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     bx, si
jz      short loc_519BC8
lea     eax, [ebp+var_88]
lea     ecx, [ebp+var_38]
lea     edx, [ebp+var_24]
push    eax
push    ecx
mov     [ebp+var_80], edx
mov     [ebp+var_88], 4008h
call    edi ; __imp_rtcUpperCaseVar
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_519C37
jmp     short loc_519C26
mov     eax, [ebp+var_24]
push    1
push    offset a0123456789; "0123456789"
push    eax
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     edx, [ebp+var_24]
test    eax, eax
jg      short loc_519BE7
mov     edx, offset dword_444FC4
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_519C37
jmp     short loc_519C26
test    [ebp+var_4], 4
jz      short loc_519C06
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_78]
lea     edx, [ebp+var_68]
push    ecx
lea     eax, [ebp+var_58]
push    edx
lea     ecx, [ebp+var_48]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_28]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4