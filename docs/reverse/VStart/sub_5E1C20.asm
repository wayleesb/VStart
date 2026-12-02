push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40C988
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-90h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
push    4003002Bh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-74h], offset dword_4421B4
mov     dword ptr [ebp-7Ch], 8
lea     edx, [ebp-7Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    ebx
push    0FFFFFFFFh
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-6Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-90h], eax
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
cmp     [ebp+0Ch], bx
jz      loc_5E1DD4
push    0FFFFFFFFh
push    offset dword_44F520
mov     ecx, [ebp-28h]
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
sub     eax, 1
jo      loc_5E2042
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B328
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44F510
call    sub_518B40
mov     di, ax
neg     di
sbb     edi, edi
inc     edi
neg     edi
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     di, bx
jnz     loc_5E1FC7
mov     dword ptr [ebp-9Ch], 0FFFFFFFFh
mov     edx, [ebp-28h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     edi, eax
mov     [ebp-20h], edi
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
xor     eax, eax
cmp     edi, eax
jl      loc_5E1F7B
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-2Ch]
test    ecx, ecx
jz      short loc_5E1E34
cmp     word ptr [ecx], 1
jnz     short loc_5E1E34
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5E1E2B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
lea     eax, ds:0[edi*4]
jmp     short loc_5E1E3D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-2Ch]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp-74h], edx
mov     dword ptr [ebp-7Ch], 4008h
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-84h], offset dword_43EF28
mov     dword ptr [ebp-8Ch], 8008h
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5E1F62
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5E1EC3
cmp     word ptr [ecx], 1
jnz     short loc_5E1EC3
mov     edi, [ebp-20h]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_5E1EBA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[edi*4]
jmp     short loc_5E1ECC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-74h], eax
mov     ecx, 3
mov     [ebp-7Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
mov     ecx, [eax]
push    edi
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_5E1F62
push    88h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
add     eax, [ebp-20h]
jo      loc_5E2042
mov     [ebp-20h], eax
mov     edi, eax
jmp     loc_5E1DF5
mov     eax, [esi+34h]
mov     ecx, [eax]
lea     edx, [ebp-90h]
push    edx
push    offset dword_43EF28
push    eax
call    dword ptr [ecx+74h]
fnclex
test    eax, eax
jge     short loc_5E1FA8
push    74h ; 't'
push    offset dword_441304
mov     ecx, [esi+34h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+848h]
test    eax, eax
jge     short loc_5E1FC7
push    848h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5E2023
jmp     short loc_5E2016
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn