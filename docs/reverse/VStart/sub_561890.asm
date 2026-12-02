push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_406F88
xor     edi, edi
cmp     [ebp+arg_0], 0FFFFh
mov     [ebp+var_14], edi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_38], edi
mov     [ebp+var_3C], edi
jnz     loc_561A5C
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aVstart50_0; "VStart5.0"
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSoftwareMicros; "Software\\Microsoft\\Windows\\CurrentVe"...
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_3C]
push    ecx
lea     eax, [ebp+var_38]
push    edx
push    eax
mov     [ebp+var_3C], 80000002h
call    sub_562380
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_56195F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     edx, [ebp+var_28]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+14h]
test    eax, eax
fnclex
jge     short loc_561984
push    14h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
lea     edx, [ebp+var_1C]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_5619A8
push    58h ; 'X'
push    offset dword_440368
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66805C
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    offset dword_444FEC
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44ADEC
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
push    3
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+var_14]
mov     eax, [ebp+var_18]
push    edx
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
test    ax, ax
jz      short loc_561A70
mov     edx, offset aVstart50_0; "VStart5.0"
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aSoftwareMicros; "Software\\Microsoft\\Windows\\CurrentVe"...
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_18]
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
mov     [ebp+var_3C], 80000002h
call    sub_561620
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
push    offset loc_561AB2
jmp     short loc_561AA1
push    offset aVstart50_0; "VStart5.0"
push    offset aSoftwareMicros; "Software\\Microsoft\\Windows\\CurrentVe"...
push    80000002h
call    sub_561790
push    offset loc_561AB2
jmp     short loc_561AA1
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4