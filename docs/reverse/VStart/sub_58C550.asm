push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4086B8
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0B4h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_668260, 5
mov     edi, [ebp+0Ch]
jl      loc_58C698
cmp     edi, 6
jb      short loc_58C5D4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+98h]
mov     edi, [ecx+edi*4]
mov     edx, [edi]
lea     eax, [ebp-0B4h]
push    eax
push    edi
call    dword ptr [edx+30h]
fnclex
cmp     eax, ebx
jge     short loc_58C5FF
push    30h ; '0'
push    offset dword_443110
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-0B4h]
mov     [ebp-24h], edi
mov     ebx, [ebp+0Ch]
cmp     ebx, 6
jb      short loc_58C616
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+98h]
mov     ebx, [ecx+ebx*4]
mov     edx, [ebx]
lea     eax, [ebp-0B4h]
push    eax
push    ebx
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_58C641
push    28h ; '('
push    offset dword_443110
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     edi, [ebp-0B4h]
jo      loc_58CDB7
mov     ebx, edi
mov     eax, [ebp+0Ch]
mov     edi, eax
cmp     eax, 6
jb      short loc_58C65F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+98h]
mov     edi, [ecx+edi*4]
mov     edx, [edi]
lea     eax, [ebp-0B0h]
push    eax
push    edi
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_58C68A
push    20h ; ' '
push    offset dword_443110
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-0B0h]
mov     [ebp-2Ch], ecx
jmp     loc_58C759
cmp     edi, 6
jb      short loc_58C6A3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     edi, [edx+edi*4]
mov     eax, [edi]
lea     ecx, [ebp-0B4h]
push    ecx
push    edi
call    dword ptr [eax+48h]
fnclex
cmp     eax, ebx
jge     short loc_58C6CB
push    48h ; 'H'
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-0B4h]
mov     [ebp-24h], edi
mov     ebx, [ebp+0Ch]
cmp     ebx, 6
jb      short loc_58C6E2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     ebx, [edx+ebx*4]
mov     eax, [ebx]
lea     ecx, [ebp-0B4h]
push    ecx
push    ebx
call    dword ptr [eax+50h]
fnclex
test    eax, eax
jge     short loc_58C70A
push    50h ; 'P'
push    offset dword_443100
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     edi, [ebp-0B4h]
jo      loc_58CDB7
mov     ebx, edi
mov     eax, [ebp+0Ch]
mov     edi, eax
cmp     eax, 6
jb      short loc_58C728
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     edi, [edx+edi*4]
mov     eax, [edi]
lea     ecx, [ebp-0B0h]
push    ecx
push    edi
call    dword ptr [eax+40h]
fnclex
test    eax, eax
jge     short loc_58C750
push    40h ; '@'
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0B0h]
mov     [ebp-2Ch], edx
test    ebx, ebx
jnz     short loc_58C761
xor     eax, eax
jmp     short loc_58C7D3
imul    ebx, 32h ; '2'
jo      loc_58CDB7
mov     [ebp-0ECh], ebx
fild    dword ptr [ebp-0ECh]
fstp    qword ptr [ebp-0F4h]
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-0FCh]
fld     qword ptr [ebp-0F4h]
cmp     dword_668000, 0
jnz     short loc_58C79C
fdiv    qword ptr [ebp-0FCh]
jmp     short loc_58C7AD
push    dword ptr [ebp-0F8h]
push    dword ptr [ebp-0FCh]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_58CDB2
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:dbl_402018
fnstsw  ax
test    al, 0Dh
jnz     loc_58CDB2
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-34h], eax
cmp     eax, 32h ; '2'
jle     short loc_58C7E2
mov     dword ptr [ebp-34h], 32h ; '2'
mov     eax, [esi]
push    esi
call    dword ptr [eax+30Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
mov     eax, [ebp-2Ch]
not     eax
push    eax
push    ebx
call    dword ptr [edx+8Ch]
fnclex
test    eax, eax
jge     short loc_58C821
push    8Ch
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp-48h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0B0h]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_58C87A
push    88h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-0C0h]
mov     eax, [ebx]
mov     ecx, [ebp-0B0h]
not     ecx
push    ecx
push    ebx
call    dword ptr [eax+8Ch]
fnclex
test    eax, eax
jge     short loc_58C8AA
push    8Ch
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp+0Ch]
push    edx
push    esi
call    dword ptr [eax+710h]
test    eax, eax
jge     short loc_58C8F6
push    710h
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, [ebp-44h]
push    ecx
push    ebx
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     short loc_58C915
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-0B0h]
push    edx
push    ebx
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_58C961
push    88h
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-64h], 0FF00h
mov     eax, 3
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-54h], 0FFh
mov     [ebp-5Ch], eax
xor     eax, eax
cmp     word ptr [ebp-0B0h], 0FFFFh
setz    al
neg     eax
mov     [ebp-84h], ax
mov     dword ptr [ebp-8Ch], 0Bh
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     ebx, 1
mov     [ebp-20h], ebx
mov     eax, [ebp-34h]
cmp     ebx, eax
jg      loc_58CB1A
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
mov     edi, [eax]
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, ebx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, edi
mov     edi, [ebp-0B8h]
push    edi
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_58CA40
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [edx+8Ch]
fnclex
test    eax, eax
jge     short loc_58CA68
push    8Ch
push    offset dword_443C20
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     ecx, [ebp-4Ch]
push    ecx
mov     ecx, ebx
mov     [ebp-104h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
mov     edx, [ebp-104h]
call    dword ptr [edx+40h]
fnclex
test    eax, eax
jge     short loc_58CAC5
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
push    eax
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_58CAE9
push    5Ch ; '\'
push    offset dword_443C20
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_58CDB7
mov     ebx, eax
mov     [ebp-20h], ebx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
jmp     loc_58C9EF
cmp     eax, 32h ; '2'
jge     loc_58CBD9
mov     dword ptr [ebp-0D8h], 32h ; '2'
add     eax, 1
jo      loc_58CDB7
mov     edi, eax
mov     [ebp-20h], edi
cmp     edi, [ebp-0D8h]
jg      loc_58CBD9
mov     edx, [esi]
push    esi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     ecx, [ebp-4Ch]
push    ecx
mov     ecx, edi
mov     [ebp-108h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    ebx
mov     edx, [ebp-108h]
call    dword ptr [edx+40h]
fnclex
test    eax, eax
jge     short loc_58CB91
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-4Ch]
mov     edi, eax
mov     ecx, [eax]
push    0
push    eax
call    dword ptr [ecx+8Ch]
fnclex
test    eax, eax
jge     short loc_58CBB9
push    8Ch
push    offset dword_443C20
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
add     eax, [ebp-20h]
jmp     loc_58CB30
mov     ecx, [esi]
lea     edx, [ebp-0B4h]
push    edx
push    esi
call    dword ptr [ecx+6FCh]
test    eax, eax
jge     short loc_58CC03
push    6FCh
push    offset dword_443098
push    esi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_58CC09
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0B4h]
sub     eax, 0F0h
jo      loc_58CDB7
mov     [ebp-3Ch], eax
mov     ecx, [esi]
lea     edx, [ebp-0B4h]
push    edx
push    esi
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_58CC41
push    80h
push    offset sub_443068
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0B4h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp-3Ch]
fstp    qword ptr [ebp-110h]
fcomp   qword ptr [ebp-110h]
fnstsw  ax
test    ah, 40h
jnz     short loc_58CC90
mov     eax, [esi]
fild    dword ptr [ebp-3Ch]
fstp    dword ptr [ebp-114h]
mov     ecx, [ebp-114h]
push    ecx
push    esi
call    dword ptr [eax+84h]
fnclex
test    eax, eax
jge     short loc_58CC90
push    84h
push    offset sub_443068
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp-0B4h]
push    eax
push    esi
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_58CCAE
push    58h ; 'X'
push    offset sub_443068
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
push    0FFFFFFFFh
mov     ecx, [ebp-0B4h]
push    ecx
call    sub_517AE0
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_58CCD5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
lea     eax, [ebp-48h]
push    eax
push    edi
call    dword ptr [edx+18h]
fnclex
test    eax, eax
jge     short loc_58CCF6
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-0B4h]
push    edx
push    eax
call    dword ptr [ecx+50h]
fnclex
test    eax, eax
jge     short loc_58CD19
push    50h ; 'P'
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
fld     dword ptr [ebp-0B4h]
fsub    ds:flt_4086DC
fnstsw  ax
test    al, 0Dh
jnz     loc_58CDB2
push    ecx
fstp    dword ptr [esp]
push    esi
call    dword ptr [ecx+7Ch]
fnclex
test    eax, eax
jge     short loc_58CD4A
push    7Ch ; '|'
push    offset sub_443068
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_58CD93
jmp     short loc_58CD92
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60