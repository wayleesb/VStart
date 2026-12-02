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
mov     dword ptr [ebp-14h], offset dword_40E400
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
push    offset dword_44F4D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 10Ch
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset dword_44F4D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 110h
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     word ptr dword_668074+2, 0
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp-28h], eax
cmp     dword ptr [ebp-28h], 0
jge     short loc_61519D
push    6Ch ; 'l'
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-44h], eax
jmp     short loc_6151A4
mov     dword ptr [ebp-44h], 0
mov     dword ptr [ebp-4], 7
call    sub_515E80
mov     dword ptr [ebp-4], 8
call    sub_5467E0
mov     dword ptr [ebp-4], 9
push    offset dword_441304
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
push    offset dword_43F480
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_668034
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
movsx   edx, word_6681F8
test    edx, edx
jz      loc_6152B3
mov     dword ptr [ebp-4], 0Ch
cmp     dword_66BA00, 0
jnz     short loc_615251
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-48h], offset dword_66BA00
jmp     short loc_615258
mov     dword ptr [ebp-48h], offset dword_66BA00
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     [ebp-28h], ecx
mov     edx, dword_6681F4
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
jge     short loc_6152A3
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_6152AA
mov     dword ptr [ebp-4Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_6152CC
jmp     short loc_6152CB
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