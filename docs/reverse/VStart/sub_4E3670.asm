push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 178h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402028
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0C4h], ebx
mov     [ebp-0C8h], ebx
mov     [ebp-0CCh], ebx
mov     [ebp-0D0h], ebx
mov     [ebp-0D4h], ebx
mov     [ebp-108h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+410h]
push    eax
lea     edx, [ebp-108h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
cmp     [esi+44h], ebx
jnz     loc_4E3E24
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0D8h], eax
mov     edx, [eax]
lea     ecx, [ebp-0C8h]
push    ecx
push    eax
call    dword ptr [edx+80h]
fnclex
cmp     eax, ebx
jge     short loc_4E3775
push    80h
push    offset dword_4402F0
mov     edx, [ebp-0D8h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C8h]
fild    dword ptr [esi+0CCh]
fstp    qword ptr [ebp-154h]
cmp     dword_668000, 0
jnz     short loc_4E3798
fdiv    qword ptr [ebp-154h]
jmp     short loc_4E37A9
push    dword ptr [ebp-150h]
push    dword ptr [ebp-154h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E46FE
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-34h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-0C8h]
push    eax
push    ebx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_4E37FF
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C8h]
fild    dword ptr [esi+0D0h]
fstp    qword ptr [ebp-15Ch]
cmp     dword_668000, 0
jnz     short loc_4E3822
fdiv    qword ptr [ebp-15Ch]
jmp     short loc_4E3833
push    dword ptr [ebp-158h]
push    dword ptr [ebp-15Ch]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E46FE
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
mov     [ebp-20h], eax
cmp     eax, [ebp-34h]
jg      loc_4E3A78
xor     eax, eax
mov     [ebp-24h], eax
cmp     eax, [ebp-30h]
jg      loc_4E3A65
mov     eax, [ebp-108h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    eax
call    dword ptr [ecx+58h]
fnclex
test    eax, eax
jge     short loc_4E3896
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, 80020004h
mov     edx, 0Ah
mov     [ebp-5Ch], ecx
mov     [ebp-64h], edx
mov     ebx, [ebp-38h]
mov     [ebp-13Ch], ebx
mov     dword ptr [ebp-38h], 0
mov     ebx, [eax]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-0B8h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0B0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0A0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-90h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     edx, [esi+0D0h]
imul    edx, [ebp-24h]
jo      loc_4E4703
mov     [ebp-160h], edx
fild    dword ptr [ebp-160h]
fstp    dword ptr [ebp-164h]
mov     eax, [ebp-164h]
push    eax
mov     ecx, [esi+0CCh]
imul    ecx, [ebp-20h]
jo      loc_4E4703
mov     [ebp-168h], ecx
fild    dword ptr [ebp-168h]
fstp    dword ptr [ebp-16Ch]
mov     edx, [ebp-16Ch]
push    edx
mov     eax, [ebp-13Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp-0DCh]
push    ebx
call    dword ptr [edx+280h]
fnclex
test    eax, eax
jge     short loc_4E3A3F
push    280h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
add     eax, [ebp-24h]
jo      loc_4E4703
jmp     loc_4E385F
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_4E4703
jmp     loc_4E3851
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0CCh]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_4E3AB2
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-0C8h]
push    eax
push    ebx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_4E3AEC
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C8h]
fcomp   dword ptr [ebp-0CCh]
fnstsw  ax
test    ah, 41h
jnz     short loc_4E3B06
mov     eax, 1
jmp     short loc_4E3B08
xor     eax, eax
neg     eax
mov     bx, ax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    bx, bx
jz      loc_4E4689
mov     eax, [ebp-30h]
mov     [ebp-24h], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-0C8h]
push    ecx
push    ebx
call    dword ptr [eax+88h]
fnclex
test    eax, eax
jge     short loc_4E3B69
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C8h]
fild    dword ptr [esi+0D0h]
fstp    qword ptr [ebp-178h]
cmp     dword_668000, 0
jnz     short loc_4E3B8C
fdiv    qword ptr [ebp-178h]
jmp     short loc_4E3B9D
push    dword ptr [ebp-174h]
push    dword ptr [ebp-178h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E46FE
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
mov     [ebp-28h], eax
cmp     eax, [ebp-34h]
jg      loc_4E3DE3
mov     eax, [ebp-24h]
mov     [ebp-2Ch], eax
cmp     eax, [ebp-30h]
jg      loc_4E3DD0
mov     eax, [ebp-108h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    eax
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_4E3C01
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-108h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, 80020004h
mov     edx, 0Ah
mov     [ebp-5Ch], ecx
mov     [ebp-64h], edx
mov     ebx, [ebp-38h]
mov     [ebp-140h], ebx
mov     dword ptr [ebp-38h], 0
mov     ebx, [eax]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-0B8h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0B0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-0A0h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-90h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 0Ah
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     edx, [esi+0D0h]
imul    edx, [ebp-2Ch]
jo      loc_4E4703
mov     [ebp-17Ch], edx
fild    dword ptr [ebp-17Ch]
fstp    dword ptr [ebp-180h]
mov     eax, [ebp-180h]
push    eax
mov     ecx, [esi+0CCh]
imul    ecx, [ebp-28h]
jo      loc_4E4703
mov     [ebp-184h], ecx
fild    dword ptr [ebp-184h]
fstp    dword ptr [ebp-188h]
mov     edx, [ebp-188h]
push    edx
mov     eax, [ebp-140h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp-0DCh]
push    ebx
call    dword ptr [edx+280h]
fnclex
test    eax, eax
jge     short loc_4E3DAA
push    280h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
add     eax, [ebp-2Ch]
jo      loc_4E4703
jmp     loc_4E3BCA
mov     eax, 1
add     eax, [ebp-28h]
jo      loc_4E4703
jmp     loc_4E3BBB
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+264h]
fnclex
test    eax, eax
jge     short loc_4E3E16
push    264h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4E4689
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0D8h], eax
mov     ecx, [eax]
lea     edx, [ebp-0CCh]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
cmp     eax, ebx
jge     short loc_4E3E68
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0D8h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     ecx, [eax]
lea     edx, [ebp-0C8h]
push    edx
push    eax
call    dword ptr [ecx+88h]
fnclex
cmp     eax, ebx
jge     short loc_4E3EAC
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-0E0h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0C8h]
fcomp   dword ptr [ebp-0CCh]
fnstsw  ax
test    ah, 1
mov     dword ptr [ebp-190h], 1
jz      short loc_4E3ECF
mov     [ebp-190h], ebx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-190h]
neg     eax
test    ax, ax
mov     eax, [ebp-108h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    eax
jz      loc_4E4420
call    dword ptr [ecx+58h]
fnclex
cmp     eax, ebx
jge     short loc_4E3F1E
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, [eax]
lea     edx, [ebp-0C8h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
cmp     eax, ebx
jge     short loc_4E3F62
push    80h
push    offset dword_4402F0
mov     ecx, [ebp-0DCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0CCh]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_4E3F9C
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-108h]
mov     ecx, [eax]
lea     edx, [ebp-0D0h]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
test    eax, eax
jge     short loc_4E3FCA
push    70h ; 'p'
push    offset dword_442DCC
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-108h]
mov     edx, [eax]
lea     ecx, [ebp-0D4h]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_4E3FF8
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp-108h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3CCh]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0F4h], eax
mov     ecx, 80020004h
mov     edx, 0Ah
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-64h], 4
mov     ebx, [ebp-38h]
mov     [ebp-144h], ebx
mov     dword ptr [ebp-38h], 0
mov     ebx, [eax]
sub     esp, 10h
mov     eax, esp
mov     [eax], edx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-0B8h]
mov     [eax+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 4
mov     [edx], eax
mov     eax, [ebp-0B0h]
mov     [edx+4], eax
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 4
mov     [edx], eax
mov     eax, [ebp-0A0h]
mov     [edx+4], eax
mov     eax, [ebp-0D0h]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, 2
mov     [edx], eax
mov     eax, [ebp-90h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp-78h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-70h]
mov     [ecx+4], edx
mov     eax, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, [ebp-0C8h]
mov     [ecx+8], eax
mov     edx, [ebp-58h]
mov     [ecx+0Ch], edx
push    0
push    0
mov     eax, [ebp-144h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, ebx
mov     ebx, [ebp-0F4h]
push    ebx
call    dword ptr [edx+280h]
fnclex
test    eax, eax
jge     short loc_4E415F
push    280h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-3Ch]
push    ecx
push    ebx
call    dword ptr [eax+188h]
fnclex
test    eax, eax
jge     short loc_4E41B1
push    188h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0C8h]
push    edx
push    ebx
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_4E41EB
push    80h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-0CCh]
push    eax
push    ebx
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_4E4225
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-0D0h]
push    ecx
push    ebx
call    dword ptr [eax+80h]
fnclex
test    eax, eax
jge     short loc_4E425F
push    80h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0D4h]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_4E4299
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, 80020004h
mov     ecx, 0Ah
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-64h], 4
mov     edx, [ebp-3Ch]
mov     [ebp-148h], edx
mov     dword ptr [ebp-3Ch], 0
mov     ebx, [esi]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-0B0h]
mov     [ecx+4], edx
mov     eax, [ebp-0D4h]
mov     [ecx+8], eax
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-0A0h]
mov     [ecx+4], edx
mov     eax, [ebp-0D0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-90h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     edx, [ebp-78h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-70h]
mov     [ecx+4], edx
mov     eax, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     eax, [ebp-0C8h]
mov     [ecx+8], eax
mov     edx, [ebp-58h]
mov     [ecx+0Ch], edx
push    0
push    0
mov     eax, [ebp-148h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+280h]
fnclex
test    eax, eax
jge     short loc_4E43F4
push    280h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    7
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 20h
jmp     loc_4E4689
call    dword ptr [ecx+58h]
fnclex
cmp     eax, ebx
jge     short loc_4E443E
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0DCh], eax
mov     ecx, [eax]
lea     edx, [ebp-0C8h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
cmp     eax, ebx
jge     short loc_4E4482
push    80h
push    offset dword_4402F0
mov     ecx, [ebp-0DCh]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0CCh]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_4E44BC
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-108h]
mov     ecx, [eax]
lea     edx, [ebp-0D0h]
push    edx
push    eax
call    dword ptr [ecx+70h]
fnclex
test    eax, eax
jge     short loc_4E44EA
push    70h ; 'p'
push    offset dword_442DCC
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-108h]
mov     edx, [eax]
lea     ecx, [ebp-0D4h]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_4E4518
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp-108h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3E0h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, 80020004h
mov     ecx, 0Ah
mov     dword ptr [ebp-84h], 2
mov     edx, [ebp-38h]
mov     [ebp-14Ch], edx
mov     dword ptr [ebp-38h], 0
mov     ebx, [esi]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-0B8h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-0B0h]
mov     [ecx+4], edx
mov     eax, [ebp-0D4h]
mov     [ecx+8], eax
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-0A0h]
mov     [ecx+4], edx
mov     eax, [ebp-0D0h]
mov     [ecx+8], eax
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
mov     edx, [ebp-90h]
mov     [ecx+4], edx
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     edx, [ebp-78h]
mov     [ecx+0Ch], edx
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-70h]
mov     [ecx+4], edx
mov     eax, [ebp-0CCh]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4
mov     [ecx], eax
mov     edx, [ebp-60h]
mov     [ecx+4], edx
mov     eax, [ebp-0C8h]
mov     [ecx+8], eax
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    0
push    0
mov     ecx, [ebp-14Ch]
push    ecx
lea     edx, [ebp-44h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+280h]
fnclex
test    eax, eax
jge     short loc_4E466E
push    280h
push    offset dword_4402F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
push    0
lea     ecx, [ebp-108h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_4E46DF
jmp     short loc_4E46D2
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    8
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp-108h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn