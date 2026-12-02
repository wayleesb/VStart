push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402370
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
cmp     dword_66BA00, 0
jnz     short loc_4EACC9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-5Ch], offset dword_66BA00
jmp     short loc_4EACD0
mov     dword ptr [ebp-5Ch], offset dword_66BA00
mov     eax, [ebp-5Ch]
mov     ecx, [eax]
mov     [ebp-38h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3F4h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-30h]
mov     edx, [ecx]
mov     eax, [ebp-30h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4EAD34
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_4EAD3B
mov     dword ptr [ebp-60h], 0
mov     eax, [ebp-28h]
mov     [ebp-54h], eax
mov     dword ptr [ebp-28h], 0
mov     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4EAD88
push    10h
push    offset dword_43FBD4
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_4EAD8F
mov     dword ptr [ebp-64h], 0
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
cmp     dword_66BA00, 0
jnz     short loc_4EADCB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-68h], offset dword_66BA00
jmp     short loc_4EADD2
mov     dword ptr [ebp-68h], offset dword_66BA00
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     [ebp-38h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+404h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4EAE36
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_4EAE3D
mov     dword ptr [ebp-6Ch], 0
mov     ecx, [ebp-28h]
mov     [ebp-58h], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-58h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_4EAE8A
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_4EAE91
mov     dword ptr [ebp-70h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_4EAEC4
jmp     short loc_4EAEC3
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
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
retn    8