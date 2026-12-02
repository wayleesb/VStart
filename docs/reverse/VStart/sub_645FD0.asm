push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_4101F0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_C], eax
and     esi, 0FFFFFFFEh
mov     [ebp+arg_0], esi
xor     ebx, ebx
mov     [ebp+var_8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
or      eax, 0FFFFFFFFh
cmp     [esi+3Ah], ax
jz      loc_6460E1
mov     [esi+3Ah], ax
cmp     [esi+3Ch], bx
jnz     short loc_6460A2
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
push    ebx
push    edi
call    dword ptr [eax+5Ch]
fnclex
cmp     eax, ebx
jge     short loc_64607A
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+71Ch]
cmp     eax, ebx
jge     short loc_6460A2
push    71Ch
push    offset dword_4487F4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, [eax]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_6460D8
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_646102
jmp     short loc_6460F8
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn