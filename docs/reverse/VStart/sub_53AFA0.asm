push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_405858
xor     eax, eax
mov     [ebp+var_C], eax
mov     [ebp+var_8], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
mov     [ebp+var_54], eax
mov     [ebp+var_60], eax
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_38], 1
mov     [ebp+var_40], 2
lea     eax, [ebp+var_40]
push    eax
push    2
mov     ecx, [ebp+var_28]
push    ecx
mov     edi, ds:__imp_rtcMidCharBstr
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_2C]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    esi, esi
jnz     short loc_53B05F
push    offset dword_43EF28
push    offset dword_43EF28
push    offset aSndvol32Exe; "sndvol32.exe"
call    sub_536B20
jmp     loc_53B25A
sub     esi, 1
jo      loc_53B2AC
cmp     esi, 5
jle     short loc_53B06F
xor     esi, esi
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
lea     edx, [ebp+var_40]
push    edx
push    3
mov     eax, [ebp+var_28]
push    eax
call    edi ; __imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_60]
push    ecx
push    offset dword_444218
mov     edi, ds:__imp___vbaStrCmp; MSVBVM60
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53B10B
mov     eax, dword_6684EC
test    eax, eax
jnz     short loc_53B0D3
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_6684EC
mov     edx, [edi]
push    offset dword_668170
push    esi
push    edi
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     loc_53B1AA
push    6F8h
push    offset dword_443098
push    edi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_53B1B0
mov     eax, [ebp+var_60]
push    eax
push    offset dword_44802C
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_53B152
mov     eax, dword_6684EC
test    eax, eax
jnz     short loc_53B133
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_6684EC
mov     ecx, dword_668170
neg     ecx
jo      loc_53B2AC
mov     [ebp+var_54], ecx
mov     edx, [edi]
lea     eax, [ebp+var_54]
push    eax
jmp     short loc_53B0E0
mov     ecx, [ebp+var_60]
push    ecx
push    offset dword_444FDC
call    edi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_53B25A
mov     eax, dword_6684EC
test    eax, eax
jnz     short loc_53B17E
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_6684EC
mov     edx, [edi]
push    esi
push    edi
call    dword ptr [edx+704h]
fnclex
test    eax, eax
jge     short loc_53B1AA
push    704h
push    offset dword_443098
push    edi
push    eax
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53B1B0
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_6684EC
test    eax, eax
jnz     short loc_53B1CE
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_6684EC
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_30]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_53B1FF
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6684EC
test    eax, eax
jnz     short loc_53B226
push    offset dword_6684EC
push    offset dword_417A74
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_6684EC
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_53B251
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_53B299
jmp     short loc_53B283
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_60]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60