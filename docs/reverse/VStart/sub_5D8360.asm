push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40C240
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
movsx   edx, word_6681B4
test    edx, edx
jz      short loc_5D83E2
jmp     loc_5D8599
mov     dword ptr [ebp-4], 6
movsx   eax, word_6681B0
test    eax, eax
jz      short loc_5D843C
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7C8h]
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_5D8430
push    7C8h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-44h], eax
jmp     short loc_5D8437
mov     dword ptr [ebp-44h], 0
jmp     loc_5D8599
mov     dword ptr [ebp-4], 9
movsx   eax, word_6681F0
test    eax, eax
jz      short loc_5D845E
movsx   ecx, word_66809C
test    ecx, ecx
jz      short loc_5D845E
jmp     loc_5D8599
mov     dword ptr [ebp-4], 0Ch
cmp     dword_66BA00, 0
jnz     short loc_5D8487
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-48h], offset dword_66BA00
jmp     short loc_5D848E
mov     dword ptr [ebp-48h], offset dword_66BA00
mov     edx, [ebp-48h]
mov     eax, [edx]
mov     [ebp-28h], eax
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_5D84D6
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_5D84DD
mov     dword ptr [ebp-4Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
cmp     dword_66BA00, 0
jnz     short loc_5D850F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-50h], offset dword_66BA00
jmp     short loc_5D8516
mov     dword ptr [ebp-50h], offset dword_66BA00
mov     edx, [ebp-50h]
mov     eax, [edx]
mov     [ebp-28h], eax
cmp     dword_668010, 0
jnz     short loc_5D8540
push    offset dword_668010
push    offset dword_42143C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-54h], offset dword_668010
jmp     short loc_5D8547
mov     dword ptr [ebp-54h], offset dword_668010
mov     ecx, [ebp-54h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_5D8589
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5D8590
mov     dword ptr [ebp-58h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5D85B2
jmp     short loc_5D85B1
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