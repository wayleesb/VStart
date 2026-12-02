push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40CA98
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    4003002Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-7Ch], offset dword_4421B4
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-74h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-98h], eax
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
mov     edx, offset dword_444228
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp-30h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0B0h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5E34C4
mov     eax, [ebp-24h]
add     eax, [ebp-0B0h]
jo      loc_5E3945
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0B4h]
jg      loc_5E37B4
mov     dword ptr [ebp-4], 6
mov     edx, [ebp-30h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
cmp     dword ptr [ebp-34h], 0
jz      short loc_5E353D
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_5E353D
mov     edx, [ebp-34h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-9Ch], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-9Ch]
cmp     edx, [ecx+10h]
jnb     short loc_5E3520
mov     dword ptr [ebp-0CCh], 0
jmp     short loc_5E352C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0CCh], eax
mov     eax, [ebp-9Ch]
shl     eax, 2
mov     [ebp-0D0h], eax
jmp     short loc_5E3549
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D0h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
add     edx, [ebp-0D0h]
mov     [ebp-7Ch], edx
mov     dword ptr [ebp-84h], 4008h
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-8Ch], offset dword_43EF28
mov     dword ptr [ebp-94h], 8008h
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-0A0h], ax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0A0h]
test    edx, edx
jz      loc_5E37A8
mov     dword ptr [ebp-4], 7
cmp     dword_6689C8, 0
jnz     short loc_5E35ED
push    offset dword_6689C8
push    offset dword_42DADC
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0D4h], offset dword_6689C8
jmp     short loc_5E35F7
mov     dword ptr [ebp-0D4h], offset dword_6689C8
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp-0D4h]
mov     ecx, [eax]
mov     edx, [ebp-0D4h]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-30h], 0
jz      short loc_5E369F
mov     eax, [ebp-30h]
cmp     word ptr [eax], 1
jnz     short loc_5E369F
mov     ecx, [ebp-30h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-9Ch], edx
mov     eax, [ebp-30h]
mov     ecx, [ebp-9Ch]
cmp     ecx, [eax+10h]
jnb     short loc_5E3682
mov     dword ptr [ebp-0D8h], 0
jmp     short loc_5E368E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D8h], eax
mov     edx, [ebp-9Ch]
shl     edx, 2
mov     [ebp-0DCh], edx
jmp     short loc_5E36AB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0DCh], eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0DCh]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 3
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-64h]
push    edx
mov     eax, [ebp-0A0h]
mov     ecx, [eax]
mov     edx, [ebp-0A0h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-0A4h], 0
jge     short loc_5E3719
push    24h ; '$'
push    offset dword_44B2D4
mov     eax, [ebp-0A0h]
push    eax
mov     ecx, [ebp-0A4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_5E3723
mov     dword ptr [ebp-0E0h], 0
mov     edx, [ebp-44h]
mov     [ebp-0A8h], edx
push    0FFFFFFFFh
mov     eax, [ebp-0A8h]
mov     ecx, [eax]
mov     edx, [ebp-0A8h]
push    edx
call    dword ptr [ecx+60h]
fnclex
mov     [ebp-0ACh], eax
cmp     dword ptr [ebp-0ACh], 0
jge     short loc_5E3774
push    60h ; '`'
push    offset dword_44B2E4
mov     eax, [ebp-0A8h]
push    eax
mov     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5E377E
mov     dword ptr [ebp-0E4h], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
jmp     loc_5E34B2
mov     dword ptr [ebp-4], 0Ah
cmp     dword_6689C8, 0
jnz     short loc_5E37E0
push    offset dword_6689C8
push    offset dword_42DADC
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0E8h], offset dword_6689C8
jmp     short loc_5E37EA
mov     dword ptr [ebp-0E8h], offset dword_6689C8
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 1
mov     dword ptr [ebp-84h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-94h]
mov     [eax], ecx
mov     edx, [ebp-90h]
mov     [eax+4], edx
mov     ecx, [ebp-8Ch]
mov     [eax+8], ecx
mov     edx, [ebp-88h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-84h]
mov     [eax], ecx
mov     edx, [ebp-80h]
mov     [eax+4], edx
mov     ecx, [ebp-7Ch]
mov     [eax+8], ecx
mov     edx, [ebp-78h]
mov     [eax+0Ch], edx
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     edx, [ebp-9Ch]
push    edx
call    dword ptr [ecx+2B0h]
fnclex
mov     [ebp-0A0h], eax
cmp     dword ptr [ebp-0A0h], 0
jge     short loc_5E38BE
push    2B0h
push    offset dword_44B0AC
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [ebp-0A0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5E38C8
mov     dword ptr [ebp-0ECh], 0
push    offset sub_5E3930
jmp     short loc_5E3911
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-30h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn