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
mov     [ebp+var_8], offset dword_404CF0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
cmp     [esi+34h], di
mov     [ebp+var_18], edi
mov     [ebp+var_24], edi
jz      short loc_52E727
mov     [esi+34h], di
jmp     loc_52E7D9
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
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
jge     short loc_52E767
mov     edx, [ebp+var_24]
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    114h
push    offset dword_443C10
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_52E76D
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_18]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+0A0h]
cmp     eax, edi
fnclex
jge     short loc_52E794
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
jge     short loc_52E7C5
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
push    offset sub_52E7F7
jmp     short loc_52E7ED
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn