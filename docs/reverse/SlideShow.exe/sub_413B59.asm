push    10h
push    71301588h
call    __SEH_prolog
and     [ebp+var_1C], 0
lea     eax, [ebp+var_1C]
push    eax
call    sub_4139F2
test    eax, eax
jz      short loc_413B92
and     [ebp+ms_exc.registration.TryLevel], 0
push    [ebp+arg_0]
call    dword ptr ds:7130101Ch
mov     [ebp+var_20], eax
or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
call    sub_413B9A
mov     eax, [ebp+var_20]
call    __SEH_epilog
retn    4