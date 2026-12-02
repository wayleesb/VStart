push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4014E0
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-80h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0C0h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-0CCh], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, [esi+44h]
mov     ecx, [eax]
lea     edx, [ebp-0C4h]
push    edx
mov     edx, [ebp+0Ch]
mov     edx, [edx]
push    edx
push    eax
call    dword ptr [ecx+2E4h]
fnclex
cmp     eax, ebx
jge     short loc_420B86
push    2E4h
push    offset dword_402EA0
mov     ecx, [esi+44h]
push    ecx
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_420B8C
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C4h]
fadd    ds:flt_401504
fstp    dword ptr [ebp-58h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4211BE
mov     dword ptr [ebp-60h], 4
lea     edx, [ebp-60h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     edx, [esi+40h]
mov     [ebp-58h], edx
mov     dword ptr [ebp-60h], 8003h
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaVarTstGt; MSVBVM60
test    ax, ax
jz      short loc_420C38
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [esi+40h], eax
mov     dword ptr [ebp-58h], 0Fh
mov     dword ptr [ebp-60h], 2
mov     eax, [esi+44h]
mov     ebx, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
push    ecx
fstp    dword ptr [esp]
mov     ecx, [esi+44h]
push    ecx
call    dword ptr [ebx+84h]
fnclex
xor     ebx, ebx
cmp     eax, ebx
jge     short loc_420C38
push    84h
push    offset dword_402EA0
mov     edx, [esi+44h]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+44h]
push    eax
lea     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-0CCh]
mov     edx, [eax]
push    42000000h
push    eax
call    dword ptr [edx+0E4h]
fnclex
cmp     eax, ebx
jge     short loc_420C77
push    0E4h
push    offset dword_402EA0
mov     ecx, [ebp-0CCh]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0CCh]
mov     edx, [eax]
mov     ecx, [esi+3Ch]
imul    ecx, 18h
jo      loc_4211C3
add     ecx, 7
jo      loc_4211C3
mov     [ebp-0E0h], ecx
fild    dword ptr [ebp-0E0h]
fstp    dword ptr [ebp-0E4h]
mov     ecx, [ebp-0E4h]
push    ecx
push    eax
call    dword ptr [edx+0ECh]
fnclex
cmp     eax, ebx
jge     short loc_420CCE
push    0ECh
push    offset dword_402EA0
mov     edx, [ebp-0CCh]
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0CCh]
mov     ebx, [eax]
mov     ecx, [ebp+14h]
mov     edx, [ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
push    eax
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [ebx+6Ch]
fnclex
test    eax, eax
jge     short loc_420D04
push    6Ch ; 'l'
push    offset dword_402EA0
mov     ecx, [ebp-0CCh]
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp+0Ch]
mov     edx, [ebx]
push    edx
mov     eax, [esi+44h]
push    eax
push    offset dword_403734
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
mov     eax, [esi+3Ch]
add     eax, 1
jo      loc_4211C3
mov     [esi+3Ch], eax
mov     ecx, dword_424024
test    ecx, ecx
jz      short loc_420D5A
cmp     word ptr [ecx], 1
jnz     short loc_420D5A
sub     eax, [ecx+14h]
mov     edi, eax
cmp     edi, [ecx+10h]
jb      short loc_420D51
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_424024
lea     eax, ds:0[edi*4]
jmp     short loc_420D66
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_424024
mov     edx, [ebx]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, dword_424028
test    eax, eax
jz      short loc_420D98
cmp     word ptr [eax], 1
jnz     short loc_420D98
mov     edi, [esi+3Ch]
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_420D93
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 2
jmp     short loc_420DA0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, [ebp+14h]
mov     edx, [ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, dword_424028
mov     edx, [ecx+0Ch]
mov     [edx+edi], eax
mov     ecx, dword_42402C
test    ecx, ecx
jz      short loc_420DE8
cmp     word ptr [ecx], 1
jnz     short loc_420DE8
mov     edi, [esi+3Ch]
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_420DDF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_42402C
lea     eax, ds:0[edi*4]
jmp     short loc_420DF4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_42402C
mov     edi, [ebp+10h]
mov     edx, [edi]
push    edx
mov     ecx, [ecx+0Ch]
add     ecx, eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    0
push    4
mov     edx, [edi]
push    edx
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ebx, ebx
cmp     eax, 34Fh
setz    bl
neg     ebx
push    0
push    4
mov     ecx, [edi]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
cmp     eax, 258h
setl    cl
neg     ecx
or      ebx, ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    bx, bx
mov     eax, 80020004h
mov     ecx, 0Ah
jz      loc_420FD3
mov     dword ptr [ebp-58h], 10h
mov     dword ptr [ebp-60h], 2
mov     edx, [ebp-0CCh]
mov     ebx, [edx]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0BCh]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B4h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0ACh]
mov     [ecx+4], edx
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-0A4h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-9Ch]
mov     [ecx+4], edx
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-8Ch]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-7Ch]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-6Ch]
mov     [ecx+4], edx
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, [esi+3Ch]
imul    ecx, 18h
jo      loc_4211C3
sub     ecx, 13h
jo      loc_4211C3
mov     [ebp-0E8h], ecx
fild    dword ptr [ebp-0E8h]
fstp    dword ptr [ebp-0ECh]
mov     edx, [ebp-0ECh]
push    edx
push    40A00000h
mov     eax, [edi]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ebx+2CCh]
fnclex
test    eax, eax
jge     loc_421144
jmp     loc_42112C
mov     dword ptr [ebp-98h], 20h ; ' '
mov     dword ptr [ebp-58h], 10h
mov     dword ptr [ebp-60h], 2
mov     edx, [ebp-0CCh]
mov     ebx, [edx]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0BCh]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B4h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-0ACh]
mov     [ecx+4], edx
mov     eax, 20h ; ' '
mov     [ecx+8], eax
mov     eax, [ebp-0A4h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-9Ch]
mov     [ecx+4], edx
mov     eax, [ebp-98h]
mov     [ecx+8], eax
mov     edx, [ebp-94h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-8Ch]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-7Ch]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-6Ch]
mov     [ecx+4], edx
mov     eax, 10h
mov     [ecx+8], eax
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, [esi+3Ch]
imul    ecx, 18h
jo      loc_4211C3
sub     ecx, 13h
jo      loc_4211C3
mov     [ebp-0F0h], ecx
fild    dword ptr [ebp-0F0h]
fstp    dword ptr [ebp-0F4h]
mov     edx, [ebp-0F4h]
push    edx
push    40A00000h
mov     eax, [edi]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [ebx+2CCh]
fnclex
test    eax, eax
jge     short loc_421144
push    2CCh
push    offset dword_402EA0
mov     ecx, [ebp-0CCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
lea     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
jmp     short $+2
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_42119F
jmp     short loc_421189
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-0CCh]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn