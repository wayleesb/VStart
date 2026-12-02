push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408400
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
cmp     dword_66BA00, 0
jnz     short loc_5889C4
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-6Ch], offset dword_66BA00
jmp     short loc_5889CB
mov     dword ptr [ebp-6Ch], offset dword_66BA00
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     [ebp-40h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_588A08
push    1Ch
push    offset dword_43FBD4
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_588A0F
mov     dword ptr [ebp-70h], 0
mov     ecx, [ebp-28h]
mov     [ebp-48h], ecx
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     ecx, [ebp-48h]
push    ecx
call    dword ptr [eax+50h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_588A46
push    50h ; 'P'
push    offset dword_44C154
mov     edx, [ebp-48h]
push    edx
mov     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_588A4D
mov     dword ptr [ebp-74h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_588A7F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-78h], offset dword_66BA00
jmp     short loc_588A86
mov     dword ptr [ebp-78h], offset dword_66BA00
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     [ebp-48h], edx
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_588AC3
push    1Ch
push    offset dword_43FBD4
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_588ACA
mov     dword ptr [ebp-7Ch], 0
mov     eax, [ebp-2Ch]
mov     [ebp-50h], eax
mov     dword ptr [ebp-34h], 80020004h
mov     dword ptr [ebp-3Ch], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-40h], eax
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp-40h]
mov     ecx, [eax]
mov     edx, [ebp-40h]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_588B30
push    50h ; 'P'
push    offset dword_442BE0
mov     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_588B37
mov     dword ptr [ebp-80h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-3Ch]
mov     [edx], eax
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     eax, [ebp-34h]
mov     [edx+8], eax
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_588B92
push    60h ; '`'
push    offset dword_44C154
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_588B9C
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset loc_588BE4
jmp     short loc_588BE3
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4