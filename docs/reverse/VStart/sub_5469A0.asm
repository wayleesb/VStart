push    ecx
mov     eax, dword_668870
mov     [esp+4+var_4], 0
test    eax, eax
jnz     short loc_5469C2
push    offset dword_668870
push    offset off_424980
call    ds:__imp___vbaNew2; MSVBVM60
push    esi
mov     esi, dword_668870
lea     ecx, [esp+8+var_4]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_5469E9
push    58h ; 'X'
push    offset dword_4482A0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_66866C
mov     eax, [esp+arg_0]
push    edx
push    0FFFFFFFCh
push    eax
call    sub_4400C4
call    ds:__imp___vbaSetSystemError; MSVBVM60
pop     esi
pop     ecx
retn