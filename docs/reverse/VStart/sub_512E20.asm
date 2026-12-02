push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0C0h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_403B80
xor     edi, edi
mov     [ebp+var_C], edi
mov     [ebp+var_8], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_34], edi
mov     [ebp+var_38], edi
mov     [ebp+var_40], edi
mov     [ebp+var_44], edi
mov     [ebp+var_48], edi
mov     [ebp+var_4C], edi
mov     [ebp+var_50], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
mov     [ebp+var_84], edi
mov     [ebp+var_94], edi
mov     [ebp+var_98], edi
mov     [ebp+var_9C], edi
mov     [ebp+var_B4], edi
mov     [ebp+var_C4], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset aUser50_0; "User50"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_4C]
push    ecx
call    sub_517080
mov     edx, [ebp+var_4C]
push    edx
push    offset dword_444588
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    offset off_414F60; "etAsyncKeyState"
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+var_50]
mov     edx, [ecx]
lea     eax, [ebp+var_98]
push    eax
mov     ecx, dword_66805C
push    ecx
push    offset off_444BF8
mov     [ebp+var_DC], edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_50]
push    edx
mov     eax, [ebp+var_DC]
call    dword ptr [eax+40h]
fnclex
cmp     eax, edi
jge     short loc_512F43
push    40h ; '@'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_512F49
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_98], di
setz    dl
neg     edx
mov     esi, edx
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jnz     loc_5130D1
mov     eax, [ebp+var_50]
mov     ecx, [eax]
lea     edx, [ebp+var_9C]
push    edx
push    eax
call    dword ptr [ecx+54h]
fnclex
cmp     eax, edi
jge     short loc_512F8F
push    54h ; 'T'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_9C]
cmp     eax, edi
jle     loc_5130BD
mov     [ebp+var_6C], 1
mov     ecx, 2
mov     [ebp+var_74], ecx
sub     eax, 1
jo      loc_51314E
mov     [ebp+var_7C], eax
mov     [ebp+var_84], 3
mov     [ebp+var_8C], edi
mov     [ebp+var_94], ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_84]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
lea     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, edi
jz      loc_5130BD
mov     edx, [ebp+var_50]
mov     esi, [edx]
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    dword ptr [esi+58h]
fnclex
cmp     eax, edi
jge     short loc_513043
push    58h ; 'X'
push    offset dword_444A54
mov     edx, [ebp+var_50]
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp+var_48], edi
jnz     short loc_5130A0
mov     eax, [ebp+var_50]
mov     esi, [eax]
lea     ecx, [ebp+var_64]
push    ecx
mov     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_50]
push    eax
call    dword ptr [esi+44h]
fnclex
cmp     eax, edi
jge     short loc_51308E
push    44h ; 'D'
push    offset dword_444A54
mov     ecx, [ebp+var_50]
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_B4]
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_512FF8
mov     [ebp+var_30], 0FFFFFFFFh
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_513139
jmp     short loc_5130F8
mov     [ebp+var_30], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_513139
jmp     short loc_5130F8
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     edx, [ebp+var_C4]
push    edx
lea     eax, [ebp+var_B4]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_40]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     ax, word ptr [ebp+var_30]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60