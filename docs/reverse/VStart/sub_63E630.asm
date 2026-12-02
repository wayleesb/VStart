push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 20h ; ' '
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40FC00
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
mov     edx, [ebp+arg_4]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     ecx, [ebp+arg_0]
movsx   edx, word ptr [ecx+46h]
test    edx, edx
jnz     short loc_63E6FE
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+738h]
mov     [ebp+var_28], eax
cmp     [ebp+var_28], 0
jge     short loc_63E6F7
push    738h
push    offset unk_446FA0
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_40], eax
jmp     short loc_63E6FE
mov     [ebp+var_40], 0
mov     [ebp+var_10], 0
push    offset sub_63E714
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn