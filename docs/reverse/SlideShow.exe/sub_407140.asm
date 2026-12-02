push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4011B8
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
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     [ebp+var_70], offset dword_405FCC
mov     [ebp+var_78], 8
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    141h
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     word ptr [ebp+var_B0], cx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   eax, word ptr [ebp+var_B0]
test    eax, eax
jz      short loc_40724D
jmp     loc_407516
mov     [ebp+var_4], 6
call    sub_408BB0
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBgswitchDll; "\\bgswitch.dll"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_30], eax
mov     [ebp+var_38], 8
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp_rtcKillFiles
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+6F8h]
mov     [ebp+var_B0], eax
cmp     [ebp+var_B0], 0
jge     short loc_4072DE
push    6F8h
push    offset dword_405CB4
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_B0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_4072E8
mov     [ebp+var_D0], 0
mov     [ebp+var_4], 8
push    0
call    sub_4090C0
mov     [ebp+var_4], 9
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     [ebp+var_70], offset dword_4063C0
mov     [ebp+var_78], 8
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    40h ; '@'
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+700h]
mov     [ebp+var_B0], eax
cmp     [ebp+var_B0], 0
jge     short loc_4073BC
push    700h
push    offset dword_405CB4
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_B0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D4], eax
jmp     short loc_4073C6
mov     [ebp+var_D4], 0
jmp     loc_407516
mov     [ebp+var_4], 0Dh
call    ds:__imp_rtcErrObj
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_B0], eax
lea     eax, [ebp+var_AC]
push    eax
mov     ecx, [ebp+var_B0]
mov     edx, [ecx]
mov     eax, [ebp+var_B0]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp+var_B4], eax
cmp     [ebp+var_B4], 0
jge     short loc_407436
push    1Ch
push    offset dword_4063FC
mov     ecx, [ebp+var_B0]
push    ecx
mov     edx, [ebp+var_B4]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D8], eax
jmp     short loc_407440
mov     [ebp+var_D8], 0
xor     eax, eax
cmp     [ebp+var_AC], 4Bh ; 'K'
setz    al
neg     eax
mov     [ebp+var_B8], ax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_B8]
test    ecx, ecx
jz      loc_407516
mov     [ebp+var_4], 0Eh
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     [ebp+var_70], 406410h
mov     [ebp+var_78], 8
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    45h ; 'E'
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 4
setz    cl
neg     ecx
mov     word ptr [ebp+var_B0], cx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_38]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   eax, word ptr [ebp+var_B0]
test    eax, eax
jz      short loc_407516
mov     [ebp+var_4], 0Fh
push    0FFFFFFFEh
call    ds:__imp___vbaResume; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_407552
jmp     short loc_407551
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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