push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_401BA8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+arg_8]
lea     eax, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_18], 0
call    ds:__imp___vbaObjSetAddref; MSVBVM60
sub     esp, 10h
mov     eax, [ebp+arg_4]
mov     ebx, esp
mov     ecx, 4009h
sub     esp, 10h
mov     edx, [ebp+var_18]
mov     [ebx], ecx
mov     ecx, [ebp+var_24]
mov     edi, 9
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [ebx+8], eax
mov     eax, [ebp+var_1C]
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_34]
mov     [ecx], edi
mov     [ecx+4], eax
mov     eax, 400Ch
mov     [ecx+8], edx
mov     edx, [ebp+var_2C]
mov     [ecx+0Ch], edx
mov     edx, [ebp+var_54]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+arg_C]
mov     [ecx+4], edx
mov     edx, [ebp+var_64]
mov     [ecx+8], eax
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+arg_10]
mov     [ecx+4], edx
mov     edx, [ebp+var_74]
mov     [ecx+8], eax
mov     eax, [ebp+var_5C]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+arg_14]
mov     [ecx+4], edx
mov     edx, [ebp+var_84]
mov     [ecx+8], eax
mov     eax, [ebp+var_6C]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+arg_18]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_7C]
mov     [ecx+0Ch], eax
mov     edx, [ebp+var_94]
mov     ecx, esp
mov     eax, 400Ch
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp+arg_1C]
mov     [ecx+4], edx
mov     edx, [ebp+var_A4]
mov     [ecx+8], eax
mov     eax, [ebp+var_8C]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 400Bh
push    8
mov     [ecx], eax
mov     eax, [ebp+arg_20]
push    1
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp+var_9C]
mov     [ecx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 8Ch
mov     [ebp+var_4], 0
push    offset sub_4130FE
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn