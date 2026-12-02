push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408050
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+34h]
xor     ebx, ebx
cmp     eax, 1
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
jg      loc_5841E3
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    ebx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_58417C
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
mov     word_668082, 0FFFFh
cmp     eax, ebx
jnz     short loc_5841A7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_24]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_38], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_38]
push    eax
push    edi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     loc_584277
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_584277
mov     edx, [esi]
sub     eax, 1
jo      loc_5842CB
push    esi
mov     [esi+34h], eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+34h]
mov     edi, eax
push    offset dword_44BBA0
push    ecx
mov     ebx, [edi]
call    ds:__imp___vbaStrI4; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44BBC0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+54h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_584260
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_5842AC
jmp     short loc_5842AB
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60