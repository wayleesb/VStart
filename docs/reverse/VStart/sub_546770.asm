push    ecx
mov     eax, dword_668034
mov     [esp+4+var_4], 0
test    eax, eax
jnz     short loc_546792
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
push    esi
mov     esi, dword_668034
lea     ecx, [esp+8+var_4]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_5467B9
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esp+arg_0]
push    offset sub_546A10
push    0FFFFFFFCh
push    edx
call    sub_4400C4
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword_668664, esi
pop     esi
pop     ecx
retn