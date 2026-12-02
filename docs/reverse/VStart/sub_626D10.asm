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
mov     [ebp+var_8], offset dword_40EB20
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
mov     [ebp+var_18], ebx
mov     [ebp+var_20], ebx
call    sub_446574
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [esi]
lea     eax, [ebp+var_20]
push    eax
push    esi
call    dword ptr [edx+58h]
cmp     eax, ebx
fnclex
jge     short loc_626D88
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_626D8E
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     edi, [ebp+var_20]
jz      short loc_626E0D
cmp     word_668148, 0
jz      short loc_626DD5
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+340h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_626DCC
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0
push    esi
mov     eax, [esi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_626E04
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_626E26
jmp     short loc_626E25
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