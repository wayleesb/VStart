push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_408F48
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
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     [esi+50h], bx
jz      short loc_595B81
mov     edx, [esi]
push    esi
call    dword ptr [edx+730h]
cmp     eax, ebx
jge     loc_595C1A
push    730h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_595C1A
mov     eax, [esi]
push    esi
call    dword ptr [eax+364h]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp+var_24]
push    eax
push    edi
call    dword ptr [edx+98h]
fnclex
cmp     eax, ebx
jge     short loc_595BC0
push    98h
push    offset dword_447434
push    edi
push    eax
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_595BC6
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    edi, edi
jnz     short loc_595BFC
mov     edx, [esi]
push    esi
call    dword ptr [edx+790h]
test    eax, eax
jge     short loc_595C1A
push    790h
jmp     short loc_595C11
mov     [esi+40h], edi
mov     eax, [esi]
push    esi
call    dword ptr [eax+734h]
test    eax, eax
jge     short loc_595C1A
push    734h
push    offset dword_440B1C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_595C3B
jmp     short loc_595C3A
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4