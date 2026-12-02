push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_404E20
xor     esi, esi
mov     [ebp+var_C], esi
mov     [ebp+var_8], esi
mov     [ebp+var_20], esi
mov     [ebp+var_34], esi
mov     [ebp+var_44], esi
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     eax, [ebp+var_20]
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 4008h
mov     eax, dword_6683F4
mov     ecx, [eax]
lea     edx, [ebp+var_34]
push    edx
lea     edx, [ebp+var_44]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
fnclex
cmp     eax, esi
jge     short loc_52FAA9
push    1Ch
push    offset dword_443034
mov     ecx, dword_6683F4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp+var_24], eax
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_52FAFE
jmp     short loc_52FAF4
mov     [ebp+var_24], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_52FAFE
jmp     short loc_52FAF4
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_24]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4