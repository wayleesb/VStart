push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 40h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402E58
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
call    dword ptr [ecx+3C4h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
push    offset dword_43EF28
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FE900
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-44h], eax
jmp     short loc_4FE907
mov     dword ptr [ebp-44h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3BCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
push    0
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FE96D
push    8Ch
push    offset dword_443BF0
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-48h], eax
jmp     short loc_4FE974
mov     dword ptr [ebp-48h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+414h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     cx, [ebp+0Ch]
push    ecx
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+9Ch]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FE9DD
push    9Ch
push    offset dword_442BE0
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4Ch], eax
jmp     short loc_4FE9E4
mov     dword ptr [ebp-4Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3C4h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     dx, [ebp+0Ch]
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FEA4D
push    94h
push    offset dword_443C10
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-50h], eax
jmp     short loc_4FEA54
mov     dword ptr [ebp-50h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3C0h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     ax, [ebp+0Ch]
push    eax
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FEABD
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_4FEAC4
mov     dword ptr [ebp-54h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3BCh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     cx, [ebp+0Ch]
push    ecx
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+94h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FEB2D
push    94h
push    offset dword_443BF0
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_4FEB34
mov     dword ptr [ebp-58h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3CCh]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     dx, [ebp+0Ch]
not     dx
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FEBA0
push    9Ch
push    offset dword_4402F0
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_4FEBA7
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
movsx   edx, word ptr [ebp+0Ch]
test    edx, edx
jz      short loc_4FEC2A
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3C4h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-28h], eax
mov     ecx, [ebp-28h]
mov     edx, [ecx]
mov     eax, [ebp-28h]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 0
jge     short loc_4FEC1A
push    204h
push    offset dword_443C10
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_4FEC21
mov     dword ptr [ebp-60h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_4FEC3C
jmp     short loc_4FEC3B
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