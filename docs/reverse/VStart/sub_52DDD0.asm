push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0ACh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404C48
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
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
mov     eax, [ebp+var_94]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_52DEB2
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_94]
push    ecx
mov     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_52DEBC
mov     [ebp+var_BC], 0
mov     eax, [ebp+var_28]
mov     [ebp+var_B4], eax
mov     [ebp+var_28], 0
mov     edx, [ebp+var_B4]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
movsx   ecx, word_66818A
test    ecx, ecx
jz      loc_52E0D0
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+324h]
push    eax
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
lea     eax, [ebp+var_28]
push    eax
mov     ecx, [ebp+var_94]
mov     edx, [ecx]
mov     eax, [ebp+var_94]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_52DF71
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp+var_94]
push    ecx
mov     edx, [ebp+var_98]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_52DF7B
mov     [ebp+var_C0], 0
mov     eax, [ebp+var_28]
push    eax
call    sub_519310
mov     [ebp+var_84], ax
mov     [ebp+var_8C], 0Bh
lea     ecx, [ebp+var_24]
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4008h
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp_rtcLowerCaseVar
mov     [ebp+var_74], offset aUrl_0; "#url"
mov     [ebp+var_7C], 8008h
lea     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp+var_9C], ax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_8C]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   edx, [ebp+var_9C]
test    edx, edx
jz      loc_52E0D0
mov     [ebp+var_4], 6
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+324h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_94]
mov     eax, [edx]
mov     ecx, [ebp+var_94]
push    ecx
call    dword ptr [eax+0A0h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_52E09E
push    0A0h
push    offset dword_443C10
mov     edx, [ebp+var_94]
push    edx
mov     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_52E0A8
mov     [ebp+var_C4], 0
mov     ecx, [ebp+var_28]
mov     [ebp+var_B8], ecx
mov     [ebp+var_28], 0
mov     edx, [ebp+var_B8]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 9
lea     edx, [ebp+var_24]
mov     [ebp+var_64], edx
mov     [ebp+var_6C], 4008h
mov     [ebp+var_74], 1
mov     [ebp+var_7C], 3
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
push    2
push    6003001Fh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+39Ch]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
mov     edx, [ebp+var_94]
mov     eax, [edx]
mov     ecx, [ebp+var_94]
push    ecx
call    dword ptr [eax+278h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_52E1DF
push    278h
push    offset dword_4402F0
mov     edx, [ebp+var_94]
push    edx
mov     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_52E1E9
mov     [ebp+var_C8], 0
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_94], eax
lea     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_94]
mov     ecx, [eax]
mov     edx, [ebp+var_94]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_98], eax
cmp     [ebp+var_98], 0
jge     short loc_52E26C
push    0E0h
push    offset dword_4402F0
mov     eax, [ebp+var_94]
push    eax
mov     ecx, [ebp+var_98]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_52E276
mov     [ebp+var_CC], 0
push    0
push    0
push    0
push    0
mov     edx, [ebp+var_90]
push    edx
mov     eax, [ebp+var_24]
push    eax
call    sub_52FE00
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset sub_52E2D9
jmp     short loc_52E2CF
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_3C]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn