push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403390
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     edx, [ebp+var_2C]
push    edx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+arg_0]
mov     edx, [eax+50h]
sub     edx, [ecx+48h]
jo      loc_507DD3
mov     [ebp+var_24], edx
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+arg_0]
mov     edx, [eax+54h]
sub     edx, [ecx+4Ch]
jo      loc_507DD3
mov     [ebp+var_38], edx
mov     [ebp+var_4], 6
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+10h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_507994
push    80h
push    offset dword_443E90
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_50799B
mov     [ebp+var_70], 0
cmp     dword_66BA00, 0
jnz     short loc_5079BD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_66BA00
jmp     short loc_5079C4
mov     [ebp+var_74], offset dword_66BA00
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     [ebp+var_4C], edx
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_4C]
mov     edx, [ecx]
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_507A01
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_507A08
mov     [ebp+var_78], 0
mov     eax, [ebp+var_3C]
mov     [ebp+var_54], eax
lea     ecx, [ebp+var_44]
push    ecx
mov     edx, [ebp+var_54]
mov     eax, [edx]
mov     ecx, [ebp+var_54]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_507A49
push    80h
push    offset dword_44174C
mov     edx, [ebp+var_54]
push    edx
mov     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_507A50
mov     [ebp+var_7C], 0
fild    [ebp+var_24]
fstp    [ebp+var_84]
fld     [ebp+var_40]
cmp     dword_668000, 0
jnz     short loc_507A6A
fdiv    [ebp+var_44]
jmp     short loc_507A72
push    [ebp+var_44]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_507DCE
fadd    [ebp+var_84]
fnstsw  ax
test    al, 0Dh
jnz     loc_507DCE
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_34], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+10h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_507AEC
push    88h
push    offset dword_443E90
mov     edx, [ebp+arg_0]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_507AF6
mov     [ebp+var_88], 0
cmp     dword_66BA00, 0
jnz     short loc_507B1B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_8C], offset dword_66BA00
jmp     short loc_507B25
mov     [ebp+var_8C], offset dword_66BA00
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     [ebp+var_4C], eax
lea     ecx, [ebp+var_3C]
push    ecx
mov     edx, [ebp+var_4C]
mov     eax, [edx]
mov     ecx, [ebp+var_4C]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_507B68
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_507B72
mov     [ebp+var_90], 0
mov     ecx, [ebp+var_3C]
mov     [ebp+var_54], ecx
lea     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_507BB6
push    88h
push    offset dword_44174C
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_507BC0
mov     [ebp+var_94], 0
fild    [ebp+var_38]
fstp    [ebp+var_9C]
fld     [ebp+var_40]
cmp     dword_668000, 0
jnz     short loc_507BDA
fdiv    [ebp+var_44]
jmp     short loc_507BE2
push    [ebp+var_44]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_507DCE
fadd    [ebp+var_9C]
fnstsw  ax
test    al, 0Dh
jnz     loc_507DCE
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [ebp+var_24]
mov     [edx+3Ch], eax
mov     [ebp+var_4], 9
mov     ecx, [ebp+arg_0]
mov     edx, [ebp+var_38]
mov     [ecx+40h], edx
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+var_2C]
cmp     eax, [ebp+var_24]
jl      short loc_507C59
mov     ecx, [ebp+var_2C]
cmp     ecx, [ebp+var_34]
jg      short loc_507C59
mov     edx, [ebp+var_28]
cmp     edx, [ebp+var_38]
jl      short loc_507C59
mov     eax, [ebp+var_28]
cmp     eax, [ebp+var_30]
jle     loc_507D39
mov     [ebp+var_4], 0Bh
push    0
push    3
mov     ecx, [ebp+arg_0]
push    ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 0Ch
mov     edx, [ebp+arg_0]
mov     word ptr [edx+44h], 0
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+840h]
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_507CC0
push    840h
push    offset dword_443EC0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_507CCA
mov     [ebp+var_A0], 0
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_48], eax
push    0
mov     eax, [ebp+var_48]
mov     ecx, [eax]
mov     edx, [ebp+var_48]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_4C], eax
cmp     [ebp+var_4C], 0
jge     short loc_507D24
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_507D2E
mov     [ebp+var_A4], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_507D92
mov     [ebp+var_4], 11h
mov     edx, [ebp+arg_0]
cmp     dword ptr [edx+60h], 0
jnz     short loc_507D92
mov     [ebp+var_4], 12h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+83Ch]
mov     [ebp+var_48], eax
cmp     [ebp+var_48], 0
jge     short loc_507D88
push    83Ch
push    offset dword_443EC0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_507D92
mov     [ebp+var_A8], 0
mov     [ebp+var_10], 0
wait
push    offset loc_507DAC
jmp     short loc_507DAB
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60