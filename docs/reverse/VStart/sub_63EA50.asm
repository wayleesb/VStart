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
mov     [ebp+var_14], offset dword_40FCA0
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
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_2C], eax
push    0
mov     eax, [ebp+var_2C]
mov     ecx, [eax]
mov     edx, [ebp+var_2C]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_63EB12
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_2C]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_48], eax
jmp     short loc_63EB19
mov     [ebp+var_48], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    0FFFFFFFFh
push    offset dword_441D80
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
movsx   ecx, word ptr dword_668070
test    ecx, ecx
jnz     short loc_63EB98
mov     [ebp+var_4], 6
push    0
push    offset dword_441D80
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
lea     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_63EBD4
push    58h ; 'X'
push    offset dword_446F70
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_63EBDB
mov     [ebp+var_4C], 0
mov     ecx, [ebp+var_28]
push    ecx
call    sub_4465BC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 9
lea     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_63EC26
push    58h ; 'X'
push    offset dword_446F70
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_50], eax
jmp     short loc_63EC2D
mov     [ebp+var_50], 0
mov     edx, [ebp+var_28]
push    edx
call    sub_5D3B10
mov     [ebp+var_10], 0
push    offset loc_63EC4F
jmp     short loc_63EC4E
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4