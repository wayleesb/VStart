push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40D1D8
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
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+364h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
push    edx
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5F14BB
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C], eax
jmp     short loc_5F14C2
mov     [ebp+var_5C], 0
mov     edx, [ebp+var_2C]
mov     [ebp+var_38], edx
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_38]
mov     edx, [ecx]
mov     eax, [ebp+var_38]
push    eax
call    dword ptr [edx+0B8h]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_5F1503
push    0B8h
push    offset dword_442DCC
mov     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_60], eax
jmp     short loc_5F150A
mov     [ebp+var_60], 0
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   ds:dbl_402018
fnstsw  ax
test    ah, 40h
jnz     short loc_5F152A
mov     [ebp+var_64], 1
jmp     short loc_5F1531
mov     [ebp+var_64], 0
mov     ecx, [ebp+var_64]
neg     ecx
mov     [ebp+var_40], cx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
movsx   ecx, [ebp+var_40]
test    ecx, ecx
jz      short loc_5F1563
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 6
mov     edx, [ebp+arg_4]
mov     ax, [edx]
mov     [ebp+var_44], ax
movsx   ecx, [ebp+var_44]
mov     [ebp+var_68], ecx
mov     edx, [ebp+var_68]
sub     edx, 1; switch 11 cases
mov     [ebp+var_68], edx
cmp     [ebp+var_68], 0Ah
ja      def_5F1591; jumptable 005F1591 default case
mov     eax, [ebp+var_68]
jmp     ds:jpt_5F1591[eax*4]; switch jump
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 8; jumptable 005F1591 case 1
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+92Ch]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 0Ah; jumptable 005F1591 case 2
movsx   ecx, word_6681F0
test    ecx, ecx
jz      short loc_5F15CF
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 0Dh
cmp     dword_668010, 0
jnz     short loc_5F15F8
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_6C], offset dword_668010
jmp     short loc_5F15FF
mov     [ebp+var_6C], offset dword_668010
mov     edx, [ebp+var_6C]
mov     eax, [edx]
mov     [ebp+var_30], eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+714h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5F163E
push    714h
push    offset dword_43F250
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_5F1645
mov     [ebp+var_70], 0
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 0Fh; jumptable 005F1591 case 3
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5F1661
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 12h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+870h]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 14h; jumptable 005F1591 case 4
movsx   ecx, word_6681F0
test    ecx, ecx
jz      short loc_5F1693
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 17h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+864h]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 19h; jumptable 005F1591 case 5
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5F16C5
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 1Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+86Ch]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 1Eh; jumptable 005F1591 case 6
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5F16F7
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 21h ; '!'
movsx   ecx, word ptr dword_6680B0
test    ecx, ecx
jz      short loc_5F170E
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 24h ; '$'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+868h]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 26h ; '&'; jumptable 005F1591 case 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+9BCh]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 28h ; '('; jumptable 005F1591 case 8
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5F175B
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 2Bh ; '+'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+878h]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 2Dh ; '-'; jumptable 005F1591 case 9
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5F178D
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 30h ; '0'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+918h]
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 32h ; '2'; jumptable 005F1591 case 10
movsx   ecx, word_6681F0
test    ecx, ecx
jz      short loc_5F17BF
jmp     def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 35h ; '5'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+970h]
jmp     short def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_4], 37h ; '7'; jumptable 005F1591 case 11
cmp     dword_668010, 0
jnz     short loc_5F1800
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_668010
jmp     short loc_5F1807
mov     [ebp+var_74], offset dword_668010
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     [ebp+var_30], eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+718h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5F1846
push    718h
push    offset dword_43F250
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short def_5F1591; jumptable 005F1591 default case
mov     [ebp+var_78], 0
mov     [ebp+var_10], 0; jumptable 005F1591 default case
wait
push    offset loc_5F187A
jmp     short loc_5F1879
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    8