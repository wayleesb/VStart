push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405BE8
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_20], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
mov     [ebp+var_4C], esi
mov     [ebp+var_5C], esi
mov     [ebp+var_6C], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, dword_6685A8
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_53EF18
mov     edx, dword_6685A8
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53F113
jmp     loc_53F0F6
push    esi
push    esi
push    1
push    8
lea     ecx, [ebp+var_38]
push    ecx
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
push    0FFh
lea     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp+var_4C]
push    eax
mov     ebx, ds:__imp___vbaStrVarMove; MSVBVM60
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
call    sub_444F94
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_8C], esi
mov     [ebp+var_88], 4
mov     edi, 1
cmp     edi, [ebp+var_8C]
jg      loc_53F0BD
mov     [ebp+var_44], 3
mov     [ebp+var_4C], 2
lea     eax, [ebp+var_30]
mov     [ebp+var_64], eax
mov     [ebp+var_6C], 4008h
lea     ecx, [ebp+var_4C]
push    ecx
push    edi
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp_rtcMidCharVar
lea     ecx, [ebp+var_5C]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [ebp+var_2C]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444F44
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     edx, edx
cmp     esi, 5
setz    dl
neg     edx
mov     esi, edx
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jnz     short loc_53F06B
mov     eax, [ebp+var_88]
add     eax, edi
jo      loc_53F127
mov     edi, eax
jmp     loc_53EFB4
lea     ecx, [ebp+var_2C]
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4008h
push    1
lea     edx, [ebp+var_6C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp+var_4C]
push    ecx
call    ebx ; __imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_20]
mov     ecx, offset dword_6685A8
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53F113
jmp     short loc_53F0F6
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53F113
jmp     short loc_53F0F6
test    byte ptr [ebp+var_C], 4
jz      short loc_53F0D9
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_4C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_2C]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     eax, [ebp+var_20]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60