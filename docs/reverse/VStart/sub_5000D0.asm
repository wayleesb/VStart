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
mov     dword ptr [ebp-14h], offset dword_402FB8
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
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_500177
push    64h ; 'd'
push    offset dword_4435E4
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_50017E
mov     dword ptr [ebp-50h], 0
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3CCh]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5001D9
push    54h ; 'T'
push    offset dword_4402F0
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_5001E0
mov     dword ptr [ebp-54h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C0h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+64h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_500244
push    64h ; 'd'
push    offset dword_443C00
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_50024B
mov     dword ptr [ebp-58h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
mov     eax, [ebp-2Ch]
mov     ecx, [eax]
mov     edx, [ebp-2Ch]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5002AF
push    54h ; 'T'
push    offset dword_4402F0
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_5002B6
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B0h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_50031A
push    54h ; 'T'
push    offset dword_4402F0
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_500321
mov     dword ptr [ebp-60h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3ACh]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_500385
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_50038C
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3F4h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-28h]
push    ecx
push    0
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5003F0
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_5003F7
mov     dword ptr [ebp-68h], 0
mov     ecx, [ebp-28h]
mov     [ebp-34h], ecx
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_500434
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_50043B
mov     dword ptr [ebp-6Ch], 0
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+404h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
lea     eax, [ebp-28h]
push    eax
push    0
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5004A9
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_5004B0
mov     dword ptr [ebp-70h], 0
mov     eax, [ebp-28h]
mov     [ebp-34h], eax
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_5004ED
push    64h ; 'd'
push    offset dword_442BE0
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_5004F4
mov     dword ptr [ebp-74h], 0
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D0h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_500562
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_500569
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3DCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     ecx, [ebp+0Ch]
mov     edx, [ecx]
push    edx
mov     eax, [ebp-2Ch]
mov     ecx, [eax]
mov     edx, [ebp-2Ch]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5005CD
push    54h ; 'T'
push    offset dword_4402F0
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_5005D4
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3D8h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-2Ch]
mov     eax, [edx]
mov     ecx, [ebp-2Ch]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_500638
push    54h ; 'T'
push    offset dword_4402F0
mov     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_50063F
mov     dword ptr [ebp-80h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3D4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-2Ch], eax
mov     edx, [ebp+0Ch]
mov     eax, [edx]
push    eax
mov     ecx, [ebp-2Ch]
mov     edx, [ecx]
mov     eax, [ebp-2Ch]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5006A6
push    54h ; 'T'
push    offset dword_4402F0
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_5006B0
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [ebp+14h]
mov     edx, [ecx]
mov     [eax+0B8h], edx
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [ebp+18h]
mov     edx, [ecx]
mov     [eax+0BCh], edx
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp+8]
mov     ecx, [ebp+1Ch]
mov     edx, [ecx]
mov     [eax+0C0h], edx
push    offset loc_500714
jmp     short loc_500713
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    18h