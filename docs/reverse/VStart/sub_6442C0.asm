push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0C8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410050
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp-24h]
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [ebp+10h]
mov     [eax+44h], ecx
mov     dword ptr [ebp-4], 5
movsx   edx, word_66816A
test    edx, edx
jz      loc_644579
mov     dword ptr [ebp-4], 6
push    offset dword_4517D0
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+728h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_6443CB
push    728h
push    offset dword_4487F4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_6443D5
mov     dword ptr [ebp-0C4h], 0
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
push    offset dword_4517F0
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+728h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_64443F
push    728h
push    offset dword_4487F4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_644449
mov     dword ptr [ebp-0C8h], 0
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+720h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_6444A0
push    720h
push    offset dword_4487F4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_6444AA
mov     dword ptr [ebp-0CCh], 0
mov     eax, [ebp-4Ch]
mov     [ebp-98h], eax
push    0FFFFFFFFh
mov     ecx, [ebp-98h]
mov     edx, [ecx]
mov     eax, [ebp-98h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-9Ch], eax
cmp     dword ptr [ebp-9Ch], 0
jge     short loc_644501
push    0A4h
push    offset dword_451810
mov     ecx, [ebp-98h]
push    ecx
mov     edx, [ebp-9Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_64450B
mov     dword ptr [ebp-0D0h], 0
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+40h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+6FCh]
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_64456A
push    6FCh
push    offset dword_4487F4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_644574
mov     dword ptr [ebp-0D4h], 0
jmp     loc_644A8F
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     dword ptr [eax+48h], 6
mov     dword ptr [ebp-4], 0Dh
call    sub_5180D0
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
call    sub_51A340
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 8
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp_rtcTrimVar
mov     dword ptr [ebp-84h], offset off_4519EC
mov     dword ptr [ebp-8Ch], 8
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
lea     eax, [ebp-7Ch]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 4Ch ; 'L'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+8]
mov     ecx, [eax+4Ch]
push    ecx
mov     edx, dword_66805C
push    edx
push    offset off_4519FC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     eax, dword_668154
mov     [ebp-0A0h], eax
mov     ecx, [ebp-0A0h]
mov     [ebp-0D8h], ecx
cmp     dword ptr [ebp-0D8h], 0
jz      short loc_6446BB
cmp     dword ptr [ebp-0D8h], 1
jz      loc_644797
cmp     dword ptr [ebp-0D8h], 2
jz      loc_6448FC
jmp     loc_644A0D
jmp     loc_644A0D
mov     dword ptr [ebp-4], 11h
lea     edx, [ebp-90h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_644706
push    58h ; 'X'
push    offset dword_4487C4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_644710
mov     dword ptr [ebp-0DCh], 0
push    1
push    offset dword_43EF28
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset dword_43EF28
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+4Ch]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-90h]
push    edx
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
add     ecx, 4Ch ; 'L'
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_644A0D
mov     dword ptr [ebp-4], 13h
lea     eax, [ebp-90h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_6447E2
push    58h ; 'X'
push    offset dword_4487C4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-94h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_6447EC
mov     dword ptr [ebp-0E0h], 0
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-44h]
mov     [ebp-0B8h], eax
mov     dword ptr [ebp-44h], 0
push    1
mov     edx, [ebp-0B8h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-48h]
mov     [ebp-0BCh], ecx
mov     dword ptr [ebp-48h], 0
push    1
push    offset dword_43EF28
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-0BCh]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_4484B0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-90h]
push    edx
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+8]
add     ecx, 4Ch ; 'L'
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
jmp     loc_644A0D
mov     dword ptr [ebp-4], 15h
lea     edx, [ebp-90h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-94h], eax
cmp     dword ptr [ebp-94h], 0
jge     short loc_644947
push    58h ; 'X'
push    offset dword_4487C4
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-94h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_644951
mov     dword ptr [ebp-0E4h], 0
mov     edx, dword_668158
push    edx
call    sub_539F30
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-3Ch], 0
push    1
push    offset dword_43EF28
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+4Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-0C0h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aOpen; "open"
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp-90h]
push    ecx
call    sub_4406B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp+8]
add     eax, 4Ch ; 'L'
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    6
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 17h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2FCh]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-94h], eax
push    0FFFFFFFFh
mov     edx, [ebp-94h]
mov     eax, [edx]
mov     ecx, [ebp-94h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_644A7C
push    5Ch ; '\'
push    offset dword_440208
mov     edx, [ebp-94h]
push    edx
mov     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_644A86
mov     dword ptr [ebp-0E8h], 0
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_644AF0
jmp     short loc_644AE6
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    9
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 28h
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn