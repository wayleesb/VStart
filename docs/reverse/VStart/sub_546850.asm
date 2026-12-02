push    ecx
mov     eax, dword_668600
mov     [esp+4+var_4], 0
test    eax, eax
jnz     short loc_546872
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
push    esi
mov     esi, dword_668600
lea     ecx, [esp+8+var_4]
mov     eax, [esi]
push    ecx
push    esi
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_546899
push    58h ; 'X'
push    offset dword_445DF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esp+arg_0]
push    offset loc_546A60
push    0FFFFFFFCh
push    edx
call    sub_4400C4
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword_668668, esi
pop     esi
pop     ecx
retn