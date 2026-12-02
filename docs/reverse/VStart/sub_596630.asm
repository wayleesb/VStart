push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408FB0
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
xor     eax, eax
push    eax
push    68030002h
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
lea     edi, [esi+50h]
call    dword ptr [edx+334h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
xor     edx, edx
cmp     ax, [edi]
lea     ecx, [ebp+var_1C]
setnz   dl
neg     edx
mov     [ebp+var_44], dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp+var_44], 0
jz      short loc_59671C
mov     edx, [ebp+var_38]
sub     esp, 10h
mov     ecx, esp
mov     eax, 400Bh
push    68030002h
push    esi
mov     [ecx], eax
mov     eax, [ebp+var_30]
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+334h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [edi], 0
jnz     loc_596831
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_40]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0D8h]
test    eax, eax
fnclex
jge     short loc_59675D
push    0D8h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_40], cx
setle   cl
neg     ecx
mov     edi, ecx
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     loc_596831
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    0
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+0E8h]
test    eax, eax
fnclex
jge     short loc_5967B5
push    0E8h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_18]
mov     [esi+40h], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     eax, [edi]
call    dword ptr [eax+1F0h]
test    eax, eax
fnclex
jge     short loc_596809
push    1F0h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+734h]
test    eax, eax
jge     short loc_596831
push    734h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_59685C
jmp     short loc_59685B
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4