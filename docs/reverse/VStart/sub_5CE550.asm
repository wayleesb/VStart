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
mov     dword ptr [ebp-14h], offset dword_40BAC0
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
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
lea     eax, [ebp-88h]
push    eax
mov     ecx, [ebp-8Ch]
mov     edx, [ecx]
mov     eax, [ebp-8Ch]
push    eax
call    dword ptr [edx+0F0h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5CE635
push    0F0h
push    offset dword_447170
mov     ecx, [ebp-8Ch]
push    ecx
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_5CE63F
mov     dword ptr [ebp-0BCh], 0
movsx   eax, word ptr [ebp-88h]
mov     [ebp-24h], eax
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+34h], 0
jz      short loc_5CE6BA
mov     edx, [ebp+8]
mov     eax, [edx+34h]
cmp     word ptr [eax], 1
jnz     short loc_5CE6BA
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-90h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp-90h]
cmp     eax, [edx+10h]
jnb     short loc_5CE69D
mov     dword ptr [ebp-0C0h], 0
jmp     short loc_5CE6A9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C0h], eax
mov     ecx, [ebp-90h]
shl     ecx, 2
mov     [ebp-0C4h], ecx
jmp     short loc_5CE6C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C4h], eax
mov     edx, [ebp+8]
cmp     dword ptr [edx+34h], 0
jz      short loc_5CE727
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
cmp     word ptr [ecx], 1
jnz     short loc_5CE727
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-8Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp-8Ch]
cmp     ecx, [eax+10h]
jnb     short loc_5CE70A
mov     dword ptr [ebp-0C8h], 0
jmp     short loc_5CE716
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C8h], eax
mov     edx, [ebp-8Ch]
shl     edx, 2
mov     [ebp-0CCh], edx
jmp     short loc_5CE733
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0CCh], eax
push    1
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-0C4h]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_5CEDC5
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0CCh]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     edx, [ebp-98h]
mov     eax, [edx]
mov     ecx, [ebp-98h]
push    ecx
call    dword ptr [eax+1E8h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5CE7FA
push    1E8h
push    offset dword_447170
mov     edx, [ebp-98h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_5CE804
mov     dword ptr [ebp-0D0h], 0
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-9Ch], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_5CE845
mov     eax, [ebp-24h]
add     eax, [ebp-9Ch]
jo      loc_5CEDC5
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-0A0h]
jg      loc_5CEA6D
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
cmp     dword ptr [edx+38h], 0
jz      short loc_5CE8BC
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
cmp     word ptr [ecx], 1
jnz     short loc_5CE8BC
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-8Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx+38h]
mov     ecx, [ebp-8Ch]
cmp     ecx, [eax+10h]
jnb     short loc_5CE89F
mov     dword ptr [ebp-0D4h], 0
jmp     short loc_5CE8AB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D4h], eax
mov     edx, [ebp-8Ch]
shl     edx, 2
mov     [ebp-0D8h], edx
jmp     short loc_5CE8C8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0D8h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-0D8h]
mov     edx, [edx+eax]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-2Ch]
push    ecx
push    1
mov     edx, [ebp-28h]
push    edx
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_5CEDC5
push    eax
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-8Ch], ax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-8Ch]
test    ecx, ecx
jz      loc_5CEA61
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-5Ch], 80020004h
mov     dword ptr [ebp-64h], 0Ah
lea     edx, [ebp-64h]
push    edx
push    1
mov     eax, [ebp-28h]
push    eax
push    offset dword_444230
push    0
call    ds:__imp___vbaInStr; MSVBVM60
add     eax, 1
jo      loc_5CEDC5
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     edx, [ebp-44h]
mov     [ebp-0B8h], edx
mov     dword ptr [ebp-44h], 0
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
mov     edx, [ebp-0B8h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-98h]
mov     ecx, [eax]
mov     edx, [ebp-98h]
push    edx
call    dword ptr [ecx+1ECh]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5CEA3B
push    1ECh
push    offset dword_447170
mov     eax, [ebp-98h]
push    eax
mov     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_5CEA45
mov     dword ptr [ebp-0DCh], 0
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
jmp     loc_5CE833
mov     dword ptr [ebp-4], 0Dh
lea     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-98h]
mov     eax, [edx]
mov     ecx, [ebp-98h]
push    ecx
call    dword ptr [eax+0E8h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5CEAC7
push    0E8h
push    offset dword_447170
mov     edx, [ebp-98h]
push    edx
mov     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_5CEAD1
mov     dword ptr [ebp-0E0h], 0
cmp     word ptr [ebp-88h], 0
jle     short loc_5CEB3A
mov     dword ptr [ebp-4], 0Eh
push    0
mov     ecx, [ebp-98h]
mov     edx, [ecx]
mov     eax, [ebp-98h]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-8Ch], eax
cmp     dword ptr [ebp-8Ch], 0
jge     short loc_5CEB30
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-98h]
push    ecx
mov     edx, [ebp-8Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5CEB3A
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-4], 10h
push    0
lea     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 11h
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaBoolVarNull; MSVBVM60
movsx   edx, ax
test    edx, edx
jz      loc_5CED3B
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
lea     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     ecx, [ebp-8Ch]
push    ecx
call    dword ptr [eax+0F0h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5CEBE6
push    0F0h
push    offset dword_447170
mov     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_5CEBF0
mov     dword ptr [ebp-0E8h], 0
xor     ecx, ecx
cmp     word ptr [ebp-88h], 0FFFFh
setnle  cl
neg     ecx
mov     [ebp-94h], cx
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp-94h]
test    edx, edx
jz      loc_5CED3B
mov     dword ptr [ebp-4], 13h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
lea     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp-8Ch]
mov     eax, [edx]
mov     ecx, [ebp-8Ch]
push    ecx
call    dword ptr [eax+0F0h]
fnclex
mov     [ebp-90h], eax
cmp     dword ptr [ebp-90h], 0
jge     short loc_5CEC98
push    0F0h
push    offset dword_447170
mov     edx, [ebp-8Ch]
push    edx
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5CECA2
mov     dword ptr [ebp-0ECh], 0
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ax, [ebp-88h]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44E9B4
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44048C
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-50h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_5CEDA3
jmp     short loc_5CED7B
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn