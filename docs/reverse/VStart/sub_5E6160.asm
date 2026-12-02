push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 48h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CCA0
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
movsx   edx, word_6681C2
test    edx, edx
jz      short loc_5E623A
mov     dword ptr [ebp-4], 4
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5E6219
push    58h ; 'X'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_5E6220
mov     dword ptr [ebp-50h], 0
mov     eax, [ebp-28h]
mov     [ebp-30h], eax
mov     dword ptr [ebp-2Ch], 1
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    sub_58B010
mov     dword ptr [ebp-4], 6
push    0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5E627A
push    1BCh
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_5E6281
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-4], 7
push    1
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5E62C1
push    9Ch
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5E62C8
mov     dword ptr [ebp-58h], 0
mov     dword ptr [ebp-4], 8
mov     word_668098, 0FFFFh
mov     dword ptr [ebp-4], 9
cmp     word_6681AE, 0FFFFh
jnz     short loc_5E62F5
mov     dword ptr [ebp-4], 0Ah
call    sub_51A410
mov     dword ptr [ebp-4], 0Ch
movsx   ecx, word_66809A
test    ecx, ecx
jz      loc_5E6435
mov     dword ptr [ebp-4], 0Dh
mov     word_66809A, 0
mov     dword ptr [ebp-4], 0Eh
cmp     dword_66BA00, 0
jnz     short loc_5E6344
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-5Ch], offset dword_66BA00
jmp     short loc_5E634B
mov     dword ptr [ebp-5Ch], offset dword_66BA00
mov     edx, [ebp-5Ch]
mov     eax, [edx]
mov     [ebp-34h], eax
cmp     dword_668600, 0
jnz     short loc_5E6375
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-60h], offset dword_668600
jmp     short loc_5E637C
mov     dword ptr [ebp-60h], offset dword_668600
mov     ecx, [ebp-60h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_5E63BE
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_5E63C5
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_5E6425
push    5Ch ; '\'
push    offset dword_440208
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_5E642C
mov     dword ptr [ebp-68h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5E644E
jmp     short loc_5E644D
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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