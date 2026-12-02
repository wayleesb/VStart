push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 100h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40EC28
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+858h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_627D20
push    858h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_627D27
mov     dword ptr [ebp-70h], 0
mov     eax, [ebp-3Ch]
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_627D6F
push    80h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_627D76
mov     dword ptr [ebp-74h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_627DC4
push    88h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_627DCB
mov     dword ptr [ebp-78h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     dword ptr [ecx+84h], 2
mov     dword ptr [ebp-4], 7
cmp     word_6681C0, 0FFFFh
jnz     loc_6282B6
mov     dword ptr [ebp-4], 8
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-80h]
fld     qword ptr [ebp-80h]
cmp     dword_668000, 0
jnz     short loc_627E21
fdiv    ds:dbl_40EC20
jmp     short loc_627E32
push    dword ptr ds:dbl_40EC20+4
push    dword ptr ds:dbl_40EC20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_628551
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 9
fild    dword ptr [ebp-38h]
fstp    qword ptr [ebp-88h]
fld     qword ptr [ebp-88h]
cmp     dword_668000, 0
jnz     short loc_627E6C
fdiv    ds:dbl_40EC20
jmp     short loc_627E7D
push    dword ptr ds:dbl_40EC20+4
push    dword ptr ds:dbl_40EC20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_628551
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-34h], eax
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_627ECF
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_627ED9
mov     dword ptr [ebp-8Ch], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     edx, 2Dh ; '-'
sub     edx, [ebp-38h]
jo      loc_628556
mov     [ebp-90h], edx
fild    dword ptr [ebp-90h]
fstp    qword ptr [ebp-98h]
fcomp   qword ptr [ebp-98h]
fnstsw  ax
test    ah, 40h
jz      loc_627FEB
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-48h], 0
mov     dword ptr [ebp-44h], 0FFFFFFFFh
mov     dword ptr [ebp-24h], 14h
jmp     short loc_627F40
mov     eax, [ebp-24h]
add     eax, [ebp-44h]
jo      loc_628556
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-48h]
jl      loc_627FE6
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp-34h]
neg     edx
imul    edx, [ebp-24h]
jo      loc_628556
mov     [ebp-9Ch], edx
fild    dword ptr [ebp-9Ch]
fstp    dword ptr [ebp-0A0h]
mov     eax, [ebp-0A0h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_627FAF
push    7Ch ; '|'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_627FB9
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-4], 0Dh
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Fh
jmp     loc_627F31
jmp     loc_62852F
mov     dword ptr [ebp-4], 12h
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_62802A
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_628034
mov     dword ptr [ebp-0A8h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-30h]
jo      loc_628556
mov     [ebp-0ACh], eax
fild    dword ptr [ebp-0ACh]
fstp    qword ptr [ebp-0B4h]
fcomp   qword ptr [ebp-0B4h]
fnstsw  ax
test    ah, 40h
jz      loc_628146
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-50h], 0
mov     dword ptr [ebp-4Ch], 0FFFFFFFFh
mov     dword ptr [ebp-24h], 14h
jmp     short loc_62809B
mov     ecx, [ebp-24h]
add     ecx, [ebp-4Ch]
jo      loc_628556
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-50h]
jl      loc_628141
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp-28h]
neg     eax
imul    eax, [ebp-24h]
jo      loc_628556
mov     [ebp-0B8h], eax
fild    dword ptr [ebp-0B8h]
fstp    dword ptr [ebp-0BCh]
mov     ecx, [ebp-0BCh]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_62810A
push    74h ; 't'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_628114
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-4], 15h
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 16h
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 17h
jmp     loc_62808C
jmp     loc_62852F
mov     dword ptr [ebp-4], 1Ah
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+70h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_628185
push    70h ; 'p'
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_62818F
mov     dword ptr [ebp-0C4h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     ecx, [ebp-2Ch]
sub     ecx, 2Dh ; '-'
jo      loc_628556
mov     [ebp-0C8h], ecx
fild    dword ptr [ebp-0C8h]
fstp    qword ptr [ebp-0D0h]
fcomp   qword ptr [ebp-0D0h]
fnstsw  ax
test    ah, 40h
jz      loc_6282B1
mov     dword ptr [ebp-4], 1Bh
mov     dword ptr [ebp-58h], 0
mov     dword ptr [ebp-54h], 0FFFFFFFFh
mov     dword ptr [ebp-24h], 14h
jmp     short loc_6281F4
mov     edx, [ebp-24h]
add     edx, [ebp-54h]
jo      loc_628556
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-58h]
jl      loc_6282AC
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp-2Ch]
sub     ecx, [ebp-30h]
jo      loc_628556
mov     edx, [ebp-28h]
imul    edx, [ebp-24h]
jo      loc_628556
add     ecx, edx
jo      loc_628556
mov     [ebp-0D4h], ecx
fild    dword ptr [ebp-0D4h]
fstp    dword ptr [ebp-0D8h]
mov     eax, [ebp-0D8h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_628275
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_62827F
mov     dword ptr [ebp-0DCh], 0
mov     dword ptr [ebp-4], 1Dh
push    0Ah
call    sub_440150
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 1Fh
jmp     loc_6281E5
jmp     loc_62852F
jmp     loc_62852F
mov     dword ptr [ebp-4], 23h ; '#'
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_6282F5
push    78h ; 'x'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_6282FF
mov     dword ptr [ebp-0E0h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-38h]
jo      loc_628556
mov     [ebp-0E4h], eax
fild    dword ptr [ebp-0E4h]
fstp    qword ptr [ebp-0ECh]
fcomp   qword ptr [ebp-0ECh]
fnstsw  ax
test    ah, 40h
jz      short loc_628381
mov     dword ptr [ebp-4], 24h ; '$'
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7Ch]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_628372
push    7Ch ; '|'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_62837C
mov     dword ptr [ebp-0F0h], 0
jmp     loc_62852F
mov     dword ptr [ebp-4], 27h ; '''
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_6283C0
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_6283CA
mov     dword ptr [ebp-0F4h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, 2Dh ; '-'
sub     eax, [ebp-30h]
jo      loc_628556
mov     [ebp-0F8h], eax
fild    dword ptr [ebp-0F8h]
fstp    qword ptr [ebp-100h]
fcomp   qword ptr [ebp-100h]
fnstsw  ax
test    ah, 40h
jz      short loc_62844C
mov     dword ptr [ebp-4], 28h ; '('
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_62843D
push    74h ; 't'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_628447
mov     dword ptr [ebp-104h], 0
jmp     loc_62852F
mov     dword ptr [ebp-4], 2Bh ; '+'
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_62848B
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_628495
mov     dword ptr [ebp-108h], 0
fld     dword ptr [ebp-3Ch]
call    ds:__imp___vbaFpR8; MSVBVM60
mov     eax, [ebp-2Ch]
sub     eax, 2Dh ; '-'
jo      loc_628556
mov     [ebp-10Ch], eax
fild    dword ptr [ebp-10Ch]
fstp    qword ptr [ebp-114h]
fcomp   qword ptr [ebp-114h]
fnstsw  ax
test    ah, 40h
jz      short loc_62852F
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp-2Ch]
sub     ecx, [ebp-30h]
jo      short loc_628556
mov     [ebp-118h], ecx
fild    dword ptr [ebp-118h]
fstp    dword ptr [ebp-11Ch]
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_628525
push    74h ; 't'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_62852F
mov     dword ptr [ebp-120h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60