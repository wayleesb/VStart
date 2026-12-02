push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 28h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_408080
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
mov     edx, [ebp+arg_0]
movsx   eax, word ptr [edx+34h]
test    eax, eax
jz      short loc_58457A
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+2FCh]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_28], eax
mov     edx, [ebp+var_28]
mov     eax, [edx]
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [eax+1A4h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_584568
push    1A4h
push    offset dword_443BF0
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_44], eax
jmp     short loc_58456F
mov     [ebp+var_44], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_5845E5
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_28], eax
mov     edx, [ebp+var_28]
mov     eax, [edx]
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [eax+1A4h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_5845D5
push    1A4h
push    offset dword_443BF0
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_48], eax
jmp     short loc_5845DC
mov     [ebp+var_48], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
push    offset loc_5845FE
jmp     short loc_5845FD
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4