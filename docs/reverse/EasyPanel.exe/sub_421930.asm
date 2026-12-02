push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4018A0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_58], edi
mov     [ebp+var_68], edi
mov     [ebp+var_78], edi
mov     [ebp+var_88], edi
mov     [ebp+var_98], edi
mov     [ebp+var_A8], edi
mov     [ebp+var_C8], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    40030000h
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_44]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_24], eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+348h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp+var_2C]
push    edx
push    edi
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_421A39
push    98h
push    offset dword_409BC4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_28]
mov     [ebp+var_A0], eax
mov     ecx, 4003h
mov     [ebp+var_A8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_9C]
mov     [edx+0Ch], eax
push    1
push    6003000Fh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     eax, 80020004h
mov     [ebp+var_90], eax
mov     ecx, 0Ah
mov     [ebp+var_98], ecx
mov     [ebp+var_80], eax
mov     [ebp+var_88], ecx
mov     [ebp+var_70], eax
mov     [ebp+var_78], ecx
push    offset dword_40A3E4
push    offset asc_40A400; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_40A400; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_60], eax
mov     [ebp+var_68], 8
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    1041h
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     [ebp+var_DC], ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
cmp     word ptr [ebp+var_DC], 0
jnz     loc_42208B
cmp     [ebp+var_24], 1
jg      loc_421CD5
mov     ecx, [esi]
lea     edx, [ebp+var_2C]
push    edx
mov     eax, [ebp+var_28]
push    eax
push    esi
call    dword ptr [ecx+708h]
test    eax, eax
jge     short loc_421BDA
push    708h
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    60030010h
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_44]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, offset dword_409178
mov     [ebp+var_A0], eax
mov     ecx, 8
mov     [ebp+var_A8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_9C]
mov     [edx+0Ch], eax
push    0FFFFFDFBh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, offset dword_409178
mov     [ebp+var_A0], eax
mov     ecx, 8
mov     [ebp+var_A8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_9C]
mov     [edx+0Ch], eax
push    0Ah
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_44]
call    edi ; __imp___vbaFreeObj; MSVBVM60
jmp     loc_42208B
mov     eax, [esi]
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_28]
push    edx
push    esi
call    dword ptr [eax+708h]
test    eax, eax
jge     short loc_421CFC
push    708h
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     [ebp+var_2C], 0
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, [ebp+var_24]
cmp     ecx, eax
jge     loc_421EA9
sub     eax, 1
jo      loc_42210E
mov     [ebp+var_E8], eax
mov     eax, ecx
mov     [ebp+var_20], eax
cmp     eax, [ebp+var_E8]
jg      loc_421EA9
mov     ecx, [esi]
lea     edx, [ebp+var_2C]
push    edx
add     eax, 1
jo      loc_42210E
push    eax
push    esi
call    dword ptr [ecx+708h]
test    eax, eax
jge     short loc_421D7E
push    708h
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_20]
push    edx
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_421DA5
push    6FCh
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
add     eax, 1
jo      loc_42210E
mov     [ebp+var_A0], eax
mov     [ebp+var_A8], 3
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [esi+48h]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
sub     esp, 10h
mov     ecx, esp
mov     edx, [ebp+var_A8]
mov     [ecx], edx
mov     eax, [ebp+var_A4]
mov     [ecx+4], eax
mov     edx, [ebp+var_A0]
mov     [ecx+8], edx
mov     eax, [ebp+var_9C]
mov     [ecx+0Ch], eax
push    1
push    6003000Fh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVrtf; ".vrtf"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaNameFile; MSVBVM60
lea     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, 1
add     eax, [ebp+var_20]
jo      loc_42210E
mov     [ebp+var_20], eax
jmp     loc_421D45
lea     eax, [ebp+var_28]
mov     [ebp+var_A0], eax
mov     ecx, 4003h
mov     [ebp+var_A8], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_9C]
mov     [edx+0Ch], eax
push    1
push    6003000Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp+var_44]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    0
push    40030002h
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     edi, ecx
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_42208B
push    0
push    40030002h
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_A0], eax
mov     ecx, 3
mov     [ebp+var_A8], ecx
xor     edx, edx
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp+var_A4]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp+var_9C]
mov     [edi+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp+var_C4]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_BC]
mov     [ecx+0Ch], edx
push    2
push    60030005h
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_42208B
mov     eax, 80020004h
mov     [ebp+var_80], eax
mov     ecx, 0Ah
mov     [ebp+var_88], ecx
mov     [ebp+var_70], eax
mov     [ebp+var_78], ecx
mov     [ebp+var_60], eax
mov     [ebp+var_68], ecx
mov     [ebp+var_A0], 40A40Ch
mov     [ebp+var_A8], 8
lea     edx, [ebp+var_A8]
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_78]
push    edx
lea     eax, [ebp+var_68]
push    eax
push    1010h
lea     ecx, [ebp+var_58]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_4220EF
jmp     short loc_4220EE
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 40h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60