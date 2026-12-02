push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 88h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4025F0
mov     ecx, 16h
xor     eax, eax
lea     edi, [ebp+var_94]
mov     dword_43F0DC, 58h ; 'X'
rep stosd
mov     eax, [ebp+arg_0]
xor     ebx, ebx
lea     edx, [ebp+var_2C]
mov     [ebp+var_14], ebx
mov     esi, [eax]
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+58h]
cmp     eax, ebx
fnclex
jge     short loc_435E8B
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    58h ; 'X'
push    offset dword_409DE8
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_435E91
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+arg_4]
mov     dword_43F0E0, eax
mov     dword_43F0E4, 1
mov     dword_43F0E8, 7
mov     dword_43F0EC, 200h
mov     edx, [ecx]
push    ebx
push    ebx
lea     eax, [ebp+var_28]
push    edx
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp+var_28]
mov     dword_43F0F0, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_40B158
push    offset dword_40B178
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset unk_43F0F4
push    40h ; '@'
call    ds:__imp___vbaLsetFixstr; MSVBVM60
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_94]
push    offset dword_43F0DC
push    ecx
push    offset dword_40A4BC
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
push    ebx
call    sub_40A30C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp+var_94]
push    edx
push    offset dword_43F0DC
push    offset dword_40A4BC
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
cmp     dword_43F990, ebx
jnz     short loc_435F66
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F990
lea     ecx, [ebp+var_18]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
cmp     eax, ebx
fnclex
jge     short loc_435F87
push    14h
push    offset dword_409424
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    ebx
push    eax
mov     esi, eax
mov     edx, [eax]
call    dword ptr [edx+7Ch]
cmp     eax, ebx
fnclex
jge     short loc_435FA4
push    7Ch ; '|'
push    offset dword_409F44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_435FD1
jmp     short loc_435FD0
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8