push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 88h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40A290
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_5AC7C2
push    30h ; '0'
push    offset loc_44DAA8
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_5AC7CC
mov     dword ptr [ebp-9Ch], 0
cmp     dword ptr [ebp-5Ch], 0
jz      loc_5AC990
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
mov     [ebp-6Ch], edx
lea     eax, [ebp-5Ch]
push    eax
mov     ecx, [ebp-6Ch]
mov     edx, [ecx]
mov     eax, [ebp-6Ch]
push    eax
call    dword ptr [edx+2Ch]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_5AC81D
push    2Ch ; ','
push    offset loc_44DAA8
mov     ecx, [ebp-6Ch]
push    ecx
mov     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_5AC827
mov     dword ptr [ebp-0A0h], 0
mov     eax, [ebp-5Ch]
mov     [ebp-64h], eax
lea     ecx, [ebp-64h]
mov     [ebp-30h], ecx
mov     dword ptr [ebp-38h], 4003h
mov     edx, [ebp+0Ch]
mov     eax, [edx]
mov     [ebp-74h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+30h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_5AC87A
push    30h ; '0'
push    offset loc_44DAA8
mov     edx, [ebp-74h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_5AC884
mov     dword ptr [ebp-0A4h], 0
mov     ecx, [ebp-60h]
mov     [ebp-68h], ecx
lea     edx, [ebp-68h]
mov     [ebp-40h], edx
mov     dword ptr [ebp-48h], 4003h
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
mov     [ebp-7Ch], ecx
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     edx, [ebp-7Ch]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-80h], eax
cmp     dword ptr [ebp-80h], 0
jge     short loc_5AC8D7
push    24h ; '$'
push    offset loc_44DAA8
mov     eax, [ebp-7Ch]
push    eax
mov     ecx, [ebp-80h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_5AC8E1
mov     dword ptr [ebp-0A8h], 0
mov     edx, [ebp-24h]
mov     [ebp-98h], edx
mov     dword ptr [ebp-24h], 0
mov     edx, [ebp-98h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-28h]
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-38h]
mov     [ecx], edx
mov     eax, [ebp-34h]
mov     [ecx+4], eax
mov     edx, [ebp-30h]
mov     [ecx+8], edx
mov     eax, [ebp-2Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-48h]
mov     [ecx], edx
mov     eax, [ebp-44h]
mov     [ecx+4], eax
mov     edx, [ebp-40h]
mov     [ecx+8], edx
mov     eax, [ebp-3Ch]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-58h]
mov     [ecx], edx
mov     eax, [ebp-54h]
mov     [ecx+4], eax
mov     edx, [ebp-50h]
mov     [ecx+8], edx
mov     eax, [ebp-4Ch]
mov     [ecx+0Ch], eax
push    3
push    1
mov     ecx, [ebp+8]
push    ecx
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5AC9B3
jmp     short loc_5AC9B2
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8