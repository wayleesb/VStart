push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40D4E0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     word_6681F0, bx
mov     [ebp+var_18], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
jnz     loc_5F5163
cmp     word ptr dword_6680B0, bx
jnz     loc_5F5163
cmp     word_6681B2, bx
jnz     loc_5F5163
mov     edx, [esi]
push    ebx
push    40030018h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
lea     ecx, [ebp+var_18]
test    eax, eax
setnle  dl
neg     edx
mov     di, dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      loc_5F516D
cmp     dword_66879C, ebx
jnz     short loc_5F5017
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_66879C
push    offset dword_430564
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_5F501D
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66879C
push    offset dword_44F62C
push    esi
mov     eax, [esi]
call    dword ptr [eax+54h]
test    eax, eax
fnclex
jge     short loc_5F5043
push    54h ; 'T'
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_5F5058
push    offset dword_66879C
push    offset dword_430564
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_66879C
push    offset dword_43EF28
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+1C4h]
test    eax, eax
fnclex
jge     short loc_5F5084
push    1C4h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66879C
mov     esi, offset dword_668144
test    eax, eax
mov     edi, 4003h
jnz     short loc_5F50A8
push    offset dword_66879C
push    offset dword_430564
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
mov     ecx, [ebp+var_34]
sub     esp, 10h
mov     edx, esp
push    68030000h
push    eax
mov     [edx], edi
mov     [edx+4], ecx
mov     ecx, [ebp+var_2C]
mov     [edx+8], esi
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+38Ch]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66879C
test    eax, eax
jnz     short loc_5F50FC
push    offset dword_66879C
push    offset dword_430564
call    ebx ; __imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     eax, 9
mov     ebx, esp
sub     esp, 10h
mov     esi, dword_66879C
mov     edx, 2
mov     [ebx], eax
mov     eax, [ebp+var_44]
mov     edi, [esi]
mov     ecx, 1
mov     [ebx+4], eax
mov     eax, [ebp+arg_0]
mov     [ebx+8], eax
mov     eax, [ebp+var_3C]
mov     [ebx+0Ch], eax
mov     eax, esp
push    esi
mov     [eax], edx
mov     edx, [ebp+var_34]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp+var_2C]
mov     [eax+0Ch], ecx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5F5161
push    2B0h
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset loc_5F518C
jmp     short loc_5F518B
mov     edx, [esi]
push    esi
call    dword ptr [edx+864h]
jmp     short loc_5F5163
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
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