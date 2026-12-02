push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0DCh
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4044D0
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0D0h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp-0B8h]
push    edx
mov     edx, [ebp+0Ch]
mov     edx, [edx]
push    edx
push    eax
call    dword ptr [ecx+2E4h]
fnclex
cmp     eax, ebx
jge     short loc_51E8B2
push    2E4h
push    offset dword_441D80
mov     ecx, [esi+44h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B8h]
fadd    ds:flt_4044F4
fstp    dword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_51F13C
mov     dword ptr [ebp-54h], 4
lea     edx, [ebp-54h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     edx, [esi+40h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 8003h
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarTstGt; MSVBVM60
test    ax, ax
jz      loc_51EA04
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [esi+40h], eax
cmp     dword_66BA00, ebx
jnz     short loc_51E927
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     eax, [edi]
lea     ecx, [ebp-34h]
push    ecx
push    edi
call    dword ptr [eax+18h]
fnclex
cmp     eax, ebx
jge     short loc_51E94C
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-0B8h]
push    ecx
push    eax
call    dword ptr [edx+80h]
fnclex
cmp     eax, ebx
jge     short loc_51E979
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B8h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 4
mov     eax, [esi+44h]
mov     edi, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [esi+44h]
push    ecx
call    dword ptr [edi+84h]
fnclex
cmp     eax, ebx
jge     short loc_51E9D0
push    84h
push    offset dword_441D80
mov     edx, [esi+44h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     eax, esp
mov     ecx, [ebp-2Ch]
mov     [eax], ecx
mov     edx, [ebp-28h]
mov     [eax+4], edx
mov     ecx, [ebp-24h]
mov     [eax+8], ecx
mov     edx, [ebp-20h]
mov     [eax+0Ch], edx
push    offset off_4465F4
mov     eax, [esi+44h]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     ecx, [esi+44h]
push    ecx
lea     edx, [ebp-0D0h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, 20h ; ' '
mov     [ebp-4Ch], ecx
mov     edx, 2
mov     [ebp-54h], edx
mov     eax, [esi+3Ch]
imul    eax, 18h
jo      loc_51F141
add     eax, 7
jo      loc_51F141
mov     edi, 3
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-50h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-48h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], edi
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-68h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
mov     [ecx], eax
mov     edx, [ebp-90h]
mov     [ecx+4], edx
mov     eax, [ebp+14h]
mov     [ecx+8], eax
mov     edx, [ebp-88h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 4008h
mov     [ecx], eax
mov     edx, [ebp-0A0h]
mov     [ecx+4], edx
mov     edi, [ebp+0Ch]
mov     [ecx+8], edi
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    4
push    offset aPrintitem; "PrintItem"
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaLateMemCall; MSVBVM60
add     esp, 4Ch
mov     eax, [esi+3Ch]
add     eax, 1
jo      loc_51F141
mov     [esi+3Ch], eax
mov     ecx, dword_668680
test    ecx, ecx
jz      short loc_51EB08
cmp     word ptr [ecx], 1
jnz     short loc_51EB08
sub     eax, [ecx+14h]
mov     ebx, eax
cmp     ebx, [ecx+10h]
jb      short loc_51EAFF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668680
lea     eax, ds:0[ebx*4]
jmp     short loc_51EB14
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668680
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_668688
test    ecx, ecx
jz      short loc_51EB4F
cmp     word ptr [ecx], 1
jnz     short loc_51EB4F
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_51EB4A
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668688
lea     eax, [edi+edi]
jmp     short loc_51EB61
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668688
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+20h]
mov     cx, [ecx]
mov     [edx+eax], cx
mov     ecx, dword_668690
test    ecx, ecx
jz      short loc_51EB9A
cmp     word ptr [ecx], 1
jnz     short loc_51EB9A
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_51EB91
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668690
lea     eax, ds:0[edi*4]
jmp     short loc_51EBA2
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668690
mov     edx, [ebp+24h]
mov     edx, [edx]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, dword_668684
test    ecx, ecx
jz      short loc_51EBDE
cmp     word ptr [ecx], 1
jnz     short loc_51EBDE
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_51EBD5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668684
lea     eax, ds:0[edi*4]
jmp     short loc_51EBE6
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668684
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+14h]
mov     edx, [edx]
mov     [ecx+eax], edx
mov     ecx, dword_668694
test    ecx, ecx
jz      short loc_51EC1D
cmp     word ptr [ecx], 1
jnz     short loc_51EC1D
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_51EC14
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668694
lea     eax, ds:0[edi*4]
jmp     short loc_51EC25
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668694
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+18h]
mov     edi, [ecx]
mov     [edx+eax], edi
mov     eax, [ecx]
mov     [esi+4Ch], eax
mov     ecx, dword_668698
test    ecx, ecx
jz      short loc_51EC61
cmp     word ptr [ecx], 1
jnz     short loc_51EC61
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_51EC58
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668698
lea     eax, ds:0[edi*4]
jmp     short loc_51EC69
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668698
mov     ecx, [ecx+0Ch]
mov     edx, [ebp+1Ch]
mov     edx, [edx]
mov     [ecx+eax], edx
mov     eax, [ebp+20h]
cmp     word ptr [eax], 0FFFFh
jnz     short loc_51ECAA
mov     edx, offset off_446960
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
call    sub_516390
push    eax
mov     edi, [ebp+10h]
push    edi
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_51ECAD
mov     edi, [ebp+10h]
mov     ecx, dword_66868C
test    ecx, ecx
jz      short loc_51ECDD
cmp     word ptr [ecx], 1
jnz     short loc_51ECDD
mov     ebx, [esi+3Ch]
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_51ECD4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66868C
lea     eax, ds:0[ebx*4]
jmp     short loc_51ECE5
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66868C
mov     edx, [edi]
push    edx
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
push    0
push    4
mov     edx, [edi]
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-0BCh], cx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0BCh], 0
jz      loc_51F05C
push    0
push    4
mov     edx, [edi]
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ebx, ebx
cmp     eax, 1F4h
setl    bl
neg     ebx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
mov     eax, 80020004h
mov     ecx, 0Ah
jz      loc_51EEDA
mov     dword ptr [ebp-4Ch], 10h
mov     dword ptr [ebp-54h], 2
mov     edx, [ebp-0D0h]
mov     edx, [edx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0B0h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0A8h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-70h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-54h]
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, [esi+3Ch]
imul    ecx, 18h
jo      loc_51F141
sub     ecx, 13h
jo      loc_51F141
mov     [ebp-0E4h], ecx
fild    dword ptr [ebp-0E4h]
fstp    dword ptr [ebp-0E8h]
mov     eax, [ebp-0E8h]
push    eax
push    40A00000h
mov     ecx, [edi]
push    ecx
lea     eax, [ebp-34h]
push    eax
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp-0ECh], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0ECh]
call    dword ptr [edx+2CCh]
fnclex
test    eax, eax
jge     loc_51F053
jmp     loc_51F03B
mov     dword ptr [ebp-8Ch], 20h ; ' '
mov     dword ptr [ebp-4Ch], 10h
mov     dword ptr [ebp-54h], 2
mov     edx, [ebp-0D0h]
mov     edx, [edx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0B0h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0A8h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     eax, 20h ; ' '
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     eax, [ebp-8Ch]
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-80h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-70h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-54h]
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     ecx, [esi+3Ch]
imul    ecx, 18h
jo      loc_51F141
sub     ecx, 13h
jo      loc_51F141
mov     [ebp-0F0h], ecx
fild    dword ptr [ebp-0F0h]
fstp    dword ptr [ebp-0F4h]
mov     eax, [ebp-0F4h]
push    eax
push    40A00000h
mov     ecx, [edi]
push    ecx
lea     eax, [ebp-34h]
push    eax
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp-0F8h], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
mov     edx, [ebp-0F8h]
call    dword ptr [edx+2CCh]
fnclex
test    eax, eax
jge     short loc_51F053
push    2CCh
push    offset dword_441D80
mov     ecx, [ebp-0D0h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edi, [ebp+24h]
mov     edx, [edi]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_51F0D0
mov     eax, [ebp-0D0h]
mov     ecx, [eax]
lea     edx, [ebp-0B8h]
push    edx
push    eax
call    dword ptr [ecx+0D8h]
fnclex
test    eax, eax
jge     short loc_51F0A5
push    0D8h
push    offset dword_441D80
mov     ecx, [ebp-0D0h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0
push    1
mov     edx, [esi+3Ch]
imul    edx, 18h
jo      loc_51F141
sub     edx, 13h
jo      loc_51F141
push    edx
push    5
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [edi]
push    ecx
call    sub_52FE00
push    0
lea     edx, [ebp-0D0h]
push    edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
jmp     short $+2
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_51F11D
jmp     short loc_51F107
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-0D0h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn