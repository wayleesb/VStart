push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401DC8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_30], edi
mov     [ebp+var_44], edi
call    dword ptr [edx+310h]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp+var_44]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+60h]
cmp     eax, edi
fnclex
jge     short loc_4E1C26
push    60h ; '`'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_44]
xor     ebx, ebx
cmp     edx, 32h ; '2'
lea     ecx, [ebp+var_20]
setnle  bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     bx, di
jz      short loc_4E1C82
mov     eax, [esi]
push    esi
call    dword ptr [eax+310h]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    32h ; '2'
push    esi
mov     edx, [esi]
call    dword ptr [edx+64h]
cmp     eax, edi
fnclex
jge     short loc_4E1C74
push    64h ; 'd'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4E1EFF
lea     eax, [ebp+var_30]
mov     [ebp+var_28], 4
push    eax
mov     [ebp+var_30], 2
call    sub_517BB0
mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_30]
mov     si, ax
call    ebx ; __imp___vbaFreeVar; MSVBVM60
cmp     si, di
jz      loc_4E1EFF
mov     [ebp+var_44], edi
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442F18; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    offset dword_668054
mov     [ebp+var_28], 11h
mov     [ebp+var_30], 2
call    sub_51A100
mov     esi, eax
lea     ecx, [ebp+var_30]
dec     esi
push    ecx
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    sub_517BB0
neg     ax
sbb     eax, eax
lea     edx, [ebp+var_1C]
inc     eax
push    edx
neg     eax
and     esi, eax
lea     eax, [ebp+var_18]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     loc_4E1EFD
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
mov     [ebp+var_44], 0
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442F30; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    offset dword_668054
mov     [ebp+var_28], 12h
mov     [ebp+var_30], 2
call    sub_51A100
mov     esi, eax
lea     ecx, [ebp+var_30]
dec     esi
push    ecx
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    sub_517BB0
neg     ax
sbb     eax, eax
lea     edx, [ebp+var_1C]
inc     eax
push    edx
neg     eax
and     esi, eax
lea     eax, [ebp+var_18]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     loc_4E1EFD
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
mov     [ebp+var_44], 0
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442F48; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    offset dword_668054
mov     [ebp+var_28], 10h
mov     [ebp+var_30], 2
call    sub_51A100
mov     esi, eax
lea     ecx, [ebp+var_30]
dec     esi
push    ecx
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    sub_517BB0
neg     ax
sbb     eax, eax
lea     edx, [ebp+var_1C]
inc     eax
push    edx
neg     eax
and     esi, eax
lea     eax, [ebp+var_18]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     loc_4E1EFD
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_1C]
mov     [ebp+var_44], 0
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442F68; "栀愀㬀樀搀昀渀嬀椀愀攀琀爀 "
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
mov     edi, 2
push    eax
push    offset dword_668054
mov     [ebp+var_28], edi
mov     [ebp+var_30], edi
call    sub_51A100
mov     esi, eax
lea     ecx, [ebp+var_30]
dec     esi
push    ecx
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    sub_517BB0
neg     ax
sbb     eax, eax
lea     edx, [ebp+var_1C]
inc     eax
push    edx
neg     eax
and     esi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaFreeVar; MSVBVM60
test    si, si
jnz     short loc_4E1EFD
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_442F84
mov     word_6681E2, 0FFFFh
call    sub_536B20
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+310h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    100h
push    esi
mov     eax, [esi]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4E1EF4
push    64h ; 'd'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp+var_4], edi
push    offset loc_4E1F30
jmp     short loc_4E1F2F
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4