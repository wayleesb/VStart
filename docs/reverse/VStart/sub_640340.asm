push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FE60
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
xor     eax, eax
push    esi
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
call    dword ptr [edx+30Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+130h]
test    eax, eax
fnclex
jge     short loc_6403C8
push    130h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     edi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     edi, 0Eh
jnz     short loc_64042F
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+8Ch]
test    eax, eax
fnclex
jge     short loc_640420
push    8Ch
push    offset dword_443BF0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
test    edi, edi
jnz     short loc_640487
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_64044C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     ecx, [ebp+var_24]
push    esi
push    ecx
mov     ebx, [edi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
test    eax, eax
fnclex
jge     short loc_640479
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_640569
mov     edx, [esi]
push    esi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
push    edi
mov     [ebp+var_28], eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_451994
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp+var_28]
push    eax
push    ebx
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_6404E4
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
sub     edi, 1
jo      loc_6405B4
mov     edx, [esi]
push    edi
mov     [ebp+var_3C], edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_3C]
push    esi
call    dword ptr [eax+134h]
test    eax, eax
fnclex
jge     short loc_64055B
push    134h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_640595
jmp     short loc_640594
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60