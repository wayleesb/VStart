push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4085B0
xor     eax, eax
xor     ecx, ecx
mov     [ebp+var_28], eax
mov     [ebp+var_40], ecx
mov     [ebp+var_24], eax
mov     [ebp+var_3C], ecx
lea     edx, [ebp+var_18]
mov     [ebp+var_20], eax
mov     [ebp+var_38], ecx
xor     esi, esi
push    edx
push    0FFh
mov     [ebp+var_1C], eax
mov     [ebp+var_34], ecx
mov     [ebp+var_44], esi
mov     [ebp+var_50], esi
mov     [ebp+var_54], esi
call    ds:__imp___vbaFixstrConstruct; MSVBVM60
mov     eax, [ebp+arg_0]
mov     eax, [eax]
sub     eax, esi
jz      loc_58B15C
dec     eax
jnz     loc_58B22B
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
push    esi
lea     ecx, [ebp+var_50]
push    offset off_44C344
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_440740
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    5
push    edi
call    sub_445940
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_18]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     eax, [ebp+var_18]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    edi
call    sub_44C290
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_50]
lea     eax, [ebp+var_54]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
push    ecx
push    0
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_50]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, [ebp+var_18]
add     esp, 0Ch
push    1
push    ecx
push    offset aTraynotifywnd; "TrayNotifyWnd"
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jnz     short loc_58B121
push    2
jmp     short loc_58B0B0
mov     ebx, [ebp+arg_4]
lea     edx, [ebp+var_40]
push    edx
mov     eax, [ebx]
push    eax
call    sub_44C324
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_28]
push    ecx
push    edi
call    sub_44C324
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebx]
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    3
push    ecx
call    sub_44C2DC
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_58B250
jmp     loc_58B246
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
push    esi
lea     edx, [ebp+var_50]
push    offset off_44C344
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_440740
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    5
push    edi
call    sub_445940
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_50]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    edi
call    sub_44C290
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_50]
lea     ecx, [ebp+var_54]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp+var_18]
push    eax
push    edx
push    0
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
push    1
push    edx
push    offset aTraynotifywnd; "TrayNotifyWnd"
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jnz     short loc_58B1FA
push    2
jmp     short loc_58B189
mov     ebx, [ebp+arg_4]
lea     eax, [ebp+var_40]
push    eax
mov     ecx, [ebx]
push    ecx
call    sub_44C324
call    esi ; __imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
push    edi
call    sub_44C324
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebx]
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    3
push    edx
call    sub_44C2DC
call    esi ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_58B250
jmp     short loc_58B246
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_50]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_44]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8