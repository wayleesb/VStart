push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0F0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_408158
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
push    0
push    offset dword_44C120
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_66BA00, 0
jnz     short loc_586A71
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_CC], offset dword_66BA00
jmp     short loc_586A7B
mov     [ebp+var_CC], offset dword_66BA00
mov     ecx, [ebp+var_CC]
mov     edx, [ecx]
mov     [ebp+var_90], edx
lea     eax, [ebp+var_78]
push    eax
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_586AD3
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_586ADD
mov     [ebp+var_D0], 0
mov     eax, [ebp+var_78]
mov     [ebp+var_98], eax
lea     ecx, [ebp+var_80]
push    ecx
mov     edx, [ebp+var_98]
mov     eax, [edx]
mov     ecx, [ebp+var_98]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_586B36
push    88h
push    offset dword_44174C
mov     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_586B40
mov     [ebp+var_D4], 0
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     [ebp+var_A0], edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_586B9B
push    88h
push    offset dword_441D80
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_586BA5
mov     [ebp+var_D8], 0
fld     [ebp+var_7C]
cmp     dword_668000, 0
jnz     short loc_586BB6
fdiv    [ebp+var_80]
jmp     short loc_586BBE
push    [ebp+var_80]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_587541
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_34], eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_66BA00, 0
jnz     short loc_586C06
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_DC], offset dword_66BA00
jmp     short loc_586C10
mov     [ebp+var_DC], offset dword_66BA00
mov     eax, [ebp+var_DC]
mov     ecx, [eax]
mov     [ebp+var_90], ecx
lea     edx, [ebp+var_78]
push    edx
mov     eax, [ebp+var_90]
mov     ecx, [eax]
mov     edx, [ebp+var_90]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_586C68
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_90]
push    eax
mov     ecx, [ebp+var_94]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_586C72
mov     [ebp+var_E0], 0
mov     edx, [ebp+var_78]
mov     [ebp+var_98], edx
lea     eax, [ebp+var_80]
push    eax
mov     ecx, [ebp+var_98]
mov     edx, [ecx]
mov     eax, [ebp+var_98]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_586CCB
push    80h
push    offset dword_44174C
mov     ecx, [ebp+var_98]
push    ecx
mov     edx, [ebp+var_9C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_586CD5
mov     [ebp+var_E4], 0
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     [ebp+var_A0], ecx
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_586D30
push    80h
push    offset dword_441D80
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_586D3A
mov     [ebp+var_E8], 0
fld     [ebp+var_7C]
cmp     dword_668000, 0
jnz     short loc_586D4B
fdiv    [ebp+var_80]
jmp     short loc_586D53
push    [ebp+var_80]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_587541
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_64], eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     [ebp+var_90], eax
lea     ecx, [ebp+var_7C]
push    ecx
mov     edx, [ebp+var_90]
mov     eax, [edx]
mov     ecx, [ebp+var_90]
push    ecx
call    dword ptr [eax+0D8h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_586DD1
push    0D8h
push    offset dword_441D80
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_586DDB
mov     [ebp+var_EC], 0
mov     ecx, [ebp+var_7C]
mov     [ebp+var_30], ecx
mov     [ebp+var_4], 6
mov     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+var_64]
push    eax
push    0
push    0
call    sub_44BFA8
mov     [ebp+var_7C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     [ebp+var_68], ecx
mov     [ebp+var_4], 7
mov     edx, offset aRngsizex1; "RngSizeX1"
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp+var_70]
push    edx
call    sub_517120
mov     [ebp+var_8C], eax
mov     edx, offset aRngsizey1; "RngSizeY1"
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp+var_74]
push    eax
call    sub_517120
mov     [ebp+var_88], eax
mov     ecx, [ebp+var_8C]
mov     [ebp+var_84], ecx
mov     [ebp+var_80], 0
mov     [ebp+var_7C], 0
mov     edx, 1
sub     edx, 1
mov     [ebp+var_90], edx
cmp     [ebp+var_90], 4
jnb     short loc_586E8A
mov     [ebp+var_F0], 0
jmp     short loc_586E96
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F0], eax
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_90]
shl     ecx, 4
mov     edx, [ebp+var_4C]
add     edx, ecx
push    edx
call    sub_587550
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 8
mov     edx, offset aRngsizex2; "RngSizeX2"
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp+var_70]
push    edx
call    sub_517120
mov     [ebp+var_88], eax
mov     edx, offset aRngsizey2; "RngSizeY2"
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp+var_74]
push    eax
call    sub_517120
mov     [ebp+var_84], eax
mov     [ebp+var_80], 0
mov     ecx, [ebp+var_64]
sub     ecx, [ebp+var_88]
jo      loc_587546
mov     [ebp+var_7C], ecx
mov     edx, 2
sub     edx, 1
mov     [ebp+var_90], edx
cmp     [ebp+var_90], 4
jnb     short loc_586F54
mov     [ebp+var_F4], 0
jmp     short loc_586F60
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F4], eax
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_90]
shl     ecx, 4
mov     edx, [ebp+var_4C]
add     edx, ecx
push    edx
call    sub_587550
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 9
mov     edx, offset aRngsizey3; "RngSizeY3"
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp+var_70]
push    edx
call    sub_517120
mov     [ebp+var_88], eax
mov     edx, offset aRngsizex3; "RngSizeX3"
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp+var_74]
push    eax
call    sub_517120
mov     [ebp+var_8C], eax
mov     ecx, [ebp+var_8C]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_34]
sub     edx, [ebp+var_88]
jo      loc_587546
mov     [ebp+var_80], edx
mov     [ebp+var_7C], 0
mov     eax, 3
sub     eax, 1
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 4
jnb     short loc_587027
mov     [ebp+var_F8], 0
jmp     short loc_587033
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F8], eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_84]
push    edx
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
mov     edx, [ebp+var_90]
shl     edx, 4
mov     eax, [ebp+var_4C]
add     eax, edx
push    eax
call    sub_587550
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_70]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ah
mov     edx, offset aRngsizex4; "RngSizeX4"
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp+var_70]
push    eax
call    sub_517120
mov     [ebp+var_84], eax
mov     edx, offset aRngsizey4; "RngSizeY4"
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp+var_74]
push    ecx
call    sub_517120
mov     [ebp+var_88], eax
mov     edx, [ebp+var_34]
sub     edx, [ebp+var_88]
jo      loc_587546
mov     [ebp+var_80], edx
mov     eax, [ebp+var_64]
sub     eax, [ebp+var_84]
jo      loc_587546
mov     [ebp+var_7C], eax
mov     ecx, 4
sub     ecx, 1
mov     [ebp+var_90], ecx
cmp     [ebp+var_90], 4
jnb     short loc_5870F9
mov     [ebp+var_FC], 0
jmp     short loc_587105
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_FC], eax
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_90]
shl     eax, 4
mov     ecx, [ebp+var_4C]
add     ecx, eax
push    ecx
call    sub_587550
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Bh
mov     [ebp+var_AC], 4
mov     [ebp+var_A8], 1
mov     [ebp+var_28], 1
jmp     short loc_587172
mov     ecx, [ebp+var_28]
add     ecx, [ebp+var_A8]
jo      loc_587546
mov     [ebp+var_28], ecx
mov     edx, [ebp+var_28]
cmp     edx, [ebp+var_AC]
jg      loc_587465
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_28]
sub     eax, 1
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 4
jnb     short loc_5871A9
mov     [ebp+var_100], 0
jmp     short loc_5871B5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_100], eax
mov     ecx, [ebp+var_94]
shl     ecx, 4
mov     edx, [ebp+var_4C]
mov     eax, [edx+ecx+0Ch]
mov     [ebp+var_B4], eax
mov     [ebp+var_B0], 1
mov     ecx, [ebp+var_28]
sub     ecx, 1
mov     [ebp+var_90], ecx
cmp     [ebp+var_90], 4
jnb     short loc_5871F6
mov     [ebp+var_104], 0
jmp     short loc_587202
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_104], eax
mov     edx, [ebp+var_90]
shl     edx, 4
mov     eax, [ebp+var_4C]
mov     ecx, [eax+edx+4]
mov     [ebp+var_60], ecx
jmp     short loc_587229
mov     edx, [ebp+var_60]
add     edx, [ebp+var_B0]
jo      loc_587546
mov     [ebp+var_60], edx
mov     eax, [ebp+var_60]
cmp     eax, [ebp+var_B4]
jg      loc_587459
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+var_28]
sub     ecx, 1
mov     [ebp+var_90], ecx
cmp     [ebp+var_90], 4
jnb     short loc_587260
mov     [ebp+var_108], 0
jmp     short loc_58726C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     edx, [ebp+var_90]
shl     edx, 4
mov     eax, [ebp+var_4C]
mov     ecx, [eax+edx]
mov     [ebp+var_6C], ecx
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_28]
sub     edx, 1
mov     [ebp+var_90], edx
cmp     [ebp+var_90], 4
jnb     short loc_5872A6
mov     [ebp+var_10C], 0
jmp     short loc_5872B2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     eax, [ebp+var_90]
shl     eax, 4
mov     ecx, [ebp+var_4C]
mov     edx, [ecx+eax+8]
mov     [ebp+var_40], edx
mov     [ebp+var_4], 10h
mov     eax, [ebp+var_6C]
add     eax, 1
jo      loc_587546
mov     [ebp+var_6C], eax
mov     [ebp+var_4], 11h
mov     ecx, [ebp+var_60]
sub     ecx, 1
jo      loc_587546
push    ecx
mov     edx, [ebp+var_6C]
sub     edx, 1
jo      loc_587546
push    edx
mov     eax, [ebp+var_30]
push    eax
call    sub_441B24
mov     [ebp+var_7C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edx, [ebp+var_7C]
cmp     edx, [ecx]
jz      short loc_587338
mov     eax, [ebp+var_6C]
cmp     eax, [ebp+var_40]
jg      short loc_587338
mov     [ebp+var_4], 12h
mov     ecx, [ebp+var_6C]
add     ecx, 1
jo      loc_587546
mov     [ebp+var_6C], ecx
jmp     short loc_5872DB
mov     [ebp+var_4], 14h
mov     edx, [ebp+var_6C]
mov     [ebp+var_38], edx
mov     [ebp+var_4], 15h
mov     eax, [ebp+var_60]
sub     eax, 1
jo      loc_587546
push    eax
mov     ecx, [ebp+var_6C]
sub     ecx, 1
jo      loc_587546
push    ecx
mov     edx, [ebp+var_30]
push    edx
call    sub_441B24
mov     [ebp+var_7C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+arg_4]
mov     ecx, [ebp+var_7C]
cmp     ecx, [eax]
jnz     short loc_5873A2
mov     edx, [ebp+var_6C]
cmp     edx, [ebp+var_40]
jg      short loc_5873A2
mov     [ebp+var_4], 16h
mov     eax, [ebp+var_6C]
add     eax, 1
jo      loc_587546
mov     [ebp+var_6C], eax
jmp     short loc_587345
mov     [ebp+var_4], 18h
mov     ecx, [ebp+var_6C]
sub     ecx, 1
jo      loc_587546
mov     [ebp+var_2C], ecx
mov     [ebp+var_4], 19h
mov     edx, [ebp+var_38]
cmp     edx, [ebp+var_2C]
jg      short loc_58743A
mov     [ebp+var_4], 1Ah
mov     eax, [ebp+var_60]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_60]
sub     edx, 1
jo      loc_587546
push    edx
mov     eax, [ebp+var_38]
sub     eax, 1
jo      loc_587546
push    eax
call    sub_44BFA8
mov     [ebp+var_7C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 1Bh
push    3
mov     edx, [ebp+var_24]
push    edx
mov     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_68]
push    ecx
call    sub_44BFF0
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     edx, [ebp+var_24]
push    edx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     eax, [ebp+var_6C]
cmp     eax, [ebp+var_40]
jl      loc_5872C5
mov     [ebp+var_4], 1Fh
jmp     loc_587217
mov     [ebp+var_4], 20h ; ' '
jmp     loc_587160
mov     [ebp+var_4], 21h ; '!'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     [ebp+var_90], edx
lea     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     eax, [ebp+var_90]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_94], eax
cmp     [ebp+var_94], 0
jge     short loc_5874C1
push    58h ; 'X'
push    offset dword_441D80
mov     ecx, [ebp+var_90]
push    ecx
mov     edx, [ebp+var_94]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_110], eax
jmp     short loc_5874CB
mov     [ebp+var_110], 0
push    0FFFFFFFFh
mov     eax, [ebp+var_68]
push    eax
mov     ecx, [ebp+var_7C]
push    ecx
call    sub_44BF60
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
mov     edx, [ebp+var_68]
push    edx
call    sub_441CBC
call    ds:__imp___vbaSetSystemError; MSVBVM60
wait
push    offset loc_58752E
jmp     short loc_58751B
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     edx, [ebp+var_58]
mov     [ebp+var_7C], edx
lea     eax, [ebp+var_7C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60