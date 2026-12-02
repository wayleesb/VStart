push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4046D0
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     eax, dword_66BA00
xor     ebx, ebx
cmp     eax, ebx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
jnz     short loc_521E41
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     eax, [ebp+var_1C]
push    edi
push    eax
mov     edx, [esi]
mov     [ebp+var_30], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_30]
push    eax
push    esi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_521E74
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, dword_66805C
push    offset dword_43EF28
push    offset a10031; "10031"
push    edx
push    offset aUpdateExe; "UpDate.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_536B20
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_521ED1
jmp     short loc_521ED0
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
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