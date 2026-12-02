push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 9Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_405B70
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
lea     eax, [ebp+var_78]
push    eax
push    0FFh
call    ds:__imp_rtcStringBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4
push    0
call    ds:__imp_rtcBstrFromAnsi
mov     [ebp+var_70], eax
mov     [ebp+var_78], 8
lea     ecx, [ebp+var_78]
push    ecx
push    0FFh
call    ds:__imp_rtcStringBstr
mov     [ebp+var_80], eax
mov     [ebp+var_88], 8
lea     edx, [ebp+var_88]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     [ebp+var_A4], 0
mov     [ebp+var_A0], 0
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_9C], eax
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_64]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     ecx, [ebp+var_68]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_A4]
push    edx
lea     eax, [ebp+var_A0]
push    eax
lea     ecx, [ebp+var_9C]
push    ecx
mov     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444EB0
mov     [ebp+var_A8], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_9C]
mov     [ebp+var_90], edx
mov     [ebp+var_98], 3
lea     edx, [ebp+var_98]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_A8]
mov     [ebp+var_50], eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 6
lea     edx, [ebp+var_28]
push    edx
call    sub_51A340
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_53E9D6
jmp     short loc_53E99F
mov     eax, [ebp+var_10]
and     eax, 4
test    eax, eax
jz      short loc_53E96D
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_60]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_54]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4