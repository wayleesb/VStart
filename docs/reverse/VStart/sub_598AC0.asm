push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 11Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4091D8
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-4Ch], esi
mov     [ebp-50h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
mov     [ebp-5Ch], esi
mov     [ebp-60h], esi
mov     [ebp-64h], esi
mov     [ebp-68h], esi
mov     [ebp-6Ch], esi
mov     [ebp-70h], esi
mov     [ebp-74h], esi
mov     [ebp-78h], esi
mov     [ebp-7Ch], esi
mov     [ebp-80h], esi
mov     [ebp-84h], esi
mov     [ebp-88h], esi
mov     [ebp-8Ch], esi
mov     [ebp-90h], esi
mov     [ebp-94h], esi
mov     [ebp-98h], esi
mov     [ebp-0A8h], esi
mov     [ebp-0B8h], esi
mov     [ebp-0C8h], esi
mov     [ebp-0D8h], esi
mov     [ebp-0E8h], esi
mov     [ebp-0ECh], esi
mov     [ebp-0F0h], esi
mov     [ebp-118h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     eax, [ebp-118h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     edi, 1
or      ebx, 0FFFFFFFFh
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-94h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-0F0h]
push    edx
push    esi
call    dword ptr [ecx+1Ch]
fnclex
test    eax, eax
jge     short loc_598C11
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0F0h]
mov     [ebp-20h], eax
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
cmp     eax, edi
push    offset dword_44B2D4
push    0
push    7
jl      loc_598DB1
mov     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
mov     [ebp-0D0h], ecx
mov     dword ptr [ebp-0D8h], 4003h
mov     edx, [esi]
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
push    esi
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_598CB0
push    30h ; '0'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-98h]
mov     esi, eax
mov     edx, [eax]
lea     ecx, [ebp-0ECh]
push    ecx
push    eax
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_598CDA
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0ECh], 0FFFFh
setz    dl
neg     edx
mov     si, dx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_598D9E
push    offset dword_44B2D4
push    0
push    7
mov     edx, [ebp-118h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-20h]
mov     [ebp-0D0h], edx
mov     dword ptr [ebp-0D8h], 4003h
mov     eax, [esi]
lea     ecx, [ebp-0D8h]
push    ecx
push    esi
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_598D86
push    34h ; '4'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, ebx
add     eax, [ebp-20h]
jo      loc_5997D9
mov     [ebp-20h], eax
jmp     loc_598C35
mov     edx, [ebp-118h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-0F0h]
push    eax
push    esi
call    dword ptr [edx+1Ch]
fnclex
test    eax, eax
jge     short loc_598E05
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_598E0B
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-0F0h]
mov     [ebp-24h], ebx
lea     ecx, [ebp-94h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    ebx, ebx
jg      loc_598F28
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_598E68
cmp     word ptr [ecx], 1
jnz     short loc_598E68
mov     edx, [ebp+8]
mov     esi, [edx+40h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_598E60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_598E76
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, offset dword_43EF28
mov     ecx, [ecx+0Ch]
lea     ecx, [ecx+eax+2Ch]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_598EB8
cmp     word ptr [ecx], 1
jnz     short loc_598EB8
mov     edx, [ebp+8]
mov     esi, [edx+40h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_598EB0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_598EC0
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, offset dword_43EF28
mov     ecx, [ecx+0Ch]
lea     ecx, [ecx+eax+24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_598F0D
cmp     word ptr [ecx], 1
jnz     short loc_598F0D
mov     edx, [ebp+8]
mov     esi, [edx+40h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_598EF4
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
mov     edx, offset dword_43EF28
mov     ecx, [ecx+0Ch]
lea     ecx, [ecx+eax+28h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
jmp     loc_599697
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     edx, offset dword_43EF28
mov     ecx, [ecx+0Ch]
lea     ecx, [ecx+eax+28h]
call    ebx
jmp     loc_599697
mov     edx, offset dword_44CB28
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
push    ebx
push    1
push    8
lea     edx, [ebp-4Ch]
push    edx
push    4
push    180h
mov     esi, ds:__imp___vbaRedim; MSVBVM60
call    esi ; __imp___vbaRedim; MSVBVM60
push    1
push    ebx
push    1
push    8
lea     eax, [ebp-3Ch]
push    eax
push    4
push    180h
call    esi ; __imp___vbaRedim; MSVBVM60
add     esp, 38h
mov     eax, 1
mov     [ebp-20h], eax
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
cmp     eax, [ebp-24h]
jg      loc_599485
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [ebp-118h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
mov     [ebp-0D0h], ecx
mov     dword ptr [ebp-0D8h], 4003h
mov     edx, [esi]
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
push    esi
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_598FED
push    30h ; '0'
push    offset dword_44B2D4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44B2E4
mov     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-94h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-44h]
mov     ecx, [eax]
lea     edx, [ebp-54h]
push    edx
push    eax
call    dword ptr [ecx+4Ch]
fnclex
test    eax, eax
jge     short loc_599050
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-4Ch]
test    ecx, ecx
jz      short loc_59907A
cmp     word ptr [ecx], 1
jnz     short loc_59907A
mov     esi, [ebp-20h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_599071
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-4Ch]
lea     eax, ds:0[esi*4]
jmp     short loc_599083
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-4Ch]
mov     edx, [ebp-54h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-44h]
mov     edx, [eax]
lea     ecx, [ebp-58h]
push    ecx
push    eax
call    dword ptr [edx+24h]
fnclex
test    eax, eax
jge     short loc_5990BB
push    24h ; '$'
push    offset dword_44B2E4
mov     edx, [ebp-44h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     ecx, [eax]
lea     edx, [ebp-68h]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_5990E4
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     edx, [eax]
lea     ecx, [ebp-54h]
push    ecx
push    eax
call    dword ptr [edx+4Ch]
fnclex
test    eax, eax
jge     short loc_599105
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     edx, [ebp-44h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp+8]
mov     eax, [esi]
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-58h]
push    edx
push    esi
call    dword ptr [eax+74Ch]
test    eax, eax
jge     short loc_59912B
push    74Ch
push    offset dword_440B1C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-68h]
push    edx
push    esi
call    dword ptr [eax+74Ch]
test    eax, eax
jge     short loc_59914E
push    74Ch
push    offset dword_440B1C
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     ecx, [eax]
lea     edx, [ebp-78h]
push    edx
push    2
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_599177
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-44h]
mov     edx, [eax]
lea     ecx, [ebp-84h]
push    ecx
push    3
push    eax
call    dword ptr [edx+84h]
fnclex
test    eax, eax
jge     short loc_5991A3
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-44h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-5Ch]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-70h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-74h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-7Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-78h]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-80h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-88h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-84h]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-8Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-28h]
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 8
mov     eax, [ebp-44h]
mov     ecx, [eax]
lea     edx, [ebp-0A8h]
push    edx
push    eax
call    dword ptr [ecx+6Ch]
fnclex
test    eax, eax
jge     short loc_599260
push    6Ch ; 'l'
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
test    eax, eax
jz      short loc_599283
cmp     word ptr [eax], 1
jnz     short loc_599283
mov     esi, [ebp-20h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_59927E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_59928B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-90h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-3Ch]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    10h
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-0B8h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 54h
mov     eax, [ebp-44h]
mov     edx, [eax]
lea     ecx, [ebp-0A8h]
push    ecx
push    eax
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_59935F
push    64h ; 'd'
push    offset dword_44B2E4
mov     edx, [ebp-44h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-0D0h], offset aM1; "m1"
mov     dword ptr [ebp-0D8h], 8008h
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     si, ax
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_59946F
mov     dword ptr [ebp-0D0h], 1
mov     dword ptr [ebp-0D8h], 2
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarMove; MSVBVM60
push    1
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    1
push    8
lea     eax, [ebp-40h]
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     eax, [ebp-44h]
mov     ecx, [eax]
lea     edx, [ebp-54h]
push    edx
push    eax
call    dword ptr [ecx+4Ch]
fnclex
test    eax, eax
jge     short loc_59941C
push    4Ch ; 'L'
push    offset dword_44B2E4
mov     ecx, [ebp-44h]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
test    eax, eax
jz      short loc_59944F
cmp     word ptr [eax], 1
jnz     short loc_59944F
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
mov     eax, [ebp-40h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_599446
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_599455
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-54h]
mov     ecx, [ebp-40h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_5997D9
mov     [ebp-20h], eax
jmp     loc_598F75
mov     dword ptr [ebp-0E0h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-0A8h]
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-4Ch]
mov     [ebp-0D0h], edx
mov     dword ptr [ebp-0D8h], 6008h
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_5994EB
cmp     word ptr [eax], 1
jnz     short loc_5994EB
mov     ecx, [ebp+8]
mov     esi, [ecx+40h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5994E3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     esi, [esi+esi*2]
shl     esi, 4
jmp     short loc_5994F3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
mov     edi, ds:__imp_rtcJoin
call    edi ; __imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, dword_668AA8
mov     eax, [ecx+0Ch]
lea     ecx, [eax+esi+2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-0E0h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-0A8h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-3Ch]
mov     [ebp-0D0h], ecx
mov     dword ptr [ebp-0D8h], 6008h
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_59959E
cmp     word ptr [eax], 1
jnz     short loc_59959E
mov     edx, [ebp+8]
mov     esi, [edx+40h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_599596
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     esi, [esi+esi*2]
shl     esi, 4
jmp     short loc_5995A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-0D8h]
push    ecx
call    edi ; __imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
lea     ecx, [ecx+esi+24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-0E0h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-0A8h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-40h]
mov     [ebp-0D0h], edx
mov     dword ptr [ebp-0D8h], 6008h
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_59964A
cmp     word ptr [eax], 1
jnz     short loc_59964A
mov     ecx, [ebp+8]
mov     esi, [ecx+40h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_599642
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     esi, [esi+esi*2]
shl     esi, 4
jmp     short loc_599652
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-0D8h]
push    eax
call    edi ; __imp_rtcJoin
mov     edx, eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, dword_668AA8
mov     eax, [ecx+0Ch]
lea     ecx, [eax+esi+28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, [ebp+8]
mov     ecx, [esi]
mov     edx, [esi+40h]
push    edx
push    esi
call    dword ptr [ecx+750h]
test    eax, eax
jge     short loc_5996BD
push    750h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
lea     eax, [ebp-118h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5997BA
jmp     loc_59976A
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    10h
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-94h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 50h
lea     ecx, [ebp-0C8h]
push    ecx
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-118h]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
push    0
mov     edi, ds:__imp___vbaAryDestruct; MSVBVM60
call    edi ; __imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp-40h]
push    edx
push    0
call    edi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
push    0
call    edi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-50h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn