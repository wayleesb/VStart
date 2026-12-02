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
mov     dword ptr [ebp-14h], offset dword_40A160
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
push    0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+1BCh]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_5AAF0E
push    1BCh
push    offset dword_44CF60
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_5AAF18
mov     dword ptr [ebp-9Ch], 0
mov     dword ptr [ebp-4], 4
cmp     dword_66837C, 0
jnz     short loc_5AAF44
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A0h], offset dword_66837C
jmp     short loc_5AAF4E
mov     dword ptr [ebp-0A0h], offset dword_66837C
mov     ecx, [ebp-0A0h]
mov     edx, [ecx]
mov     [ebp-78h], edx
push    0FFFFFFFFh
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+1BCh]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AAF95
push    1BCh
push    offset dword_440AF4
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_5AAF9F
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-4], 5
cmp     dword_66837C, 0
jnz     short loc_5AAFCB
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A8h], offset dword_66837C
jmp     short loc_5AAFD5
mov     dword ptr [ebp-0A8h], offset dword_66837C
mov     edx, [ebp-0A8h]
mov     eax, [edx]
mov     [ebp-78h], eax
lea     ecx, [ebp-74h]
push    ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+98h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB01E
push    98h
push    offset dword_440AF4
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_5AB028
mov     dword ptr [ebp-0ACh], 0
cmp     word ptr [ebp-74h], 1
jnz     loc_5AB0BA
mov     dword ptr [ebp-4], 6
cmp     dword_66837C, 0
jnz     short loc_5AB05F
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B0h], offset dword_66837C
jmp     short loc_5AB069
mov     dword ptr [ebp-0B0h], offset dword_66837C
mov     ecx, [ebp-0B0h]
mov     edx, [ecx]
mov     [ebp-78h], edx
push    0
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB0B0
push    9Ch
push    offset dword_440AF4
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_5AB0BA
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-4], 8
cmp     dword_66837C, 0
jnz     short loc_5AB0E6
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B8h], offset dword_66837C
jmp     short loc_5AB0F0
mov     dword ptr [ebp-0B8h], offset dword_66837C
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     [ebp-78h], eax
mov     dword ptr [ebp-68h], 80020004h
mov     dword ptr [ebp-70h], 0Ah
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-70h]
mov     [ecx], edx
mov     eax, [ebp-6Ch]
mov     [ecx+4], eax
mov     edx, [ebp-68h]
mov     [ecx+8], edx
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB197
push    2B0h
push    offset dword_440AF4
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_5AB1A1
mov     dword ptr [ebp-0BCh], 0
mov     dword ptr [ebp-4], 9
cmp     dword_66837C, 0
jnz     short loc_5AB1CD
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C0h], offset dword_66837C
jmp     short loc_5AB1D7
mov     dword ptr [ebp-0C0h], offset dword_66837C
mov     eax, [ebp-0C0h]
mov     ecx, [eax]
mov     [ebp-78h], ecx
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+2A8h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB21C
push    2A8h
push    offset dword_440AF4
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_5AB226
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-58h], offset dword_443C3C
mov     dword ptr [ebp-60h], 8
cmp     dword_66837C, 0
jnz     short loc_5AB260
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C8h], offset dword_66837C
jmp     short loc_5AB26A
mov     dword ptr [ebp-0C8h], offset dword_66837C
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-60h]
mov     [ecx], edx
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     edx, [ebp-58h]
mov     [ecx+8], edx
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
push    8001000Bh
mov     ecx, [ebp-0C8h]
mov     edx, [ecx]
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+3B0h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
cmp     dword_66837C, 0
jnz     short loc_5AB2F2
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0CCh], offset dword_66837C
jmp     short loc_5AB2FC
mov     dword ptr [ebp-0CCh], offset dword_66837C
push    offset dword_4429D8
push    0
push    9
mov     edx, [ebp-0CCh]
mov     eax, [edx]
mov     ecx, [ebp-0CCh]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     edx, [ebp+8]
mov     eax, [edx+34h]
add     eax, 1
jo      loc_5AB6D6
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 3
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp-78h]
mov     ecx, [eax]
mov     edx, [ebp-78h]
push    edx
call    dword ptr [ecx+24h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB3A1
push    24h ; '$'
push    offset dword_4429D8
mov     eax, [ebp-78h]
push    eax
mov     ecx, [ebp-7Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_5AB3AB
mov     dword ptr [ebp-0D0h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-80h], edx
push    0FFFFFFFFh
mov     eax, [ebp-80h]
mov     ecx, [eax]
mov     edx, [ebp-80h]
push    edx
call    dword ptr [ecx+98h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5AB3F6
push    98h
push    offset dword_440F30
mov     eax, [ebp-80h]
push    eax
mov     ecx, [ebp-84h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_5AB400
mov     dword ptr [ebp-0D4h], 0
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
cmp     dword_66837C, 0
jnz     short loc_5AB456
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0D8h], offset dword_66837C
jmp     short loc_5AB460
mov     dword ptr [ebp-0D8h], offset dword_66837C
mov     ecx, [ebp-0D8h]
mov     edx, [ecx]
mov     [ebp-80h], edx
cmp     dword_66837C, 0
jnz     short loc_5AB490
push    offset dword_66837C
push    offset dword_431D60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0DCh], offset dword_66837C
jmp     short loc_5AB49A
mov     dword ptr [ebp-0DCh], offset dword_66837C
push    offset dword_4429D8
push    0
push    9
mov     eax, [ebp-0DCh]
mov     ecx, [eax]
mov     edx, [ebp-0DCh]
mov     eax, [edx]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-78h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
add     ecx, 1
jo      loc_5AB6D6
mov     [ebp-48h], ecx
mov     dword ptr [ebp-50h], 3
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-78h]
mov     edx, [ecx]
mov     eax, [ebp-78h]
push    eax
call    dword ptr [edx+24h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB53F
push    24h ; '$'
push    offset dword_4429D8
mov     ecx, [ebp-78h]
push    ecx
mov     edx, [ebp-7Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_5AB549
mov     dword ptr [ebp-0E0h], 0
push    offset dword_440F30
mov     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     ecx, [ebp-80h]
push    ecx
call    dword ptr [eax+754h]
fnclex
mov     [ebp-84h], eax
cmp     dword ptr [ebp-84h], 0
jge     short loc_5AB5A7
push    754h
push    offset dword_440B1C
mov     edx, [ebp-80h]
push    edx
mov     eax, [ebp-84h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_5AB5B1
mov     dword ptr [ebp-0E4h], 0
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
cmp     dword_66BA00, 0
jnz     short loc_5AB60B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0E8h], offset dword_66BA00
jmp     short loc_5AB615
mov     dword ptr [ebp-0E8h], offset dword_66BA00
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     [ebp-78h], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-78h]
mov     eax, [edx]
mov     ecx, [ebp-78h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-7Ch], eax
cmp     dword ptr [ebp-7Ch], 0
jge     short loc_5AB663
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-78h]
push    edx
mov     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_5AB66D
mov     dword ptr [ebp-0ECh], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_5AB6B4
jmp     short loc_5AB6B3
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60