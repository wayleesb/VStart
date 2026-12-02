push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405BC0
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_40], esi
mov     [ebp+var_48], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
mov     [ebp+var_7C], esi
mov     [ebp+var_8C], esi
mov     eax, [ebp+arg_4]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    esi
push    esi
push    1
push    8
lea     edx, [ebp+var_48]
push    edx
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
push    0FFh
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+var_40]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
call    sub_444F94
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_4C]
push    edx
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_4C]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_9C], esi
mov     [ebp+var_98], 4
mov     edi, 1
cmp     edi, [ebp+var_9C]
jg      loc_53EDF7
mov     [ebp+var_54], 3
mov     [ebp+var_5C], 2
lea     ecx, [ebp+var_40]
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], 4008h
lea     edx, [ebp+var_5C]
push    edx
push    edi
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
call    ds:__imp_rtcMidCharVar
lea     edx, [ebp+var_6C]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444F44
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
xor     eax, eax
cmp     esi, 5
setz    al
neg     eax
test    ax, ax
jz      loc_53EDE2
lea     ecx, [ebp+var_38]
mov     [ebp+var_74], ecx
mov     [ebp+var_7C], 4008h
push    1
lea     edx, [ebp+var_7C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcLeftCharVar
mov     eax, 80020004h
mov     ecx, 0Ah
mov     edx, [ebp+var_3C]
mov     esi, [edx]
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp+var_88]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_80]
mov     [edx+0Ch], eax
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+var_3C]
push    eax
call    dword ptr [esi+1ECh]
fnclex
test    eax, eax
jge     short loc_53EDD4
push    1ECh
push    offset dword_447170
mov     ecx, [ebp+var_3C]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_98]
add     edx, edi
jo      loc_53EE85
mov     edi, edx
jmp     loc_53ECB7
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53EE56
jmp     short loc_53EE30
test    byte ptr [ebp+var_C], 4
jz      short loc_53EE13
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_6C]
push    eax
lea     ecx, [ebp+var_5C]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_38]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, eax
mov     edx, [ebp+var_34]
mov     [ecx], edx
mov     edx, [ebp+var_30]
mov     [ecx+4], edx
mov     edx, [ebp+var_2C]
mov     [ecx+8], edx
mov     edx, [ebp+var_28]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60