push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402438
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
cmp     dword ptr [eax+48h], 0
jle     loc_4EB8BD
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx+48h]
mov     [ebp-48h], edx
mov     dword ptr [ebp-44h], 1
mov     dword ptr [ebp-24h], 1
jmp     short loc_4EB7A3
mov     eax, [ebp-24h]
add     eax, [ebp-44h]
jo      loc_4EBA82
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-48h]
jg      loc_4EB8BD
mov     dword ptr [ebp-4], 5
cmp     dword_66BA00, 0
jnz     short loc_4EB7D8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-64h], offset dword_66BA00
jmp     short loc_4EB7DF
mov     dword ptr [ebp-64h], offset dword_66BA00
mov     edx, [ebp-64h]
mov     eax, [edx]
mov     [ebp-3Ch], eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+40Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
lea     edx, [ebp-2Ch]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EB843
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4EB84A
mov     dword ptr [ebp-68h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-60h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4EB897
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_4EB89E
mov     dword ptr [ebp-6Ch], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
jmp     loc_4EB794
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     dword ptr [eax+48h], 0
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     dword ptr [ecx+4Ch], 0
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+7Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EB936
push    7Ch ; '|'
push    offset dword_4402F0
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4EB93D
mov     dword ptr [ebp-70h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     eax, [ebp+8]
fild    dword ptr [eax+64h]
fstp    dword ptr [ebp-74h]
mov     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-34h]
mov     eax, [edx]
mov     ecx, [ebp-34h]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EB9AE
push    8Ch
push    offset dword_4402F0
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4EB9B5
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+8]
mov     dword ptr [ecx+0C4h], 0
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
push    0
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4EBA2F
push    9Ch
push    offset dword_4402F0
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4EBA36
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_4EBA60
jmp     short loc_4EBA5F
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60