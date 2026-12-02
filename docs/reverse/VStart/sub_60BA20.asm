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
mov     dword ptr [ebp-14h], offset unk_40DF60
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
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 4
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0A0h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_60BADB
push    0A0h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_60BAE2
mov     dword ptr [ebp-60h], 0
movsx   edx, word ptr [ebp-38h]
cmp     [ebp-24h], edx
jz      short loc_60BB3A
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_60BB33
push    0A4h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_60BB3A
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+0Ch]
movsx   eax, word ptr [edx]
mov     ecx, [ebp+8]
cmp     [ecx+0D4h], eax
jnz     short loc_60BB57
jmp     loc_60BE03
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80Ch]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_60BB93
push    80Ch
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_60BB9A
mov     dword ptr [ebp-68h], 0
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+0Ch]
movsx   edx, word ptr [ecx]
mov     eax, [ebp+8]
mov     [eax+0D4h], edx
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp+0Ch]
movsx   edx, word ptr [ecx]
mov     eax, [ebp+8]
cmp     [eax+38h], edx
jnz     short loc_60BBCA
jmp     loc_60BE03
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp+0Ch]
mov     cx, [eax]
push    ecx
mov     edx, [ebp-3Ch]
mov     eax, [edx]
mov     ecx, [ebp-3Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_60BC2A
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_60BC31
mov     dword ptr [ebp-6Ch], 0
mov     ecx, [ebp-30h]
mov     [ebp-44h], ecx
mov     edx, offset aCMoveIco; "C_Move.ico"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-28h]
push    edx
call    sub_516390
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp-44h]
mov     edx, [ecx]
mov     eax, [ebp-44h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-48h], eax
cmp     dword ptr [ebp-48h], 0
jge     short loc_60BC8B
push    5Ch ; '\'
push    offset dword_442DCC
mov     ecx, [ebp-44h]
push    ecx
mov     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_60BC92
mov     dword ptr [ebp-70h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+0Ch]
movsx   ecx, word ptr [eax]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+804h]
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_60BCF5
push    804h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_60BCFC
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+8]
mov     dword ptr [ecx+78h], 0
mov     dword ptr [ebp-4], 12h
mov     edx, [ebp+0Ch]
movsx   eax, word ptr [edx]
mov     ecx, [ebp+8]
cmp     [ecx+74h], eax
jz      short loc_60BD89
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
push    0
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_60BD79
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_60BD80
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp+0Ch]
movsx   eax, word ptr [edx]
mov     ecx, [ebp+8]
mov     [ecx+74h], eax
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-3Ch], eax
push    0FFFFFFFFh
mov     eax, [ebp-3Ch]
mov     ecx, [eax]
mov     edx, [ebp-3Ch]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_60BDF3
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_60BDFA
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_60BE33
jmp     short loc_60BE32
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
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
retn    18h