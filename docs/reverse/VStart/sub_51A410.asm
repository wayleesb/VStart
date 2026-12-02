push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 144h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404158
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
movsx   eax, word_66813A
test    eax, eax
jz      short loc_51A47B
jmp     loc_51A851
mov     [ebp+var_4], 6
mov     dword_6682CC, 58h ; 'X'
mov     [ebp+var_4], 7
cmp     dword_668010, 0
jnz     short loc_51A4B8
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_154], offset dword_668010
jmp     short loc_51A4C2
mov     [ebp+var_154], offset dword_668010
mov     ecx, [ebp+var_154]
mov     edx, [ecx]
mov     [ebp+var_D8], edx
lea     eax, [ebp+var_D0]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_51A51D
push    58h ; 'X'
push    offset dword_43F220
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_51A527
mov     [ebp+var_158], 0
mov     eax, [ebp+var_D0]
mov     dword_6682D0, eax
mov     [ebp+var_4], 8
mov     dword_6682D4, 1
mov     [ebp+var_4], 9
mov     dword_6682D8, 7
mov     [ebp+var_4], 0Ah
mov     dword_6682DC, 200h
mov     [ebp+var_4], 0Bh
cmp     dword_66BA00, 0
jnz     short loc_51A591
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_15C], offset dword_66BA00
jmp     short loc_51A59B
mov     [ebp+var_15C], offset dword_66BA00
mov     ecx, [ebp+var_15C]
mov     edx, [ecx]
mov     [ebp+var_D8], edx
lea     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_D8]
mov     edx, [ecx]
mov     eax, [ebp+var_D8]
push    eax
call    dword ptr [edx+14h]
fnclex
mov     [ebp+var_DC], eax
cmp     [ebp+var_DC], 0
jge     short loc_51A5F3
push    14h
push    offset dword_43FBD4
mov     ecx, [ebp+var_D8]
push    ecx
mov     edx, [ebp+var_DC]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_51A5FD
mov     [ebp+var_160], 0
mov     eax, [ebp+var_2C]
mov     [ebp+var_E0], eax
lea     ecx, [ebp+var_D0]
push    ecx
mov     edx, [ebp+var_E0]
mov     eax, [edx]
mov     ecx, [ebp+var_E0]
push    ecx
call    dword ptr [eax+100h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_51A659
push    100h
push    offset dword_440368
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_164], eax
jmp     short loc_51A663
mov     [ebp+var_164], 0
mov     [ebp+var_B4], offset a98; "98"
mov     [ebp+var_BC], 8
lea     edx, [ebp+var_BC]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_A4], offset off_446448
mov     [ebp+var_AC], 8
lea     edx, [ebp+var_AC]
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaVarDup; MSVBVM60
xor     ecx, ecx
cmp     dword_668260, 2
setnle  cl
neg     ecx
mov     [ebp+var_94], cx
mov     [ebp+var_9C], 0Bh
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp_rtcImmediateIf
mov     eax, dword_66805C
push    eax
push    offset off_44642C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 8
mov     [ebp+var_C4], offset off_445FE0
mov     [ebp+var_CC], 8
push    1010h
push    10h
push    10h
push    1
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_CC]
push    ecx
lea     edx, [ebp+var_8C]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_D0]
push    edx
call    sub_440A34
mov     [ebp+var_D4], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_D4]
mov     dword_6682E0, eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_9C]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     [ebp+var_4], 0Ch
push    offset dword_446460
push    offset dword_446480
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset unk_6682E4
push    40h ; '@'
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0Dh
push    offset dword_6682CC
lea     ecx, [ebp+var_13C]
push    ecx
push    offset dword_4409F4
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    0
call    sub_440A8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_13C]
push    edx
push    offset dword_6682CC
push    offset dword_4409F4
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     word_66836C, 0FFFFh
push    offset loc_51A89C
jmp     short loc_51A89B
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn