push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 104h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E870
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
push    0
push    40030019h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    6003001Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-2Ch], eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
lea     edx, [ebp-0C8h]
push    edx
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_623DF7
push    0A4h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_623E01
mov     dword ptr [ebp-104h], 0
mov     ecx, [ebp-0C8h]
mov     [ebp-34h], ecx
mov     dword ptr [ebp-4], 5
push    0
push    4003000Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-34h], 0
jle     loc_6247E7
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-34h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    60030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0A8h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_623F36
push    0A8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0CCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_623F40
mov     dword ptr [ebp-108h], 0
mov     edx, [ebp-0C8h]
mov     [ebp-28h], edx
mov     dword ptr [ebp-4], 9
mov     dword ptr [ebp-24h], 0
mov     dword ptr [ebp-4], 0Ah
cmp     dword ptr [ebp-28h], 0
jz      loc_6246A0
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_6248C1
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 0Ch
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-30h]
jle     loc_62420E
mov     dword ptr [ebp-4], 0Dh
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_623FEC
push    0E0h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_623FF6
mov     dword ptr [ebp-10Ch], 0
mov     ecx, [ebp-38h]
mov     [ebp-0F4h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-0F4h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 8
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_62406A
push    0F8h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_624074
mov     dword ptr [ebp-110h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-0F8h], edx
mov     dword ptr [ebp-3Ch], 0
mov     eax, [ebp-0F8h]
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+110h]
fnclex
mov     [ebp-0D4h], eax
cmp     dword ptr [ebp-0D4h], 0
jge     short loc_6240EB
push    110h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0D4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-114h], eax
jmp     short loc_6240F5
mov     dword ptr [ebp-114h], 0
mov     eax, [ebp-0C8h]
mov     [ebp-8Ch], eax
mov     dword ptr [ebp-94h], 3
mov     ecx, [ebp-28h]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-54h]
mov     [edx], eax
mov     ecx, [ebp-50h]
mov     [edx+4], ecx
mov     eax, [ebp-4Ch]
mov     [edx+8], eax
mov     ecx, [ebp-48h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-94h]
mov     [edx], eax
mov     ecx, [ebp-90h]
mov     [edx+4], ecx
mov     eax, [ebp-8Ch]
mov     [edx+8], eax
mov     ecx, [ebp-88h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0B4h]
mov     [edx], eax
mov     ecx, [ebp-0B0h]
mov     [edx+4], ecx
mov     eax, [ebp-0ACh]
mov     [edx+8], eax
mov     ecx, [ebp-0A8h]
mov     [edx+0Ch], ecx
push    4
push    60030005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 4Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_62462A
mov     dword ptr [ebp-4], 0Fh
lea     edx, [ebp-24h]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
xor     edx, edx
cmp     eax, [ebp-28h]
setnz   dl
neg     edx
mov     [ebp-0CCh], dx
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0CCh]
test    eax, eax
jz      loc_62462A
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp-24h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 3
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0E0h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_624315
push    0E0h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_62431F
mov     dword ptr [ebp-118h], 0
mov     ecx, [ebp-38h]
mov     [ebp-0FCh], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-0FCh]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 8
lea     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+110h]
fnclex
mov     [ebp-0D0h], eax
cmp     dword ptr [ebp-0D0h], 0
jge     short loc_624396
push    110h
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-0D0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-11Ch], eax
jmp     short loc_6243A0
mov     dword ptr [ebp-11Ch], 0
mov     edx, [ebp-0C8h]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 3
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0A4h]
mov     [eax], ecx
mov     edx, [ebp-0A0h]
mov     [eax+4], edx
mov     ecx, [ebp-9Ch]
mov     [eax+8], ecx
mov     edx, [ebp-98h]
mov     [eax+0Ch], edx
push    3
push    6003000Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp-24h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 3
lea     edx, [ebp-28h]
mov     [ebp-8Ch], edx
mov     dword ptr [ebp-94h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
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
push    2
push    60030011h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
lea     ecx, [ebp-24h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 4003h
lea     edx, [ebp-38h]
push    edx
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+0F8h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_62457D
push    0F8h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0CCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_624587
mov     dword ptr [ebp-120h], 0
mov     ecx, [ebp-38h]
mov     [ebp-100h], ecx
mov     dword ptr [ebp-38h], 0
mov     edx, [ebp-100h]
mov     [ebp-4Ch], edx
mov     dword ptr [ebp-54h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
push    2
push    6003000Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 15h
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0D8h]
fnclex
mov     [ebp-0CCh], eax
cmp     dword ptr [ebp-0CCh], 0
jge     short loc_624688
push    0D8h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0CCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_624692
mov     dword ptr [ebp-124h], 0
mov     eax, [ebp-0C8h]
mov     [ebp-28h], eax
jmp     loc_623F57
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp-24h]
mov     [ebp-28h], ecx
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp-30h]
cmp     edx, [ebp-28h]
jle     loc_6247E5
mov     dword ptr [ebp-4], 19h
mov     eax, [ebp-30h]
mov     [ebp-0DCh], eax
mov     dword ptr [ebp-0D8h], 1
mov     ecx, [ebp-28h]
add     ecx, 1
jo      loc_6248C1
mov     [ebp-24h], ecx
jmp     short loc_6246FD
mov     edx, [ebp-24h]
add     edx, [ebp-0D8h]
jo      loc_6248C1
mov     [ebp-24h], edx
mov     eax, [ebp-24h]
cmp     eax, [ebp-0DCh]
jg      short loc_62477F
mov     dword ptr [ebp-4], 1Ah
lea     ecx, [ebp-24h]
mov     [ebp-6Ch], ecx
mov     dword ptr [ebp-74h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-74h]
mov     [edx], eax
mov     ecx, [ebp-70h]
mov     [edx+4], ecx
mov     eax, [ebp-6Ch]
mov     [edx+8], eax
mov     ecx, [ebp-68h]
mov     [edx+0Ch], ecx
push    1
push    60030014h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
jmp     loc_6246EB
mov     dword ptr [ebp-4], 1Ch
lea     eax, [ebp-28h]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-74h]
mov     [ecx], edx
mov     eax, [ebp-70h]
mov     [ecx+4], eax
mov     edx, [ebp-6Ch]
mov     [ecx+8], edx
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
push    4003000Ch
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_624822
mov     dword ptr [ebp-4], 1Fh
push    0
push    60030013h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 21h ; '!'
push    0
push    60030012h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_62489F
jmp     short loc_62489E
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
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