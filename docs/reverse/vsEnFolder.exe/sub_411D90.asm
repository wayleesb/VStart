push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 30h ; '0'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_401A40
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
lea     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+34h]
mov     eax, [ebp+var_28]
mov     [ebp+var_50], eax
mov     [ebp+var_28], 0
mov     ecx, [ebp+var_50]
push    ecx
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], 4
mov     eax, [ebp+arg_0]
push    eax
call    sub_410720
mov     [ebp+var_4], 5
lea     ecx, [ebp+var_24]
mov     [ebp+var_30], ecx
mov     [ebp+var_38], 4009h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_38]
mov     [edx], eax
mov     ecx, [ebp+var_34]
mov     [edx+4], ecx
mov     eax, [ebp+var_30]
mov     [edx+8], eax
mov     ecx, [ebp+var_2C]
mov     [edx+0Ch], ecx
push    1
push    0Dh
mov     edx, [ebp+arg_0]
push    edx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_10], 0
push    offset sub_411EA7
jmp     short loc_411E9D
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn