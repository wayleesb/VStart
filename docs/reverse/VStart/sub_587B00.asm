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
mov     dword ptr [ebp-14h], offset dword_4082C0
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
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+1C0h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_587BAD
push    1C0h
push    offset dword_445DF0
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_587BB4
mov     dword ptr [ebp-70h], 0
mov     edx, [ebp-24h]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-24h], 0
mov     eax, [ebp-6Ch]
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 8
cmp     dword_668034, 0
jnz     short loc_587BF0
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-74h], offset dword_668034
jmp     short loc_587BF7
mov     dword ptr [ebp-74h], offset dword_668034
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
push    8001000Bh
mov     ecx, [ebp-74h]
mov     edx, [ecx]
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+37Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     word_66809A, 0
mov     dword ptr [ebp-4], 5
cmp     dword_66BA00, 0
jnz     short loc_587C8F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-78h], offset dword_66BA00
jmp     short loc_587C96
mov     dword ptr [ebp-78h], offset dword_66BA00
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     [ebp-50h], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_587CDE
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_587CE5
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword_668034, 0
jnz     short loc_587D17
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-80h], offset dword_668034
jmp     short loc_587D1E
mov     dword ptr [ebp-80h], offset dword_668034
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     [ebp-50h], eax
mov     dword ptr [ebp-4Ch], 0Ah
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-50h]
mov     eax, [edx]
mov     ecx, [ebp-50h]
push    ecx
call    dword ptr [eax+830h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_587D6B
push    830h
push    offset dword_43F480
mov     edx, [ebp-50h]
push    edx
mov     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_587D75
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_587DA0
jmp     short loc_587D9F
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    4