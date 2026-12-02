push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401C50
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
lea     eax, [ebp+var_18]
xor     edi, edi
push    eax
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_28], edi
call    dword ptr [edx+7FCh]
cmp     eax, edi
fnclex
jge     short loc_413D3D
push    7FCh
push    offset dword_406928
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+arg_4]
mov     edx, [ebp+var_18]
push    edi
push    edx
mov     esi, [ecx]
mov     ebx, 0Bh
call    ds:__imp___vbaObjIs; MSVBVM60
sub     esp, 10h
mov     word ptr [ebp+var_20], ax
mov     edx, esp
mov     eax, ebx
sub     esp, 10h
mov     [ebp+var_28], eax
mov     [edx], ebx
mov     ebx, [ebp+var_34]
mov     ecx, [esi]
mov     [edx+4], ebx
mov     [edx+8], edi
mov     edi, [ebp+var_2C]
mov     [edx+0Ch], edi
mov     edx, esp
push    offset aEnabled; "Enabled"
push    esi
mov     [edx], eax
mov     eax, [ebp+var_24]
mov     [edx+4], eax
mov     eax, [ebp+var_20]
mov     [edx+8], eax
mov     eax, [ebp+var_1C]
mov     [edx+0Ch], eax
call    dword ptr [ecx+20h]
test    eax, eax
fnclex
jge     short loc_413DAA
push    20h ; ' '
push    offset dword_406B4C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_413DD5
jmp     short loc_413DD4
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
retn    8