push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404BD0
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
push    offset dword_4476B0
push    0
push    0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3A4h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52D7DD
push    34h ; '4'
push    offset dword_4476B0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_52D7E4
mov     dword ptr [ebp-78h], 0
movsx   edx, word ptr [ebp-50h]
mov     [ebp-24h], edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52D86A
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_52D871
mov     dword ptr [ebp-7Ch], 0
mov     eax, [ebp-2Ch]
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-44h], 0
mov     dword ptr [ebp-4Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     eax, [ebp-5Ch]
push    eax
call    dword ptr [edx+270h]
fnclex
mov     [ebp-60h], eax
cmp     dword ptr [ebp-60h], 0
jge     short loc_52D8DF
push    270h
push    offset dword_4402F0
mov     ecx, [ebp-5Ch]
push    ecx
mov     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_52D8E6
mov     dword ptr [ebp-80h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
cmp     dword ptr [ebp-24h], 1
jnz     loc_52D9EE
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+32Ch]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+1F4h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52D968
push    1F4h
push    offset dword_447170
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_52D972
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
push    0FFFFFFFFh
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52D9DB
push    0E4h
push    offset dword_443BF0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_52D9E5
mov     dword ptr [ebp-88h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
cmp     dword ptr [ebp-24h], 2
jnz     loc_52DAE3
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52DA5D
push    204h
push    offset dword_443C10
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_52DA67
mov     dword ptr [ebp-8Ch], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
push    0
mov     eax, [ebp-54h]
mov     ecx, [eax]
mov     edx, [ebp-54h]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_52DAD0
push    0E4h
push    offset dword_443BF0
mov     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_52DADA
mov     dword ptr [ebp-90h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_52DB0F
jmp     short loc_52DB0E
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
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