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
mov     [ebp+var_8], offset dword_401E60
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
xor     ebx, ebx
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_1C]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+90h]
cmp     eax, ebx
fnclex
jge     short loc_421663
push    90h
push    offset dword_4068B8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1C], 0FFFFh
lea     ecx, [ebp+var_18]
setz    al
neg     eax
mov     edi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     di, bx
jz      short loc_42168C
push    ebx
push    1
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], ebx
push    offset loc_4216A1
jmp     short loc_4216A0
lea     ecx, [ebp+var_18]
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