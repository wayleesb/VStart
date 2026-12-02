push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404C98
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
mov     [ebp+var_24], edi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp+var_24]
push    edi
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+114h]
cmp     eax, edi
fnclex
jge     short loc_52E388
mov     edx, [ebp+var_24]
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    114h
push    offset dword_443C10
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52E38E
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_18]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_52E3B5
mov     ecx, [ebp+var_24]
push    0A0h
push    offset dword_443C10
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_24]
mov     eax, [ebp+var_18]
push    eax
mov     ebx, [edx]
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ecx, [ebp+var_24]
push    eax
push    ecx
call    dword ptr [ebx+11Ch]
cmp     eax, edi
fnclex
jge     short loc_52E3E6
mov     edx, [ebp+var_24]
push    11Ch
push    offset dword_443C10
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_24]
push    edi
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], edi
push    offset sub_52E418
jmp     short loc_52E40E
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn