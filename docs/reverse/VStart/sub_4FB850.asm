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
mov     dword ptr [ebp-14h], offset dword_402BD0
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
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3FCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
lea     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+4Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4FB909
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_4FB910
mov     dword ptr [ebp-68h], 0
movsx   ecx, word ptr [ebp-34h]
mov     [ebp-4Ch], ecx
mov     dword ptr [ebp-48h], 1
mov     dword ptr [ebp-24h], 1
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_4FB93F
mov     edx, [ebp-24h]
add     edx, [ebp-48h]
jo      loc_4FBA9B
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-4Ch]
jg      loc_4FBA59
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_4FB974
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-6Ch], offset dword_66BA00
jmp     short loc_4FB97B
mov     dword ptr [ebp-6Ch], offset dword_66BA00
mov     ecx, [ebp-6Ch]
mov     edx, [ecx]
mov     [ebp-40h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3FCh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4FB9DF
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4FB9E6
mov     dword ptr [ebp-70h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-64h], ecx
mov     dword ptr [ebp-2Ch], 0
mov     edx, [ebp-64h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-40h]
mov     edx, [ecx]
mov     eax, [ebp-40h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4FBA33
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4FBA3A
mov     dword ptr [ebp-74h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
jmp     loc_4FB930
push    offset loc_4FBA79
jmp     short loc_4FBA78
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