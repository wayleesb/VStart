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
mov     [ebp+var_8], offset dword_40AE40
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi+44h]
mov     dword ptr [edx], 66h ; 'f'
mov     eax, [esi+44h]
mov     dword ptr [eax+4], 18h
mov     ecx, [esi+44h]
mov     dword ptr [ecx+8], 45h ; 'E'
mov     edx, [esi+44h]
mov     dword ptr [edx+0Ch], 30h ; '0'
mov     eax, [esi+44h]
mov     dword ptr [eax+10h], 76h ; 'v'
mov     edx, [esi+8Ch]
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     short loc_5BAE57
push    6F8h
push    offset dword_44A7A8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_5BAE76
push    6FCh
push    offset dword_44A7A8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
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