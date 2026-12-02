push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 54h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C2A0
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
jnz     short loc_5D8714
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-64h], offset dword_66BA00
jmp     short loc_5D871B
mov     dword ptr [ebp-64h], offset dword_66BA00
mov     edx, [ebp-64h]
mov     eax, [edx]
mov     [ebp-48h], eax
cmp     dword_668BB8, 0
jnz     short loc_5D8745
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-68h], offset dword_668BB8
jmp     short loc_5D874C
mov     dword ptr [ebp-68h], offset dword_668BB8
mov     ecx, [ebp-68h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_5D878E
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_5D8795
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5D87B5
jmp     loc_5D888D
mov     dword ptr [ebp-4], 7
cmp     dword_668BA4, 0
jnz     short loc_5D87DE
push    offset dword_668BA4
push    offset off_41E0A8
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-70h], offset dword_668BA4
jmp     short loc_5D87E5
mov     dword ptr [ebp-70h], offset dword_668BA4
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     [ebp-48h], edx
mov     dword ptr [ebp-3Ch], 80020004h
mov     dword ptr [ebp-44h], 0Ah
mov     dword ptr [ebp-2Ch], 1
mov     dword ptr [ebp-34h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-44h]
mov     [eax], ecx
mov     edx, [ebp-40h]
mov     [eax+4], edx
mov     ecx, [ebp-3Ch]
mov     [eax+8], ecx
mov     edx, [ebp-38h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-34h]
mov     [eax], ecx
mov     edx, [ebp-30h]
mov     [eax+4], edx
mov     ecx, [ebp-2Ch]
mov     [eax+8], ecx
mov     edx, [ebp-28h]
mov     [eax+0Ch], edx
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     edx, [ebp-48h]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_5D8886
push    2B0h
push    offset dword_44E87C
mov     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_5D888D
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5D88A6
jmp     short loc_5D88A5
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4