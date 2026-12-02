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
mov     [ebp+var_4], offset dword_408270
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
push    offset dword_4404CC
mov     [ebp+var_130], ebx
mov     [ebp+var_12C], 94h
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_440518
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_1CC]
lea     eax, [ebp+var_12C]
push    edx
push    eax
push    offset dword_4404CC
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
lea     ecx, [ebp+var_1CC]
push    ecx
push    offset dword_4404CC
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
cmp     esi, ebx
jnz     short loc_587768
mov     [ebp+var_130], ebx
jmp     short def_58778A; jumptable 0058778A default case
mov     eax, [ebp+var_11C]
dec     eax
jz      short loc_5877D2
dec     eax
jz      short loc_58777C
mov     [ebp+var_130], ebx
jmp     short def_58778A; jumptable 0058778A default case
mov     edx, [ebp+var_128]
lea     eax, [edx-3]; switch 4 cases
cmp     eax, 3
ja      short def_58778A; jumptable 0058778A default case
jmp     ds:jpt_58778A[eax*4]; switch jump
mov     [ebp+var_130], 2; jumptable 0058778A cases 3,4
jmp     short def_58778A; jumptable 0058778A default case
mov     eax, [ebp+var_124]; jumptable 0058778A case 5
cmp     eax, ebx
jnz     short loc_5877B3
mov     [ebp+var_130], 2
jmp     short def_58778A; jumptable 0058778A default case
xor     ecx, ecx
cmp     eax, 1
setnz   cl
add     ecx, 3
mov     [ebp+var_130], ecx
jmp     short def_58778A; jumptable 0058778A default case
mov     [ebp+var_130], 5; jumptable 0058778A case 6
jmp     short def_58778A; jumptable 0058778A default case
mov     [ebp+var_130], 1
push    offset loc_587806; jumptable 0058778A default case
lea     edx, [ebp+var_1CC]
push    edx
push    offset dword_4404CC
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     eax, [ebp+var_12C]
push    eax
push    offset dword_4404CC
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