push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 154h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402100
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
fild    dword ptr [esi+60h]
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
fstp    qword ptr [ebp-0ECh]
fild    dword ptr [esi+6Ch]
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
fstp    qword ptr [ebp-0F4h]
fld     qword ptr [ebp-0ECh]
cmp     dword_668000, 0
jnz     short loc_4E5C6B
fdiv    qword ptr [ebp-0F4h]
jmp     short loc_4E5C7C
push    dword ptr [ebp-0F0h]
push    dword ptr [ebp-0F4h]
call    _adj_fdiv_m64
mov     [ebp-80h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0B4h], ebx
mov     [ebp-0B8h], ebx
fnstsw  ax
test    al, 0Dh
jnz     loc_4E66EB
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     edi, eax
cmp     edi, ebx
mov     [ebp-1Ch], edi
jnz     short loc_4E5CBE
mov     edi, 1
mov     [ebp-1Ch], edi
mov     ecx, [ebp+0Ch]
sub     ecx, 1
jo      loc_4E66F0
mov     [ebp-0F8h], ecx
fild    dword ptr [ebp-0F8h]
fstp    qword ptr [ebp-100h]
fild    dword ptr [ebp-1Ch]
fstp    qword ptr [ebp-108h]
fld     qword ptr [ebp-100h]
cmp     dword_668000, 0
jnz     short loc_4E5CFC
fdiv    qword ptr [ebp-108h]
jmp     short loc_4E5D0D
push    dword ptr [ebp-104h]
push    dword ptr [ebp-108h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E66EB
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     edx, eax
mov     ecx, [esi+6Ch]
imul    edx, edi
mov     edi, [ebp+0Ch]
mov     ebx, [esi+68h]
jo      loc_4E66F0
sub     edi, edx
mov     edx, [esi+7Ch]
jo      loc_4E66F0
sub     edi, 1
mov     dword ptr [ebp-0B0h], 3
jo      loc_4E66F0
imul    edi, ecx
jo      loc_4E66F0
imul    ebx, eax
mov     eax, [esi+74h]
mov     [ebp-0A8h], edi
jo      loc_4E66F0
sub     ecx, eax
mov     [ebp-2Ch], ebx
jo      loc_4E66F0
mov     [ebp-10Ch], ecx
mov     dword ptr [ebp-50h], 5
fild    dword ptr [ebp-10Ch]
mov     dword ptr [ebp-90h], 4003h
mov     dword ptr [ebp-80h], 0Bh
fstp    qword ptr [ebp-114h]
fld     qword ptr [ebp-114h]
cmp     dword_668000, 0
jnz     short loc_4E5DB6
fdiv    ds:dbl_401D20
jmp     short loc_4E5DC7
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fstp    qword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E66EB
lea     eax, [esi+7Ch]
xor     ecx, ecx
test    edx, edx
setnle  cl
neg     ecx
mov     [ebp-88h], eax
lea     edx, [ebp-50h]
mov     [ebp-78h], cx
lea     eax, [ebp-90h]
push    edx
lea     ecx, [ebp-80h]
push    eax
lea     edx, [ebp-60h]
push    ecx
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-0B0h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-70h]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-20h], eax
lea     eax, [ebp-70h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-50h]
push    ecx
lea     eax, [ebp-80h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi+78h]
mov     ecx, [esi]
add     esp, 14h
add     eax, ebx
jo      loc_4E66F0
push    esi
mov     [ebp-28h], eax
call    dword ptr [ecx+3F4h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp+0Ch]
mov     [ebp-0BCh], eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0BCh]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4E5E96
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     ecx, [ebp-0B4h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_4E5EBD
push    70h ; 'p'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B4h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-20h]
mov     dword ptr [ebp-124h], 1
fstp    qword ptr [ebp-120h]
fcomp   qword ptr [ebp-120h]
fnstsw  ax
test    ah, 40h
jz      short loc_4E5EF3
mov     dword ptr [ebp-124h], 0
mov     edx, [esi]
push    esi
call    dword ptr [edx+3F4h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-40h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     [ebp-0CCh], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0CCh]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4E5F3E
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-0B8h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4E5F65
push    78h ; 'x'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B8h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-130h]
fcomp   qword ptr [ebp-130h]
fnstsw  ax
test    ah, 40h
jnz     short loc_4E5F8E
mov     eax, 1
jmp     short loc_4E5F90
xor     eax, eax
mov     ecx, [ebp-124h]
lea     edx, [ebp-38h]
neg     eax
neg     ecx
or      eax, ecx
lea     ecx, [ebp-3Ch]
mov     ebx, eax
lea     eax, [ebp-40h]
push    eax
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
test    bx, bx
jz      loc_4E6156
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3F4h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp+0Ch]
mov     [ebp-0BCh], eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0BCh]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4E600D
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-90h], ecx
sub     esp, 10h
mov     dword ptr [ebp-88h], 80020004h
mov     [ebx], ecx
mov     ecx, [ebp-9Ch]
mov     edx, [ebp-28h]
mov     dword ptr [ebp-80h], 3
mov     [ebx+4], ecx
mov     ecx, 80020004h
fild    dword ptr [ebp-20h]
mov     [ebx+8], ecx
mov     ecx, [ebp-94h]
mov     eax, [ebp-38h]
mov     [ebp-78h], edx
mov     [ebx+0Ch], ecx
mov     ebx, [ebp-90h]
mov     ecx, esp
sub     esp, 10h
fstp    dword ptr [ebp-138h]
mov     [ecx], ebx
mov     ebx, [ebp-8Ch]
mov     edx, [eax]
mov     [ebp-0C4h], eax
mov     [ecx+4], ebx
mov     ebx, [ebp-88h]
mov     [ecx+8], ebx
mov     ebx, [ebp-84h]
mov     [ecx+0Ch], ebx
mov     ebx, [ebp-80h]
mov     ecx, esp
mov     [ecx], ebx
mov     ebx, [ebp-7Ch]
mov     [ecx+4], ebx
mov     ebx, [ebp-78h]
mov     [ecx+8], ebx
mov     ebx, [ebp-74h]
mov     [ecx+0Ch], ebx
mov     ecx, [ebp-138h]
push    ecx
push    eax
call    dword ptr [edx+268h]
test    eax, eax
fnclex
jge     short loc_4E60D4
mov     edx, [ebp-0C4h]
push    268h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [ebp+10h]
add     esp, 0Ch
cmp     word ptr [edx], 0
jz      short loc_4E6156
mov     eax, [esi+90h]
test    eax, eax
jz      short loc_4E611E
cmp     word ptr [eax], 1
jnz     short loc_4E611E
mov     ebx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_4E6115
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[ebx*4]
jmp     short loc_4E6124
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+90h]
mov     ecx, [esi]
push    0
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
lea     edx, [ebp+0Ch]
push    eax
push    edx
push    esi
call    dword ptr [ecx+81Ch]
test    eax, eax
jge     short loc_4E6156
push    81Ch
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word ptr [esi+80h], 0
jz      loc_4E668A
mov     eax, [esi]
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     ebx, [eax]
lea     edx, [ebp-38h]
mov     [ebp-0C4h], eax
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-13Ch], ebx
mov     ebx, [ebp-0C4h]
push    eax
mov     eax, [ebp-13Ch]
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4E61B9
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+8Ch]
mov     ebx, [ebp-38h]
test    eax, eax
mov     [ebp-0CCh], ebx
jz      short loc_4E61F6
cmp     word ptr [eax], 1
jnz     short loc_4E61F6
mov     ebx, [ebp+0Ch]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     ebx, edx
cmp     ebx, ecx
jb      short loc_4E61E7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[ebx*4]
mov     ebx, [ebp-0CCh]
jmp     short loc_4E61FC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp-30h]
mov     ecx, [esi]
push    edx
mov     edx, [esi+6Ch]
sub     edx, [esi+88h]
jo      loc_4E66F0
push    edx
mov     edx, [esi+8Ch]
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
push    eax
push    esi
call    dword ptr [ecx+810h]
test    eax, eax
jge     short loc_4E623C
push    810h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     ecx, [ebx]
push    edx
push    ebx
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_4E625B
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-38h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     [ebp-0BCh], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0BCh]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4E62C2
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     edx, [ebp-0B4h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_4E62EF
push    80h
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [esi+6Ch]
mov     edx, [esi+88h]
mov     [ebp-0A8h], edi
mov     dword ptr [ebp-0B0h], 3
mov     dword ptr [ebp-50h], 5
fstp    qword ptr [ebp-148h]
fld     dword ptr [ebp-0B4h]
fsubr   qword ptr [ebp-148h]
mov     dword ptr [ebp-90h], 4003h
mov     dword ptr [ebp-80h], 0Bh
cmp     dword_668000, 0
jnz     short loc_4E6343
fdiv    ds:dbl_401D20
jmp     short loc_4E6354
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fstp    qword ptr [ebp-48h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E66EB
lea     eax, [esi+88h]
xor     ecx, ecx
test    edx, edx
setnle  cl
neg     ecx
mov     [ebp-88h], eax
lea     edx, [ebp-50h]
mov     [ebp-78h], cx
lea     eax, [ebp-90h]
push    edx
lea     ecx, [ebp-80h]
push    eax
lea     edx, [ebp-60h]
push    ecx
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-0B0h]
lea     ecx, [ebp-60h]
push    eax
lea     edx, [ebp-70h]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-20h], eax
lea     eax, [ebp-38h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-80h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edi, [esi+84h]
mov     edx, [ebp-2Ch]
mov     eax, [esi]
add     esp, 20h
add     edi, edx
jo      loc_4E66F0
push    esi
mov     [ebp-28h], edi
call    dword ptr [eax+404h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     ebx, [eax]
lea     edx, [ebp-38h]
mov     [ebp-0BCh], eax
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-14Ch], ebx
mov     ebx, [ebp-0BCh]
push    eax
push    ebx
mov     eax, [ebp-14Ch]
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4E6446
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
lea     edx, [ebp-0B4h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4E646D
push    70h ; 'p'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B4h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-20h]
mov     dword ptr [ebp-158h], 1
fstp    qword ptr [ebp-154h]
fcomp   qword ptr [ebp-154h]
fnstsw  ax
test    ah, 40h
jz      short loc_4E64A3
mov     dword ptr [ebp-158h], 0
mov     eax, [esi]
push    esi
call    dword ptr [eax+404h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     ebx, [eax]
lea     edx, [ebp-40h]
mov     [ebp-0CCh], eax
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-15Ch], ebx
mov     ebx, [ebp-0CCh]
push    eax
mov     eax, [ebp-15Ch]
push    ebx
call    dword ptr [eax+40h]
test    eax, eax
fnclex
jge     short loc_4E64F8
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
lea     edx, [ebp-0B8h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4E651F
push    78h ; 'x'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B8h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-28h]
fstp    qword ptr [ebp-164h]
fcomp   qword ptr [ebp-164h]
fnstsw  ax
test    ah, 40h
jnz     short loc_4E6548
mov     eax, 1
jmp     short loc_4E654A
xor     eax, eax
mov     ecx, [ebp-158h]
lea     edx, [ebp-38h]
neg     eax
neg     ecx
or      eax, ecx
lea     ecx, [ebp-3Ch]
mov     ebx, eax
lea     eax, [ebp-40h]
push    eax
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
test    bx, bx
jz      loc_4E668A
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+0Ch]
mov     esi, eax
lea     eax, [ebp-38h]
mov     ebx, [esi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4E65BB
push    40h ; '@'
push    offset dword_4429C8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     edx, 0Ah
mov     ebx, esp
mov     [ebp-90h], edx
mov     ecx, 80020004h
sub     esp, 10h
mov     [ebx], edx
mov     edx, [ebp-9Ch]
mov     esi, ecx
mov     dword ptr [ebp-80h], 3
mov     [ebx+4], edx
mov     edx, esp
sub     esp, 10h
mov     eax, [ebp-38h]
mov     [ebx+8], ecx
mov     ecx, [ebp-94h]
fild    dword ptr [ebp-20h]
mov     [ebx+0Ch], ecx
mov     ecx, [ebp-90h]
mov     [edx], ecx
mov     ecx, [ebp-8Ch]
fstp    dword ptr [ebp-168h]
mov     [edx+4], ecx
mov     ecx, [ebp-84h]
mov     [ebp-78h], edi
mov     [ebp-88h], esi
mov     [edx+8], esi
mov     edi, [eax]
mov     [ebp-0C4h], eax
mov     [edx+0Ch], ecx
mov     ecx, [ebp-80h]
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-7Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-78h]
mov     [edx+8], ecx
mov     ecx, [ebp-74h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-168h]
push    edx
push    eax
call    dword ptr [edi+1D0h]
test    eax, eax
fnclex
jge     short loc_4E6677
mov     ecx, [ebp-0C4h]
push    1D0h
push    offset dword_442BE0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-38h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
wait
push    offset loc_4E66CC
jmp     short loc_4E66CB
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-70h]
lea     eax, [ebp-60h]
push    edx
lea     ecx, [ebp-50h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60