push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 108h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408A98
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
push    0
push    offset dword_44C9E4
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+8]
mov     edx, [ebp+8]
mov     eax, [ecx+218h]
sub     eax, [edx+220h]
jo      loc_58E8E1
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp-28h]
mov     [ebp-0DCh], ecx
mov     dword ptr [ebp-0E4h], 3
mov     edx, [ebp+0Ch]
mov     eax, [edx]
add     eax, 64h ; 'd'
jo      loc_58E8E1
mov     [ebp-104h], eax
fild    dword ptr [ebp-104h]
fstp    qword ptr [ebp-10Ch]
fld     qword ptr [ebp-10Ch]
cmp     dword_668000, 0
jnz     short loc_58E484
fdiv    ds:dbl_408610
jmp     short loc_58E495
push    dword ptr ds:dbl_408610+4
push    dword ptr ds:dbl_408610
call    _adj_fdiv_m64
fstp    qword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_58E8DC
mov     dword ptr [ebp-84h], 5
mov     dword ptr [ebp-6Ch], 1
mov     dword ptr [ebp-74h], 2
mov     ecx, [ebp+0Ch]
xor     edx, edx
cmp     dword ptr [ecx], 0
setnl   dl
neg     edx
mov     [ebp-0ACh], dx
mov     dword ptr [ebp-0B4h], 0Bh
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-0B4h]
push    edx
lea     eax, [ebp-94h]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-0E4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-0A4h]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-94h]
push    ecx
lea     edx, [ebp-84h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-0B4h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
mov     edx, [ebp-28h]
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0E4h], 3
mov     eax, [ebp+0Ch]
mov     ecx, 64h ; 'd'
sub     ecx, [eax]
jo      loc_58E8E1
mov     [ebp-110h], ecx
fild    dword ptr [ebp-110h]
fstp    qword ptr [ebp-118h]
fld     qword ptr [ebp-118h]
cmp     dword_668000, 0
jnz     short loc_58E593
fdiv    ds:dbl_408610
jmp     short loc_58E5A4
push    dword ptr ds:dbl_408610+4
push    dword ptr ds:dbl_408610
call    _adj_fdiv_m64
fstp    qword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_58E8DC
mov     dword ptr [ebp-84h], 5
mov     dword ptr [ebp-6Ch], 1
mov     dword ptr [ebp-74h], 2
mov     edx, [ebp+0Ch]
xor     eax, eax
cmp     dword ptr [edx], 0
setle   al
neg     eax
mov     [ebp-0ACh], ax
mov     dword ptr [ebp-0B4h], 0Bh
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-0B4h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-64h], eax
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-0B4h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     [ebp-54h], ecx
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-60h], 18h
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-50h], 4
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-58h], 2
mov     dword ptr [ebp-4], 0Bh
push    4
push    40h ; '@'
call    sub_44C790
mov     [ebp-0E8h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ebp-0E8h]
mov     [ecx+20Ch], edx
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax+20Ch]
push    ecx
call    sub_44C7F0
mov     [ebp-0E8h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0E8h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-0ECh], 1
cmp     dword ptr [ebp-0ECh], 2
jnb     short loc_58E715
mov     dword ptr [ebp-11Ch], 0
jmp     short loc_58E721
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-11Ch], eax
mov     eax, [ebp-0ECh]
mov     ecx, [ebp-38h]
mov     edx, [ebp-2Ch]
mov     [ecx+eax*4], edx
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-0ECh], 0
cmp     dword ptr [ebp-0ECh], 2
jnb     short loc_58E756
mov     dword ptr [ebp-120h], 0
jmp     short loc_58E762
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-120h], eax
mov     eax, [ebp-0ECh]
mov     ecx, [ebp-38h]
mov     edx, [ebp-64h]
mov     [ecx+eax*4], edx
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-0ECh], 1
cmp     dword ptr [ebp-0ECh], 2
jnb     short loc_58E797
mov     dword ptr [ebp-124h], 0
jmp     short loc_58E7A3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-124h], eax
mov     eax, [ebp-58h]
imul    eax, 4
jo      loc_58E8E1
push    eax
mov     ecx, [ebp-0ECh]
mov     edx, [ebp-38h]
lea     eax, [edx+ecx*4]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-0ECh], 0
cmp     dword ptr [ebp-0ECh], 2
jnb     short loc_58E7F2
mov     dword ptr [ebp-128h], 0
jmp     short loc_58E7FE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-128h], eax
mov     edx, [ebp-58h]
imul    edx, 4
jo      loc_58E8E1
push    edx
mov     eax, [ebp-0ECh]
mov     ecx, [ebp-38h]
lea     edx, [ecx+eax*4]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 11h
push    0
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+204h]
push    eax
call    sub_44C74C
mov     [ebp-0E8h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0E8h]
mov     [ebp-24h], ecx
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+8]
mov     eax, [edx+20Ch]
push    eax
call    sub_44C834
call    ds:__imp___vbaSetSystemError; MSVBVM60
wait
push    offset sub_58E8BA
jmp     short loc_58E8A1
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     edx, [ebp-44h]
mov     [ebp-0E8h], edx
lea     eax, [ebp-0E8h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn