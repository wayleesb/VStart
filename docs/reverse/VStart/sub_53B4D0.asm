push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4058D0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_64], offset dword_4421B4
mov     [ebp+var_6C], 8
lea     edx, [ebp+var_6C]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp+var_5C]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_80], eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
cmp     [ebp+var_30], 0
jz      short loc_53B5F5
mov     edx, [ebp+var_30]
cmp     word ptr [edx], 1
jnz     short loc_53B5F5
mov     eax, [ebp+var_30]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_30]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_53B5D8
mov     [ebp+var_A0], 0
jmp     short loc_53B5E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A0], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_A4], ecx
jmp     short loc_53B601
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A4], eax
mov     edx, [ebp+var_30]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_A4]
mov     edx, [eax+ecx]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 5
cmp     [ebp+var_30], 0
jz      short loc_53B67F
mov     eax, [ebp+var_30]
cmp     word ptr [eax], 1
jnz     short loc_53B67F
mov     ecx, [ebp+var_30]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp+var_84], edx
mov     eax, [ebp+var_30]
mov     ecx, [ebp+var_84]
cmp     ecx, [eax+10h]
jnb     short loc_53B662
mov     [ebp+var_A8], 0
jmp     short loc_53B66E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A8], eax
mov     edx, [ebp+var_84]
shl     edx, 2
mov     [ebp+var_AC], edx
jmp     short loc_53B68B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AC], eax
mov     eax, [ebp+var_30]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_AC]
mov     eax, [ecx+edx]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+var_28]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_53B6FF
mov     [ebp+var_4], 7
push    3
mov     edx, [ebp+var_28]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FD2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 9
push    offset off_419538
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+var_24]
mov     edx, [ecx]
mov     eax, [ebp+var_24]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
mov     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     edx, [ebp+var_84]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_53B793
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_53B79D
mov     [ebp+var_B0], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Bh
cmp     [ebp+var_30], 0
jz      short loc_53B804
mov     edx, [ebp+var_30]
cmp     word ptr [edx], 1
jnz     short loc_53B804
mov     eax, [ebp+var_30]
mov     ecx, 2
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_30]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_53B7E7
mov     [ebp+var_B4], 0
jmp     short loc_53B7F3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B4], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_B8], ecx
jmp     short loc_53B810
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B8], eax
mov     edx, [ebp+var_30]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_B8]
mov     edx, [eax+ecx]
push    edx
push    offset dword_448888
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53B9C5
mov     [ebp+var_4], 0Ch
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
push    0
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_53B8A2
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_53B8AC
mov     [ebp+var_BC], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+30Ch]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
push    0
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_53B92A
push    9Ch
push    offset dword_442BE0
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_53B934
mov     [ebp+var_C0], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+304h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_84], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     eax, [ebp+var_84]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp+var_88], eax
cmp     [ebp+var_88], 0
jge     short loc_53B9B2
push    8Ch
push    offset dword_443BF0
mov     ecx, [ebp+var_84]
push    ecx
mov     edx, [ebp+var_88]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_53B9BC
mov     [ebp+var_C4], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 10h
mov     [ebp+var_74], 80020004h
mov     [ebp+var_7C], 0Ah
mov     [ebp+var_64], 80020004h
mov     [ebp+var_6C], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_7C]
mov     [eax], ecx
mov     edx, [ebp+var_78]
mov     [eax+4], edx
mov     ecx, [ebp+var_74]
mov     [eax+8], ecx
mov     edx, [ebp+var_70]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_6C]
mov     [eax], ecx
mov     edx, [ebp+var_68]
mov     [eax+4], edx
mov     ecx, [ebp+var_64]
mov     [eax+8], ecx
mov     edx, [ebp+var_60]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_24]
mov     ecx, [eax]
mov     edx, [ebp+var_24]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_53BA71
push    2B0h
push    offset sub_448834
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_53BA7B
mov     [ebp+var_C8], 0
push    offset loc_53BAD9
jmp     short loc_53BAA8
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4