push    ecx
push    esi
mov     esi, [esp+8+arg_0]
xor     ecx, ecx
xor     eax, eax
cmp     esi, ecx
mov     [esp+8+var_4], ecx
jz      short loc_5869AB
mov     eax, [esp+8+arg_4]
mov     edx, [esp+8+arg_8]
push    eax
mov     [eax+2], cx
mov     [eax+8], ecx
mov     [eax+0Ch], ecx
mov     ecx, [esp+0Ch+arg_C]
mov     [eax+4], edx
mov     edx, [esp+0Ch+arg_10]
mov     word ptr [eax], 1
mov     [eax+14h], ecx
mov     [eax+10h], edx
call    ds:__imp_VarPtr
push    4
mov     [esp+0Ch+var_4], eax
lea     eax, [esp+0Ch+var_4]
push    eax
push    esi
call    sub_44BB18
call    ds:__imp___vbaSetSystemError; MSVBVM60
or      eax, 0FFFFFFFFh
pop     esi
pop     ecx
retn    14h