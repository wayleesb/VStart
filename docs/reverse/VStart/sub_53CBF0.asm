push    ecx
mov     eax, dword_668010
mov     [esp+4+var_4], 0
test    eax, eax
jnz     short loc_53CC12
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
push    esi
mov     esi, dword_668010
lea     ecx, [esp+8+var_4]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_53CC39
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esp+arg_0]
push    2
push    0F170h
push    112h
push    edx
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
pop     esi
pop     ecx
retn