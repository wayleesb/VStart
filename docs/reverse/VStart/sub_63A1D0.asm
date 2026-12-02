push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40F928
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_6681D4
push    offset dword_43EF28
push    offset dword_43EF28
xor     esi, esi
push    eax
push    offset aVstartTechBase; "/VStart/Tech/base8.asp"
mov     [ebp+var_18], esi
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], esi
push    offset loc_63A25E
jmp     short loc_63A25D
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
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