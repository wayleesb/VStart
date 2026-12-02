push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 78h ; 'x'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405F18
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_28], 10000h
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
cmp     dword ptr [eax], 0
jge     short loc_546BA6
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_0]
mov     eax, [ecx]
and     eax, 0FFFF0000h
cdq
idiv    [ebp+var_28]
and     eax, 0FFFFh
mov     [ebp+var_2C], eax
mov     [ebp+var_4], 6
mov     edx, [ebp+var_2C]
sub     edx, [ebp+var_28]
jo      loc_546F4B
mov     [ebp+var_2C], edx
jmp     short loc_546BC3
mov     [ebp+var_4], 8
mov     eax, [ebp+arg_0]
mov     eax, [eax]
and     eax, 0FFFF0000h
cdq
idiv    [ebp+var_28]
and     eax, 0FFFFh
mov     [ebp+var_2C], eax
mov     [ebp+var_4], 0Ah
cmp     dword_668034, 0
jnz     short loc_546BEF
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_94], offset dword_668034
jmp     short loc_546BF9
mov     [ebp+var_94], offset dword_668034
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     [ebp+var_3C], 11h
mov     [ebp+var_44], 2
mov     [ebp+var_4C], 11h
mov     [ebp+var_54], 2
lea     ecx, [ebp+var_44]
push    ecx
call    sub_517BB0
mov     si, ax
xor     edx, edx
cmp     word_6681B8, 0
setz    dl
neg     edx
and     si, dx
lea     eax, [ebp+var_54]
push    eax
call    sub_517BB0
neg     ax
sbb     eax, eax
inc     eax
neg     eax
and     ax, word_6681B8
or      si, ax
mov     word ptr [ebp+var_78], si
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   eax, word ptr [ebp+var_78]
test    eax, eax
jz      loc_546E80
mov     [ebp+var_4], 0Ch
push    0
push    40030019h
mov     ecx, [ebp+var_7C]
mov     edx, [ecx]
mov     eax, [ebp+var_7C]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Dh
cmp     [ebp+var_30], 1
jle     short loc_546CFE
cmp     [ebp+var_2C], 0
jle     short loc_546CFE
mov     [ebp+var_4], 0Eh
mov     [ebp+var_24], 0FFFFFFFFh
mov     [ebp+var_4], 10h
push    0
push    40030018h
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
cmp     [ebp+var_30], eax
setl    dl
neg     edx
xor     eax, eax
cmp     [ebp+var_2C], 0
setl    al
neg     eax
and     dx, ax
mov     word ptr [ebp+var_78], dx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp+var_78]
test    ecx, ecx
jz      short loc_546D7F
mov     [ebp+var_4], 11h
mov     [ebp+var_24], 1
mov     [ebp+var_4], 13h
cmp     [ebp+var_24], 0
jz      loc_546E7E
mov     [ebp+var_4], 14h
call    sub_515E80
mov     [ebp+var_4], 15h
mov     edx, [ebp+var_30]
add     edx, [ebp+var_24]
jo      loc_546F4B
mov     [ebp+var_5C], edx
mov     [ebp+var_64], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_64]
mov     [eax], ecx
mov     edx, [ebp+var_60]
mov     [eax+4], edx
mov     ecx, [ebp+var_5C]
mov     [eax+8], ecx
mov     edx, [ebp+var_58]
mov     [eax+0Ch], edx
push    1
push    60030023h
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 16h
mov     ecx, [ebp+var_30]
add     ecx, [ebp+var_24]
jo      loc_546F4B
mov     [ebp+var_3C], ecx
mov     [ebp+var_44], 3
lea     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+814h]
fnclex
mov     [ebp+var_78], eax
cmp     [ebp+var_78], 0
jge     short loc_546E6B
push    814h
push    offset dword_43F480
mov     eax, [ebp+var_7C]
push    eax
mov     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_546E75
mov     [ebp+var_98], 0
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_546EF7
mov     [ebp+var_4], 19h
call    sub_515E80
mov     [ebp+var_4], 1Ah
lea     edx, [ebp+var_2C]
mov     [ebp+var_5C], edx
mov     [ebp+var_64], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_64]
mov     [eax], ecx
mov     edx, [ebp+var_60]
mov     [eax+4], edx
mov     ecx, [ebp+var_5C]
mov     [eax+8], ecx
mov     edx, [ebp+var_58]
mov     [eax+0Ch], edx
push    1
push    60030088h
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     edx, [ebp+var_7C]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ch
push    0
lea     ecx, [ebp+var_7C]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset loc_546F38
jmp     short loc_546F2E
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60