sub     esp, 8
mov     eax, dword_668010
mov     [esp+8+var_8], 0
test    eax, eax
mov     [esp+8+var_4], 0
jnz     short loc_53CB9C
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
push    esi
mov     esi, dword_668010
lea     ecx, [esp+0Ch+var_4]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_53CBC3
push    58h ; 'X'
push    offset dword_43F220
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esp+8]
lea     edx, [esp+8+var_4]
push    edx
push    0F140h
push    112h
push    eax
mov     [esp+18h+var_4], 0
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
pop     esi
add     esp, 8
retn