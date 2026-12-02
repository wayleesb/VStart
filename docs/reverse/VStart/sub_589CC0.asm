push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 10Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4084D8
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
cmp     dword_668034, 0
jnz     short loc_589D57
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_D4], offset dword_668034
jmp     short loc_589D61
mov     [ebp+var_D4], offset dword_668034
mov     edx, [ebp+var_D4]
mov     eax, [edx]
mov     ecx, [ebp+var_D4]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp+var_A4]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 4
push    0
push    4003000Ch
mov     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
cmp     [ebp+var_28], 1
jg      loc_589E7F
mov     [ebp+var_4], 6
cmp     dword_66BA00, 0
jnz     short loc_589DFA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_D8], offset dword_66BA00
jmp     short loc_589E04
mov     [ebp+var_D8], offset dword_66BA00
mov     edx, [ebp+var_D8]
mov     eax, [edx]
mov     [ebp+var_8C], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_589E67
push    10h
push    offset dword_43FBD4
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_DC], eax
jmp     short loc_589E71
mov     [ebp+var_DC], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_58AA77
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+1E8h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_589EF2
push    1E8h
push    offset dword_44AA7C
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E0], eax
jmp     short loc_589EFC
mov     [ebp+var_E0], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_28]
mov     [ebp+var_B0], edx
mov     [ebp+var_AC], 1
mov     [ebp+var_24], 1
jmp     short loc_589F3A
mov     eax, [ebp+var_24]
add     eax, [ebp+var_AC]
jo      loc_58AAF1
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_B0]
jg      loc_58A4C1
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
lea     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_589FC3
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E4], eax
jmp     short loc_589FCD
mov     [ebp+var_E4], 0
xor     eax, eax
cmp     [ebp+var_84], 0FFFFh
setz    al
neg     eax
mov     word ptr [ebp+var_94], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_94]
test    ecx, ecx
jz      loc_58A120
mov     [ebp+var_4], 0Ch
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
lea     eax, [ebp+var_24]
mov     [ebp+var_68], eax
mov     [ebp+var_70], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_80]
mov     [ecx], edx
mov     eax, [ebp+var_7C]
mov     [ecx+4], eax
mov     edx, [ebp+var_78]
mov     [ecx+8], edx
mov     eax, [ebp+var_74]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_70]
mov     [ecx], edx
mov     eax, [ebp+var_6C]
mov     [ecx+4], eax
mov     edx, [ebp+var_68]
mov     [ecx+8], edx
mov     eax, [ebp+var_64]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     ecx, [ebp+var_A4]
push    ecx
lea     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp+var_38]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+1ECh]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A0F6
push    1ECh
push    offset dword_44AA7C
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_E8], eax
jmp     short loc_58A100
mov     [ebp+var_E8], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_58A344
mov     [ebp+var_4], 0Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_9C], eax
mov     [ebp+var_78], 80020004h
mov     [ebp+var_80], 0Ah
cmp     dword_668034, 0
jnz     short loc_58A17A
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_EC], offset dword_668034
jmp     short loc_58A184
mov     [ebp+var_EC], offset dword_668034
mov     ecx, [ebp+var_EC]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A1E2
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F0], eax
jmp     short loc_58A1EC
mov     [ebp+var_F0], 0
mov     eax, [ebp+var_3C]
mov     [ebp+var_94], eax
lea     ecx, [ebp+var_24]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
lea     edx, [ebp+var_38]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_70]
mov     [eax], ecx
mov     edx, [ebp+var_6C]
mov     [eax+4], edx
mov     ecx, [ebp+var_68]
mov     [eax+8], ecx
mov     edx, [ebp+var_64]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     edx, [ebp+var_94]
mov     eax, [edx]
mov     ecx, [ebp+var_94]
push    ecx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_58A298
push    0E8h
push    offset dword_441304
mov     edx, [ebp+var_94]
push    edx
mov     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F4], eax
jmp     short loc_58A2A2
mov     [ebp+var_F4], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_80]
mov     [ecx], edx
mov     eax, [ebp+var_7C]
mov     [ecx+4], eax
mov     edx, [ebp+var_78]
mov     [ecx+8], edx
mov     eax, [ebp+var_74]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_38]
push    ecx
mov     edx, [ebp+var_9C]
mov     eax, [edx]
mov     ecx, [ebp+var_9C]
push    ecx
call    dword ptr [eax+1ECh]
fnclex
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 0
jge     short loc_58A315
push    1ECh
push    offset dword_44AA7C
mov     edx, [ebp+var_9C]
push    edx
mov     eax, [ebp+var_A0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_F8], eax
jmp     short loc_58A31F
mov     [ebp+var_F8], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 10h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
lea     ecx, [ebp+var_24]
mov     [ebp+var_68], ecx
mov     [ebp+var_70], 4003h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+2FCh]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
lea     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+158h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A3EB
push    158h
push    offset dword_44AA7C
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_FC], eax
jmp     short loc_58A3F5
mov     [ebp+var_FC], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_70]
mov     [eax], ecx
mov     edx, [ebp+var_6C]
mov     [eax+4], edx
mov     ecx, [ebp+var_68]
mov     [eax+8], ecx
mov     edx, [ebp+var_64]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+var_A4]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
mov     dx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_94]
mov     ecx, [eax]
mov     edx, [ebp+var_94]
push    edx
call    dword ptr [ecx+154h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_58A48F
push    154h
push    offset dword_44AA7C
mov     eax, [ebp+var_94]
push    eax
mov     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_100], eax
jmp     short loc_58A499
mov     [ebp+var_100], 0
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 11h
jmp     loc_589F28
mov     [ebp+var_4], 12h
push    0
lea     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 13h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
lea     eax, [ebp+var_84]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A551
push    0E0h
push    offset dword_448354
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_104], eax
jmp     short loc_58A55B
mov     [ebp+var_104], 0
xor     eax, eax
cmp     [ebp+var_84], 0FFFFh
setz    al
neg     eax
mov     word ptr [ebp+var_94], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp+var_94]
test    ecx, ecx
jz      short loc_58A5B9
mov     [ebp+var_4], 14h
mov     [ebp+var_2C], 0
mov     [ebp+var_4], 15h
mov     edx, [ebp+var_28]
sub     edx, 1
jo      loc_58AAF1
mov     [ebp+var_30], edx
mov     [ebp+var_4], 16h
mov     [ebp+var_34], 1
jmp     short loc_58A5EB
mov     [ebp+var_4], 18h
mov     eax, [ebp+var_28]
sub     eax, 1
jo      loc_58AAF1
mov     [ebp+var_2C], eax
mov     [ebp+var_4], 19h
mov     [ebp+var_30], 0
mov     [ebp+var_4], 1Ah
mov     [ebp+var_34], 0FFFFFFFFh
mov     [ebp+var_4], 1Ch
cmp     dword_668034, 0
jnz     short loc_58A617
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_108], offset dword_668034
jmp     short loc_58A621
mov     [ebp+var_108], offset dword_668034
mov     ecx, [ebp+var_108]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
lea     eax, [ebp+var_3C]
push    eax
mov     ecx, [ebp+var_8C]
mov     edx, [ecx]
mov     eax, [ebp+var_8C]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A67F
push    6F8h
push    offset dword_43F480
mov     ecx, [ebp+var_8C]
push    ecx
mov     edx, [ebp+var_90]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_10C], eax
jmp     short loc_58A689
mov     [ebp+var_10C], 0
mov     eax, [ebp+var_3C]
mov     [ebp+var_D0], eax
mov     [ebp+var_3C], 0
mov     ecx, [ebp+var_D0]
push    ecx
lea     edx, [ebp+var_A8]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     eax, [ebp+var_30]
mov     [ebp+var_B8], eax
mov     ecx, [ebp+var_34]
mov     [ebp+var_B4], ecx
mov     edx, [ebp+var_2C]
mov     [ebp+var_24], edx
jmp     short loc_58A6E0
mov     eax, [ebp+var_24]
add     eax, [ebp+var_B4]
jo      loc_58AAF1
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_B4]
sar     ecx, 1Fh
xor     ecx, [ebp+var_24]
mov     edx, [ebp+var_B4]
sar     edx, 1Fh
xor     edx, [ebp+var_B8]
cmp     ecx, edx
jg      loc_58A81F
mov     [ebp+var_4], 1Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_8C], eax
lea     ecx, [ebp+var_88]
push    ecx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     ecx, [ebp+var_8C]
push    ecx
call    dword ptr [eax+150h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A787
push    150h
push    offset dword_44AA7C
mov     edx, [ebp+var_8C]
push    edx
mov     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_110], eax
jmp     short loc_58A791
mov     [ebp+var_110], 0
mov     ecx, [ebp+var_88]
mov     [ebp+var_28], ecx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
lea     edx, [ebp+var_50]
push    edx
push    0
mov     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_A8]
mov     edx, [ecx]
mov     eax, [ebp+var_A8]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_58A800
push    84h
push    offset dword_441304
mov     ecx, [ebp+var_A8]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_114], eax
jmp     short loc_58A80A
mov     [ebp+var_114], 0
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 20h ; ' '
jmp     loc_58A6CE
mov     [ebp+var_4], 21h ; '!'
lea     eax, [ebp+var_88]
push    eax
push    offset dword_43EF28
mov     ecx, [ebp+var_A8]
mov     edx, [ecx]
mov     eax, [ebp+var_A8]
push    eax
call    dword ptr [edx+74h]
fnclex
mov     [ebp+var_8C], eax
cmp     [ebp+var_8C], 0
jge     short loc_58A878
push    74h ; 't'
push    offset dword_441304
mov     ecx, [ebp+var_A8]
push    ecx
mov     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_118], eax
jmp     short loc_58A882
mov     [ebp+var_118], 0
mov     [ebp+var_4], 22h ; '"'
push    0
lea     eax, [ebp+var_A8]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 23h ; '#'
cmp     dword_668034, 0
jnz     short loc_58A8C4
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_11C], offset dword_668034
jmp     short loc_58A8CE
mov     [ebp+var_11C], offset dword_668034
mov     ecx, [ebp+var_11C]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
cmp     dword_668034, 0
jnz     short loc_58A901
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_120], offset dword_668034
jmp     short loc_58A90B
mov     [ebp+var_120], offset dword_668034
push    0
push    40030019h
mov     eax, [ebp+var_120]
mov     ecx, [eax]
mov     edx, [ebp+var_120]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_58], eax
mov     [ebp+var_60], 3
lea     edx, [ebp+var_60]
push    edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     edx, [ebp+var_8C]
push    edx
call    dword ptr [ecx+814h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58A9A5
push    814h
push    offset dword_43F480
mov     eax, [ebp+var_8C]
push    eax
mov     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_124], eax
jmp     short loc_58A9AF
mov     [ebp+var_124], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_60]
push    edx
lea     eax, [ebp+var_50]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 24h ; '$'
cmp     dword_66BA00, 0
jnz     short loc_58A9F7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_128], offset dword_66BA00
jmp     short loc_58AA01
mov     [ebp+var_128], offset dword_66BA00
mov     ecx, [ebp+var_128]
mov     edx, [ecx]
mov     [ebp+var_8C], edx
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_8C]
mov     eax, [edx]
mov     ecx, [ebp+var_8C]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_90], eax
cmp     [ebp+var_90], 0
jge     short loc_58AA64
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_8C]
push    edx
mov     eax, [ebp+var_90]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_58AA6E
mov     [ebp+var_12C], 0
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_58AACF
jmp     short loc_58AAB5
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_50]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     edx, [ebp+var_A8]
push    edx
lea     eax, [ebp+var_A4]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn