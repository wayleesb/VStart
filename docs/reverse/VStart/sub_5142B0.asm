push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403DA8
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     esi, esi
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
mov     [ebp+var_14], esi
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSkin; "Skin"
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66806C
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ecx, dword_66805C
mov     ebx, ds:__imp___vbaStrCat; MSVBVM60
add     esp, 0Ch
push    ecx
push    offset aSkin_0; "Skin\\"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, dword_66806C
push    eax
push    edx
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_2C]
lea     edx, [ebp+var_14]
mov     [ebp+var_2C], 4008h
push    esi
push    eax
mov     [ebp+var_24], edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
mov     ecx, dword_66806C
push    ecx
push    offset dword_43EF28
neg     esi
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     ecx, [ebp+var_18]
inc     eax
neg     eax
or      esi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_5143FA
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_445030
mov     ecx, offset dword_66806C
call    esi ; __imp___vbaStrCopy; MSVBVM60
jmp     short loc_514400
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66806C
push    eax
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_668068
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_668068
add     esp, 0Ch
push    eax
push    offset off_44503C
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset off_445054
lea     ecx, [ebp+var_1C]
mov     [ebp+var_34], 1
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44048C
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    sub_51A100
mov     dword_6681DC, eax
lea     edx, [ebp+var_1C]
lea     eax, [ebp+var_18]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, dword_6681DC
add     esp, 0Ch
cmp     eax, 2
jnz     short loc_51451C
cmp     [ebp+arg_0], 0FFFFh
jnz     short loc_51451C
push    offset off_414468
call    ds:__imp___vbaNew; MSVBVM60
push    eax
push    offset dword_6681D8
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, dword_668068
mov     ecx, dword_6681D8
lea     edx, [ebp+var_30]
mov     esi, [ecx]
push    edx
push    eax
push    offset off_445114
call    ebx ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, dword_6681D8
push    eax
push    ecx
call    dword ptr [esi+5Ch]
test    eax, eax
fnclex
jge     short loc_514513
mov     edx, dword_6681D8
push    5Ch ; '\'
push    offset dword_44506C
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_514541
jmp     short loc_514537
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4