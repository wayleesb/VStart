push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 2Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4083B8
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
jnz     short loc_588764
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-44h], offset dword_66BA00
jmp     short loc_58876B
mov     dword ptr [ebp-44h], offset dword_66BA00
mov     edx, [ebp-44h]
mov     eax, [edx]
mov     [ebp-28h], eax
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+34h], 0
jnz     short loc_588799
mov     edx, [ebp+8]
add     edx, 34h ; '4'
push    edx
push    offset dword_413958
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, [ebp+8]
add     eax, 34h ; '4'
mov     [ebp-48h], eax
jmp     short loc_5887A2
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
mov     [ebp-48h], ecx
mov     edx, [ebp-48h]
mov     eax, [edx]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_5887E4
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_5887EB
mov     dword ptr [ebp-4Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset dword_445D44
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 34h ; '4'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
call    sub_5468C0
mov     dword ptr [ebp-4], 6
push    offset dword_445E20
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_668600
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_58886F
jmp     short loc_58886E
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
retn    8