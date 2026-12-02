push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1CCh
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4017F0
mov     ecx, 46h ; 'F'
xor     eax, eax
lea     edi, [ebp+var_12C]
xor     ebx, ebx
rep stosd
mov     ecx, 26h ; '&'
lea     edi, [ebp+var_1CC]
rep stosd
lea     eax, [ebp+var_12C]
lea     ecx, [ebp+var_1CC]
push    eax
push    ecx
push    offset dword_4055A4
mov     [ebp+var_130], ebx
mov     [ebp+var_12C], 94h
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_4055F0
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_1CC]
lea     eax, [ebp+var_12C]
push    edx
push    eax
push    offset dword_4055A4
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     ecx, [ebp+var_1CC]
push    ecx
push    offset dword_4055A4
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
cmp     esi, ebx
jnz     short loc_40F818
mov     [ebp+var_130], ebx
jmp     short loc_40F870
mov     eax, [ebp+var_11C]
dec     eax
jz      short loc_40F866
dec     eax
jz      short loc_40F82C
mov     [ebp+var_130], ebx
jmp     short loc_40F870
mov     eax, [ebp+var_128]
sub     eax, 3
jz      short loc_40F847
dec     eax
jz      short loc_40F847
dec     eax
jnz     short loc_40F870
mov     eax, [ebp+var_124]
cmp     eax, ebx
jnz     short loc_40F853
mov     [ebp+var_130], 2
jmp     short loc_40F870
xor     edx, edx
cmp     eax, 1
setnz   dl
add     edx, 3
mov     [ebp+var_130], edx
jmp     short loc_40F870
mov     [ebp+var_130], 1
push    offset loc_40F89A
lea     eax, [ebp+var_1CC]
push    eax
push    offset dword_4055A4
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     ecx, [ebp+var_12C]
push    ecx
push    offset dword_4055A4
call    ds:__imp___vbaRecDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_130]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn