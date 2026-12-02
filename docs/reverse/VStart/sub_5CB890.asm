push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5B0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40B878
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    3
push    offset dword_44E834
lea     eax, [ebp+var_74]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     ecx, [ebp+var_80]
mov     [ebp+var_2F0], ecx
mov     [ebp+var_2F8], 4008h
lea     edx, [ebp+var_2F8]
push    edx
lea     eax, [ebp+var_2C8]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp+var_2C8]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C8]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+var_80]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_5CB972
jmp     loc_5CC066
mov     [ebp+var_4], 7
push    offset dword_443044
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 8
push    0
push    0Fh
call    sub_445AE4
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_32C]
mov     [ebp+var_3C], ecx
mov     [ebp+var_4], 9
mov     [ebp+var_2B0], 128h
mov     [ebp+var_4], 0Ah
lea     edx, [ebp+var_2B0]
push    edx
lea     eax, [ebp+var_47C]
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    sub_445B2C
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_47C]
push    edx
lea     eax, [ebp+var_2B0]
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     ecx, [ebp+var_32C]
mov     [ebp+var_5C], ecx
mov     [ebp+var_4], 0Bh
mov     [ebp+var_2F0], 0
mov     [ebp+var_2F8], 2
lea     edx, [ebp+var_2F8]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 0Ch
cmp     [ebp+var_5C], 0
jz      loc_5CBE4A
mov     [ebp+var_4], 0Dh
mov     edx, [ebp+var_2A8]
push    edx
push    0
push    410h
call    sub_445C04
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_32C]
mov     [ebp+var_34], eax
mov     [ebp+var_4], 0Eh
lea     ecx, [ebp+var_54]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_32C], eax
mov     edx, 1
sub     edx, 1
mov     [ebp+var_334], edx
cmp     [ebp+var_334], 1
jnb     short loc_5CBAC1
mov     [ebp+var_5C0], 0
jmp     short loc_5CBACD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_5C0], eax
lea     eax, [ebp+var_32C]
push    eax
push    1
mov     ecx, [ebp+var_334]
mov     edx, [ebp+var_68]
lea     eax, [edx+ecx*4]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    sub_445CAC
mov     [ebp+var_330], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_32C]
mov     [ebp+var_2F0], edx
mov     [ebp+var_2F8], 3
lea     edx, [ebp+var_2F8]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_330]
mov     [ebp+var_44], eax
mov     [ebp+var_4], 0Fh
cmp     [ebp+var_44], 0
jz      loc_5CBDED
mov     [ebp+var_4], 10h
push    104h
lea     ecx, [ebp+var_2C8]
push    ecx
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp+var_2C8]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C8]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 11h
mov     eax, 1
sub     eax, 1
mov     [ebp+var_334], eax
cmp     [ebp+var_334], 1
jnb     short loc_5CBB9E
mov     [ebp+var_5C4], 0
jmp     short loc_5CBBAA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_5C4], eax
push    1F4h
mov     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_2B4]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_334]
mov     ecx, [ebp+var_68]
mov     edx, [ecx+eax*4]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    sub_445C60
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_2B4]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_32C]
mov     [ebp+var_44], eax
lea     ecx, [ebp+var_2B4]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 12h
lea     ecx, [ebp+var_38]
mov     [ebp+var_2F0], ecx
mov     [ebp+var_2F8], 4008h
mov     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_2F8]
push    eax
lea     ecx, [ebp+var_2C8]
push    ecx
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp+var_2C8]
push    edx
lea     eax, [ebp+var_2B4]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcTrimBstr
mov     edx, eax
lea     ecx, [ebp+var_2B8]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5CC790
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2B8]
push    ecx
lea     edx, [ebp+var_2B4]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C8]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 13h
lea     eax, [ebp+var_7C]
mov     [ebp+var_2F0], eax
mov     [ebp+var_2F8], 4008h
push    7
lea     ecx, [ebp+var_2F8]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 14h
mov     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_80]
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   esi, ax
neg     esi
sbb     esi, esi
neg     esi
mov     ecx, [ebp+var_58]
push    ecx
mov     edx, [ebp+var_80]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
neg     eax
sbb     eax, eax
neg     eax
and     esi, eax
test    esi, esi
jnz     loc_5CBDED
mov     [ebp+var_4], 15h
mov     [ebp+var_2E0], 80020004h
mov     [ebp+var_2E8], 0Ah
mov     [ebp+var_2D0], 80020004h
mov     [ebp+var_2D8], 0Ah
mov     [ebp+var_2C0], 80020004h
mov     [ebp+var_2C8], 0Ah
lea     ecx, [ebp+var_2A8]
mov     [ebp+var_2F0], ecx
mov     [ebp+var_2F8], 4003h
lea     edx, [ebp+var_2E8]
push    edx
lea     eax, [ebp+var_2D8]
push    eax
lea     ecx, [ebp+var_2C8]
push    ecx
lea     edx, [ebp+var_2F8]
push    edx
mov     eax, [ebp+var_40]
mov     ecx, [eax]
mov     edx, [ebp+var_40]
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp+var_334], eax
cmp     [ebp+var_334], 0
jge     short loc_5CBDC3
push    20h ; ' '
push    offset dword_443034
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_334]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5C8], eax
jmp     short loc_5CBDCD
mov     [ebp+var_5C8], 0
lea     edx, [ebp+var_2E8]
push    edx
lea     eax, [ebp+var_2D8]
push    eax
lea     ecx, [ebp+var_2C8]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 18h
lea     edx, [ebp+var_2B0]
push    edx
lea     eax, [ebp+var_5A4]
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_3C]
push    ecx
call    sub_445B74
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_5A4]
push    edx
lea     eax, [ebp+var_2B0]
push    eax
push    offset dword_445A94
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     ecx, [ebp+var_32C]
mov     [ebp+var_5C], ecx
jmp     loc_5CBA47
mov     [ebp+var_4], 1Ah
mov     edx, [ebp+var_3C]
push    edx
call    sub_444B30
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     [ebp+var_2F0], 1
mov     [ebp+var_2F8], 2
lea     eax, [ebp+var_32C]
push    eax
mov     ecx, [ebp+var_40]
mov     edx, [ecx]
mov     eax, [ebp+var_40]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp+var_334], eax
cmp     [ebp+var_334], 0
jge     short loc_5CBEBF
push    24h ; '$'
push    offset dword_443034
mov     ecx, [ebp+var_40]
push    ecx
mov     edx, [ebp+var_334]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5CC], eax
jmp     short loc_5CBEC9
mov     [ebp+var_5CC], 0
mov     eax, [ebp+var_32C]
mov     [ebp+var_300], eax
mov     [ebp+var_308], 3
mov     [ebp+var_310], 1
mov     [ebp+var_318], 2
lea     ecx, [ebp+var_2F8]
push    ecx
lea     edx, [ebp+var_308]
push    edx
lea     eax, [ebp+var_318]
push    eax
lea     ecx, [ebp+var_354]
push    ecx
lea     edx, [ebp+var_344]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     [ebp+var_5BC], eax
jmp     loc_5CC059
mov     [ebp+var_4], 1Ch
lea     ecx, [ebp+var_2C8]
push    ecx
lea     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_40]
mov     ecx, [eax]
mov     edx, [ebp+var_40]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_334], eax
cmp     [ebp+var_334], 0
jge     short loc_5CBF7A
push    1Ch
push    offset dword_443034
mov     eax, [ebp+var_40]
push    eax
mov     ecx, [ebp+var_334]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_5D0], eax
jmp     short loc_5CBF84
mov     [ebp+var_5D0], 0
lea     edx, [ebp+var_2C8]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
push    eax
push    0
push    1F0FFFh
call    sub_445C04
mov     [ebp+var_32C], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_32C]
mov     [ebp+var_84], eax
lea     ecx, [ebp+var_2C8]
push    ecx
lea     edx, [ebp+var_2C8]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 1Dh
cmp     [ebp+arg_4], 0
jnz     short loc_5CBFFB
mov     [ebp+var_4], 1Eh
push    0FFFFFFFFh
push    0FFFFFFFFh
mov     eax, [ebp+var_84]
push    eax
call    sub_43FE6C
call    ds:__imp___vbaSetSystemError; MSVBVM60
jmp     short loc_5CC034
mov     [ebp+var_4], 20h ; ' '
mov     ecx, [ebp+arg_4]
imul    ecx, 400h
jo      loc_5CC12B
push    ecx
mov     edx, [ebp+arg_4]
imul    edx, 200h
jo      loc_5CC12B
push    edx
mov     eax, [ebp+var_84]
push    eax
call    sub_43FE6C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
lea     ecx, [ebp+var_354]
push    ecx
lea     edx, [ebp+var_344]
push    edx
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaVarForNext; MSVBVM60
mov     [ebp+var_5BC], eax
cmp     [ebp+var_5BC], 0
jnz     loc_5CBF2B
push    offset loc_5CC118
jmp     short loc_5CC0A7
lea     ecx, [ebp+var_2B8]
push    ecx
lea     edx, [ebp+var_2B4]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_2E8]
push    eax
lea     ecx, [ebp+var_2D8]
push    ecx
lea     edx, [ebp+var_2C8]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     eax, [ebp+var_354]
push    eax
lea     ecx, [ebp+var_344]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_74]
mov     [ebp+var_32C], edx
lea     eax, [ebp+var_32C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeStr; MSVBVM60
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