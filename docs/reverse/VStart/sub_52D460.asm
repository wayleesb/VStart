push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404BB0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
xor     eax, eax
push    1
xor     ebx, ebx
mov     [edx], ecx
mov     ecx, [ebp+var_2C]
push    80011001h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [edx+8], eax
mov     eax, [ebp+var_24]
mov     [ebp+var_44], ebx
mov     [edx+0Ch], eax
call    dword ptr [ecx+38Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A0h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_44]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+4Ch]
cmp     eax, ebx
fnclex
jge     short loc_52D529
push    4Ch ; 'L'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, word ptr [ebp+var_44]
mov     [ebp+var_18], ebx
sub     cx, 1
jo      loc_52D62F
movsx   edx, cx
lea     ecx, [ebp+var_1C]
mov     [ebp+var_54], edx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp+var_54]
jg      loc_52D5ED
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A0h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_20]
push    eax
mov     ecx, ebx
mov     edx, [edi]
mov     [ebp+var_60], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, [ebp+var_60]
push    eax
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_52D596
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 2
mov     edx, esp
mov     ecx, [ebp+var_24]
push    1
push    80011001h
mov     [edx], eax
mov     eax, [ebp+var_2C]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_20]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, 1
add     esp, 28h
add     eax, ecx
jo      short loc_52D62F
mov     ebx, eax
mov     [ebp+var_18], ebx
jmp     loc_52D549
mov     [ebp+var_4], 0
push    offset loc_52D610
jmp     short loc_52D60F
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60