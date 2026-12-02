push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 158h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_407670
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0ACh], edi
mov     [ebp-0BCh], edi
mov     [ebp-0CCh], edi
mov     [ebp-0DCh], edi
mov     [ebp-0ECh], edi
mov     [ebp-0FCh], edi
mov     [ebp-10Ch], edi
mov     [ebp-11Ch], edi
mov     [ebp-12Ch], edi
mov     [ebp-13Ch], edi
mov     [ebp-14Ch], edi
mov     [ebp-15Ch], edi
mov     [ebp-160h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-0F4h], offset dword_444FD4
mov     dword ptr [ebp-0FCh], 8
lea     edx, [ebp-0FCh]
lea     ecx, [ebp-3Ch]
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
call    esi ; __imp___vbaVarDup; MSVBVM60
push    edi
push    0FFFFFFFFh
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-4Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-160h], eax
lea     ecx, [ebp-160h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-2Ch]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
cmp     eax, 1
jge     short loc_572242
mov     [ebp-20h], edi
jmp     loc_5724D6
mov     ecx, [ebp-2Ch]
cmp     ecx, edi
jz      short loc_57226B
cmp     word ptr [ecx], 1
jnz     short loc_57226B
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_572262
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[ebx*4]
jmp     short loc_572274
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ebx, eax
mov     ecx, [ebp-2Ch]
cmp     ecx, edi
jz      short loc_5722AF
cmp     word ptr [ecx], 1
jnz     short loc_5722AF
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5722A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[edi*4]
jmp     short loc_5722B8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
test    ebx, ebx
jl      loc_5724CF
cmp     ebx, 17h
jg      loc_5724CF
test    edi, edi
jl      loc_5724CF
cmp     edi, 3Bh ; ';'
jg      loc_5724CF
mov     dword ptr [ebp-20h], 0FFFFFFFFh
mov     dword ptr [ebp-114h], offset dword_43EF28
mov     dword ptr [ebp-11Ch], 8
lea     edx, [ebp-11Ch]
lea     ecx, [ebp-4Ch]
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-104h], offset dword_448888
mov     dword ptr [ebp-10Ch], 8
lea     edx, [ebp-10Ch]
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaVarDup; MSVBVM60
xor     eax, eax
cmp     ebx, 0Ah
setl    al
neg     eax
mov     [ebp-0F4h], ax
mov     dword ptr [ebp-0FCh], 0Bh
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-0FCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp_rtcImmediateIf
push    ebx
mov     ebx, ds:__imp___vbaStrI4; MSVBVM60
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     [ebp-64h], eax
mov     eax, 8
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-124h], offset dword_444FD4
mov     [ebp-12Ch], eax
mov     dword ptr [ebp-154h], offset dword_43EF28
mov     [ebp-15Ch], eax
lea     edx, [ebp-15Ch]
lea     ecx, [ebp-0ACh]
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-144h], offset dword_448888
mov     dword ptr [ebp-14Ch], 8
lea     edx, [ebp-14Ch]
lea     ecx, [ebp-9Ch]
call    esi ; __imp___vbaVarDup; MSVBVM60
xor     edx, edx
cmp     edi, 0Ah
setl    dl
neg     edx
mov     [ebp-134h], dx
mov     dword ptr [ebp-13Ch], 0Bh
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-13Ch]
push    edx
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp_rtcImmediateIf
push    edi
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 8
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-12Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0ECh]
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-0ECh]
push    ecx
lea     edx, [ebp-0DCh]
push    edx
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-13Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-0FCh]
push    edx
push    0Eh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 3Ch
jmp     short loc_5724D6
mov     dword ptr [ebp-20h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_572541
jmp     short loc_572534
lea     eax, [ebp-0ECh]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    0Ch
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     eax, [ebp-2Ch]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn