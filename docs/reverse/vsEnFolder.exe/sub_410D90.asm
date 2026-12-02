push    esi
mov     esi, [esp+4+arg_0]
cmp     dword ptr [esi], offset unk_4180FC
jz      short loc_410DA3
call    ds:__imp___vbaFailedFriend; MSVBVM60
mov     eax, [esp+4+arg_4]
add     esi, 3Ch ; '<'
mov     ecx, [eax]
push    ecx
push    esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
xor     eax, eax
pop     esi
retn    8