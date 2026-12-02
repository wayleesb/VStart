push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AE98
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
cmp     [esi+88h], ax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
jz      loc_5BC8FA
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     ebx, eax
call    dword ptr [ecx+304h]
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_24]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0B8h]
test    eax, eax
fnclex
jge     short loc_5BC82A
push    0B8h
push    offset dword_44ACF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_24]
mov     edi, [ebx]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+54h]
test    eax, eax
fnclex
jge     short loc_5BC85F
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5BC865
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_24]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0B8h]
test    eax, eax
fnclex
jge     short loc_5BC8B8
push    0B8h
push    offset dword_44ACF0
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [esi+8Ch]
dec     edi
cmp     edi, 5
jb      short loc_5BC8CA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
movsx   eax, word ptr [ebp+var_24]
mov     ecx, [esi+44h]
mov     [ecx+edi*4], eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+6FCh]
test    eax, eax
jge     short loc_5BC8F8
push    6FCh
push    offset dword_44A7A8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
mov     [ebp+var_4], eax
push    offset loc_5BC922
jmp     short loc_5BC921
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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