push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4018C8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     eax, [ebp+arg_0]
cmp     dword ptr [eax], offset unk_4180FC
jnz     short loc_41077C
mov     [ebp+var_D4], 0
jmp     short loc_410788
call    ds:__imp___vbaFailedFriend; MSVBVM60
mov     [ebp+var_D4], eax
mov     [ebp+var_4], 2
mov     [ebp+var_4], 3
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 4
push    offset dword_4066F8
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_410801
push    80h
push    offset dword_40642C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_41080B
mov     [ebp+var_D8], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
push    offset dword_4053E4
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
add     edx, 44h ; 'D'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
push    offset dword_406718
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_4108AB
push    80h
push    offset dword_40642C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_9C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_4108B5
mov     [ebp+var_DC], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
push    0
mov     eax, [ebp+arg_0]
mov     ecx, [eax+3Ch]
push    ecx
call    ds:__imp___vbaObjIs; MSVBVM60
movsx   edx, ax
test    edx, edx
jnz     short loc_4108FB
mov     [ebp+var_4], 8
lea     eax, [ebp+var_44]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+3Ch]
push    edx
call    sub_412190
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ah
lea     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+78h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_410943
push    78h ; 'x'
push    offset dword_40642C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_9C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_41094D
mov     [ebp+var_E0], 0
mov     eax, [ebp+var_30]
mov     [ebp+var_D0], eax
mov     [ebp+var_30], 0
mov     ecx, [ebp+var_D0]
push    ecx
lea     edx, [ebp+var_B0]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_B4]
push    ecx
push    offset unk_405B9C
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     loc_410CF9
mov     [ebp+var_4], 0Bh
push    offset dword_403340
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 0Ch
push    offset sub_40640C
mov     eax, [ebp+arg_0]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
mov     eax, [edx]
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [eax+24h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_410A0F
push    24h ; '$'
push    offset dword_406154
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_9C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_410A19
mov     [ebp+var_E4], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     ecx, [ebp+var_24]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+30h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_410A75
push    30h ; '0'
push    offset dword_406154
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_410A7F
mov     [ebp+var_E8], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Eh
lea     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_28]
mov     ecx, [eax]
mov     edx, [ebp+var_28]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp+var_9C], eax
cmp     [ebp+var_9C], 0
jge     short loc_410AD0
push    28h ; '('
push    offset dword_406154
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_9C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_EC], eax
jmp     short loc_410ADA
mov     [ebp+var_EC], 0
mov     edx, [ebp+var_30]
mov     [ebp+var_A0], edx
lea     eax, [ebp+var_98]
push    eax
mov     ecx, [ebp+var_A0]
mov     edx, [ecx]
mov     eax, [ebp+var_A0]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_410B36
push    94h
push    offset dword_406730
mov     ecx, [ebp+var_A0]
push    ecx
mov     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_410B40
mov     [ebp+var_F0], 0
mov     eax, [ebp+arg_0]
cmp     dword ptr [eax+44h], 0
jnz     short loc_410B69
mov     ecx, [ebp+arg_0]
add     ecx, 44h ; 'D'
push    ecx
push    offset dword_405594
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, [ebp+arg_0]
add     edx, 44h ; 'D'
mov     [ebp+var_F4], edx
jmp     short loc_410B75
mov     eax, [ebp+arg_0]
add     eax, 44h ; 'D'
mov     [ebp+var_F4], eax
mov     ecx, [ebp+var_F4]
mov     edx, [ecx]
mov     [ebp+var_A8], edx
mov     [ebp+var_5C], 80020004h
mov     [ebp+var_64], 0Ah
mov     [ebp+var_4C], 80020004h
mov     [ebp+var_54], 0Ah
push    offset dword_40672C
mov     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
mov     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     eax, [ebp+var_34]
mov     [ebp+var_6C], eax
mov     [ebp+var_74], 4009h
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_74]
push    ecx
mov     edx, [ebp+var_A8]
mov     eax, [edx]
mov     ecx, [ebp+var_A8]
push    ecx
call    dword ptr [eax+20h]
fnclex
mov     [ebp+var_AC], eax
cmp     [ebp+var_AC], 0
jge     short loc_410C3E
push    20h ; ' '
push    offset dword_4053E4
mov     edx, [ebp+var_A8]
push    edx
mov     eax, [ebp+var_AC]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_410C48
mov     [ebp+var_F8], 0
push    offset dword_406154
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 0Fh
push    0
mov     edx, [ebp+arg_0]
mov     eax, [edx+3Ch]
push    eax
call    ds:__imp___vbaObjIs; MSVBVM60
movsx   ecx, ax
test    ecx, ecx
jnz     short loc_410CD6
mov     [ebp+var_4], 10h
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+3Ch]
push    edx
call    sub_412030
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 12h
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_B4]
push    ecx
push    offset unk_405B9C
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp+var_CC], eax
cmp     [ebp+var_CC], 0
jnz     loc_410993
push    offset loc_410D6D
jmp     short loc_410D41
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_B4]
push    ecx
lea     edx, [ebp+var_B0]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
xor     eax, eax
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4