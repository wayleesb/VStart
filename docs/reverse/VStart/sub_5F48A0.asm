push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 30h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40D418
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5F4922
jmp     loc_5F4A76
mov     [ebp+var_4], 6
call    sub_515E80
mov     [ebp+var_4], 7
movsx   eax, word ptr dword_6680B0
test    eax, eax
jz      short loc_5F4945
jmp     loc_5F4A76
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+arg_4]
cmp     word ptr [ecx], 2
jnz     loc_5F4A76
mov     [ebp+var_4], 0Bh
movsx   edx, word_6681E2
test    edx, edx
jz      short loc_5F4980
mov     [ebp+var_4], 0Ch
mov     word_6681E2, 0
jmp     loc_5F4A76
mov     [ebp+var_4], 0Fh
push    0
push    40030018h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
xor     edx, edx
test    eax, eax
setnle  dl
neg     edx
mov     word ptr [ebp+var_38], dx
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp+var_38]
test    eax, eax
jz      loc_5F4A76
mov     [ebp+var_4], 10h
push    0FFFFFFFFh
push    0
push    40030019h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+82Ch]
mov     [ebp+var_38], eax
cmp     [ebp+var_38], 0
jge     short loc_5F4A5D
push    82Ch
push    offset dword_43F480
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_5F4A64
mov     [ebp+var_50], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_5F4A98
jmp     short loc_5F4A97
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h