push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_402650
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
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_4C], ebx
call    dword ptr [edx+3BCh]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_48]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+90h]
cmp     eax, ebx
fnclex
jge     short loc_4EF255
push    90h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3BCh]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_4C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
cmp     eax, ebx
fnclex
jge     short loc_4EF290
push    88h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+var_4C]
mov     eax, [ebp+var_48]
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    2
and     edi, eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     di, bx
jz      loc_4EF3B0
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C4h]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_18]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_4EF2EF
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_18]
lea     ecx, [ebp+var_1C]
mov     [ebp+var_18], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi]
push    esi
lea     ebx, [ebp+var_1C]
call    dword ptr [ecx+3C0h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_48]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0E0h]
test    eax, eax
fnclex
jge     short loc_4EF33C
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_48], 1
mov     ecx, 400Bh
lea     eax, [ebp+var_4C]
setz    dl
neg     edx
sub     esp, 10h
mov     [ebp+var_4C], edx
mov     edi, esp
mov     edx, 4008h
sub     esp, 10h
mov     [edi], edx
mov     edx, [ebp+var_30]
mov     [edi+4], edx
mov     edx, [ebp+var_28]
mov     [edi+8], ebx
mov     [edi+0Ch], edx
mov     edx, esp
push    2
push    16h
mov     [edx], ecx
mov     ecx, [ebp+var_40]
push    esi
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp+var_38]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset loc_4EF3DF
jmp     short loc_4EF3DE
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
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