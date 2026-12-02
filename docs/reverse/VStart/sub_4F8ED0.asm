push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402AC0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
fld     dword ptr [esi+0E4h]
fsub    dword ptr [esi+0DCh]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
fabs
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
fstp    dword ptr [ebp-0D0h]
fld     dword ptr [ebp-0D0h]
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
mov     [ebp-68h], edi
mov     [ebp-6Ch], edi
mov     [ebp-0B0h], edi
mov     [ebp-0B4h], edi
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_402534
fnstsw  ax
test    ah, 41h
jnz     short loc_4F8F94
mov     ebx, 1
jmp     short loc_4F8F96
xor     ebx, ebx
fld     dword ptr [esi+0E8h]
fsub    dword ptr [esi+0E0h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
fabs
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
fstp    dword ptr [ebp-0D4h]
fld     dword ptr [ebp-0D4h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   ds:flt_402534
fnstsw  ax
test    ah, 41h
jnz     short loc_4F8FDE
mov     eax, 1
jmp     short loc_4F8FE0
xor     eax, eax
neg     eax
neg     ebx
and     eax, ebx
cmp     ax, di
jz      loc_4F978D
mov     ecx, [esi]
push    edi
push    esi
call    dword ptr [ecx+95Ch]
mov     edx, [esi+3Ch]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, 1
mov     [ebp-0BCh], edx
mov     [ebp-18h], ebx
cmp     ebx, [ebp-0BCh]
jg      loc_4F976A
mov     eax, [esi]
push    esi
mov     dword ptr [ebp-1Ch], 0
call    dword ptr [eax+3F4h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
mov     [ebp-70h], eax
lea     eax, [ebp-2Ch]
mov     ecx, ebx
push    eax
mov     [ebp-0D8h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ebx, [ebp-70h]
mov     ecx, [ebp-0D8h]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4F906D
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edx, [ebp-0B0h]
push    eax
push    edx
mov     dword ptr [ebp-2Ch], 0
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     edx, [ebp-40h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F90B5
mov     ecx, [ebp-0B0h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-40h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ebx, eax
mov     [ebp-24h], ebx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0E0h]
fld     dword ptr [esi+0F8h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-0E0h]
fnstsw  ax
test    ah, 1
jnz     loc_4F976A
mov     eax, [ebp-0B0h]
lea     ecx, [ebp-40h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_4F9110
mov     edx, [ebp-0B0h]
push    70h ; 'p'
push    offset dword_4402F0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     edx, [ebp-44h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F9137
mov     ecx, [ebp-0B0h]
push    70h ; 'p'
push    offset dword_4402F0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     ecx, [ebp-48h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4F9164
mov     edx, [ebp-0B0h]
push    80h
push    offset dword_4402F0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     edx, [ebp-4Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F918B
mov     ecx, [ebp-0B0h]
push    70h ; 'p'
push    offset dword_4402F0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     ecx, [ebp-50h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F91B8
mov     edx, [ebp-0B0h]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     edx, [ebp-54h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F91DF
mov     ecx, [ebp-0B0h]
push    70h ; 'p'
push    offset dword_4402F0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     ecx, [ebp-58h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4F920C
mov     edx, [ebp-0B0h]
push    80h
push    offset dword_4402F0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B0h]
lea     edx, [ebp-5Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_4F9239
mov     ecx, [ebp-0B0h]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-30h]
fld     dword ptr [ebp-40h]
push    eax
push    ebx
mov     [ebp-0E4h], edx
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp-0E4h]
push    eax
push    esi
call    dword ptr [ecx+898h]
test    eax, eax
jge     short loc_4F926F
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-48h]
fadd    dword ptr [ebp-44h]
mov     eax, [ebp-24h]
mov     ebx, [esi]
lea     edx, [ebp-34h]
push    edx
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F92A9
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-50h]
fild    dword ptr [ebp-24h]
mov     ebx, [esi]
lea     ecx, [ebp-38h]
push    ecx
fstp    qword ptr [ebp-0ECh]
fadd    qword ptr [ebp-0ECh]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-4Ch]
push    eax
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F92F5
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-5Ch]
fild    dword ptr [ebp-24h]
mov     ebx, [esi]
lea     edx, [ebp-3Ch]
push    edx
fstp    qword ptr [ebp-0F4h]
fadd    qword ptr [ebp-0F4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-58h]
fadd    dword ptr [ebp-54h]
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F934E
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     ecx, [ebp-38h]
mov     ebx, [ebp-34h]
mov     edx, [ebp-30h]
or      eax, ecx
or      eax, ebx
or      eax, edx
test    ax, ax
jz      short loc_4F936D
or      ebx, 0FFFFFFFFh
mov     [ebp-1Ch], ebx
jmp     short loc_4F9370
mov     ebx, [ebp-1Ch]
lea     ecx, [ebp-0B0h]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
test    bx, bx
jnz     loc_4F9709
mov     edx, [esi]
push    esi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-18h]
mov     [ebp-70h], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-70h]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4F93C9
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
mov     dword ptr [ebp-2Ch], 0
push    eax
lea     eax, [ebp-0B4h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-40h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F9411
mov     ecx, [ebp-0B4h]
push    70h ; 'p'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-44h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+78h]
test    eax, eax
fnclex
jge     short loc_4F9438
mov     edx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-48h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F945F
mov     ecx, [ebp-0B4h]
push    70h ; 'p'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-4Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4F948C
mov     edx, [ebp-0B4h]
push    80h
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-50h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F94B3
mov     ecx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-54h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_4F94DA
mov     edx, [ebp-0B4h]
push    70h ; 'p'
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-58h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F9501
mov     ecx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-5Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F952E
mov     edx, [ebp-0B4h]
push    88h
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-60h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_4F9555
mov     ecx, [ebp-0B4h]
push    70h ; 'p'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-64h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4F9582
mov     edx, [ebp-0B4h]
push    80h
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     edx, [ebp-68h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_4F95A9
mov     ecx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_442BE0
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
lea     ecx, [ebp-6Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F95D6
mov     edx, [ebp-0B4h]
push    88h
push    offset dword_442BE0
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-44h]
mov     ebx, [esi]
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-40h]
push    eax
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F9609
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-50h]
mov     ebx, [esi]
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-4Ch]
fadd    dword ptr [ebp-48h]
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F9649
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-5Ch]
fadd    dword ptr [ebp-58h]
mov     ebx, [esi]
lea     edx, [ebp-38h]
push    edx
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-54h]
push    eax
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F9689
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-6Ch]
fadd    dword ptr [ebp-68h]
mov     ebx, [esi]
lea     eax, [ebp-3Ch]
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-64h]
fadd    dword ptr [ebp-60h]
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_4F97E2
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+898h]
test    eax, eax
jge     short loc_4F96D6
push    898h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-3Ch]
mov     eax, [ebp-38h]
mov     ebx, [ebp-34h]
mov     edx, [ebp-30h]
or      ecx, eax
or      ecx, ebx
or      ecx, edx
test    cx, cx
jz      short loc_4F96F2
or      ebx, 0FFFFFFFFh
jmp     short loc_4F96F5
mov     ebx, [ebp-1Ch]
lea     edx, [ebp-0B4h]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
test    bx, bx
jz      short loc_4F9750
mov     ebx, [ebp-18h]
mov     eax, [esi]
lea     ecx, [ebp-30h]
push    ecx
push    ebx
push    esi
call    dword ptr [eax+8A4h]
test    eax, eax
jge     short loc_4F972C
push    8A4h
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     edx, [esi]
not     eax
push    eax
push    ebx
push    esi
call    dword ptr [edx+8ACh]
test    eax, eax
jge     short loc_4F9753
push    8ACh
push    offset dword_443614
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4F9753
mov     ebx, [ebp-18h]
mov     eax, 1
add     eax, ebx
jo      loc_4F97E7
mov     ebx, eax
mov     [ebp-18h], ebx
jmp     loc_4F9010
mov     ecx, [esi+58h]
add     esi, 58h ; 'X'
push    ecx
push    offset dword_4421B4
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_4F978D
mov     edx, offset dword_43EF28
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset sub_4F97C3
jmp     short loc_4F97A9
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-0B4h]
lea     edx, [ebp-0B0h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn