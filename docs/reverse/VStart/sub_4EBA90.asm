push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 210h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402490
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
cmp     dword ptr [ebp+0Ch], 0
jg      short loc_4EBB02
jmp     loc_4EDE97
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+40Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EBB7D
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_4EBB87
mov     dword ptr [ebp-164h], 0
mov     ecx, [ebp-30h]
mov     [ebp-140h], ecx
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-140h]
push    edx
lea     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
fild    dword ptr [ecx+60h]
fstp    dword ptr [ebp-168h]
mov     edx, [ebp-168h]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4EBC1A
push    84h
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_4EBC24
mov     dword ptr [ebp-16Ch], 0
mov     dword ptr [ebp-4], 8
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     ecx, [ebp-128h]
push    ecx
call    dword ptr [eax+278h]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4EBC77
push    278h
push    offset dword_4402F0
mov     edx, [ebp-128h]
push    edx
mov     eax, [ebp-0E0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_4EBC81
mov     dword ptr [ebp-170h], 0
mov     dword ptr [ebp-4], 9
movsx   ecx, word ptr [ebp+10h]
test    ecx, ecx
jz      loc_4EC55E
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+41Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EBD05
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-174h], eax
jmp     short loc_4EBD0F
mov     dword ptr [ebp-174h], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 5
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 14h
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 5
mov     dword ptr [ebp-64h], 2
mov     eax, [ebp-30h]
mov     [ebp-144h], eax
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    0
mov     ecx, [ebp+8]
fild    dword ptr [ecx+0B8h]
fstp    dword ptr [ebp-178h]
mov     edx, [ebp-178h]
push    edx
mov     eax, [ebp-144h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     ecx, [ebp-128h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EBF3A
push    280h
push    offset dword_4402F0
mov     edx, [ebp-128h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_4EBF44
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+41Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EBFC8
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-180h], eax
jmp     short loc_4EBFD2
mov     dword ptr [ebp-180h], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 5
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 14h
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 23h ; '#'
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 5
mov     dword ptr [ebp-64h], 2
mov     ecx, [ebp-30h]
mov     [ebp-148h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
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
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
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
push    0
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 5
jo      loc_4EDF14
mov     ecx, [ebp+8]
sub     eax, [ecx+0B8h]
jo      loc_4EDF14
mov     [ebp-184h], eax
fild    dword ptr [ebp-184h]
fstp    dword ptr [ebp-188h]
mov     edx, [ebp-188h]
push    edx
mov     eax, [ebp-148h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     ecx, [ebp-128h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EC21E
push    280h
push    offset dword_4402F0
mov     edx, [ebp-128h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-18Ch], eax
jmp     short loc_4EC228
mov     dword ptr [ebp-18Ch], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+41Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EC2AC
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-190h], eax
jmp     short loc_4EC2B6
mov     dword ptr [ebp-190h], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 14h
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
sub     edx, 0Ah
jo      loc_4EDF14
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 3
mov     eax, [ebp-30h]
mov     [ebp-14Ch], eax
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    0
push    40A00000h
mov     ecx, [ebp-14Ch]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EC4DB
push    280h
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_4EC4E5
mov     dword ptr [ebp-194h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Dh
mov     ecx, [ebp+8]
mov     edx, [ecx+0C0h]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4EC54F
push    6Ch ; 'l'
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-198h], eax
jmp     short loc_4EC559
mov     dword ptr [ebp-198h], 0
jmp     loc_4ECE23
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+41Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EC5CF
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_4EC5D9
mov     dword ptr [ebp-19Ch], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 5
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 0
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 5
mov     dword ptr [ebp-64h], 2
mov     eax, [ebp-30h]
mov     [ebp-150h], eax
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    0
mov     ecx, [ebp+8]
fild    dword ptr [ecx+0B8h]
fstp    dword ptr [ebp-1A0h]
mov     edx, [ebp-1A0h]
push    edx
mov     eax, [ebp-150h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     ecx, [ebp-128h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EC804
push    280h
push    offset dword_4402F0
mov     edx, [ebp-128h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_4EC80E
mov     dword ptr [ebp-1A4h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 10h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+41Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EC892
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_4EC89C
mov     dword ptr [ebp-1A8h], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 5
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 0
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 23h ; '#'
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     dword ptr [ebp-5Ch], 5
mov     dword ptr [ebp-64h], 2
mov     ecx, [ebp-30h]
mov     [ebp-154h], ecx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0C4h]
mov     [edx], eax
mov     ecx, [ebp-0C0h]
mov     [edx+4], ecx
mov     eax, [ebp-0BCh]
mov     [edx+8], eax
mov     ecx, [ebp-0B8h]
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
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0A4h]
mov     [edx], eax
mov     ecx, [ebp-0A0h]
mov     [edx+4], ecx
mov     eax, [ebp-9Ch]
mov     [edx+8], eax
mov     ecx, [ebp-98h]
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
mov     eax, [ebp-84h]
mov     [edx], eax
mov     ecx, [ebp-80h]
mov     [edx+4], ecx
mov     eax, [ebp-7Ch]
mov     [edx+8], eax
mov     ecx, [ebp-78h]
mov     [edx+0Ch], ecx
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
push    0
mov     edx, [ebp+8]
mov     eax, [edx+60h]
sub     eax, 5
jo      loc_4EDF14
mov     ecx, [ebp+8]
sub     eax, [ecx+0B8h]
jo      loc_4EDF14
mov     [ebp-1ACh], eax
fild    dword ptr [ebp-1ACh]
fstp    dword ptr [ebp-1B0h]
mov     edx, [ebp-1B0h]
push    edx
mov     eax, [ebp-154h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-128h]
mov     eax, [edx]
mov     ecx, [ebp-128h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4ECAE8
push    280h
push    offset dword_4402F0
mov     edx, [ebp-128h]
push    edx
mov     eax, [ebp-0E8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_4ECAF2
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+41Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4ECB76
push    58h ; 'X'
push    offset dword_442DCC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_4ECB80
mov     dword ptr [ebp-1B8h], 0
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 14h
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-9Ch], 0Ah
mov     dword ptr [ebp-0A4h], 2
mov     dword ptr [ebp-8Ch], 0
mov     dword ptr [ebp-94h], 2
mov     dword ptr [ebp-7Ch], 0Fh
mov     dword ptr [ebp-84h], 2
mov     dword ptr [ebp-6Ch], 14h
mov     dword ptr [ebp-74h], 2
mov     ecx, [ebp+8]
mov     edx, [ecx+60h]
sub     edx, 0Ah
jo      loc_4EDF14
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 3
mov     eax, [ebp-30h]
mov     [ebp-158h], eax
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0C4h]
mov     [ecx], edx
mov     eax, [ebp-0C0h]
mov     [ecx+4], eax
mov     edx, [ebp-0BCh]
mov     [ecx+8], edx
mov     eax, [ebp-0B8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0B4h]
mov     [ecx], edx
mov     eax, [ebp-0B0h]
mov     [ecx+4], eax
mov     edx, [ebp-0ACh]
mov     [ecx+8], edx
mov     eax, [ebp-0A8h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-94h]
mov     [ecx], edx
mov     eax, [ebp-90h]
mov     [ecx+4], eax
mov     edx, [ebp-8Ch]
mov     [ecx+8], edx
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-84h]
mov     [ecx], edx
mov     eax, [ebp-80h]
mov     [ecx+4], eax
mov     edx, [ebp-7Ch]
mov     [ecx+8], edx
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-64h]
mov     [ecx], edx
mov     eax, [ebp-60h]
mov     [ecx+4], eax
mov     edx, [ebp-5Ch]
mov     [ecx+8], edx
mov     eax, [ebp-58h]
mov     [ecx+0Ch], eax
push    0
push    40A00000h
mov     ecx, [ebp-158h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+280h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4ECDA5
push    280h
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1BCh], eax
jmp     short loc_4ECDAF
mov     dword ptr [ebp-1BCh], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx+0BCh]
push    edx
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+6Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4ECE19
push    6Ch ; 'l'
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E0h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_4ECE23
mov     dword ptr [ebp-1C0h], 0
mov     dword ptr [ebp-4], 14h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4ECE9A
push    1B8h
push    offset dword_4402F0
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_4ECEA4
mov     dword ptr [ebp-1C4h], 0
mov     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
movsx   edx, word ptr [ecx+0C8h]
test    edx, edx
jz      loc_4ED9F5
mov     eax, [ebp-24h]
cmp     eax, [ebp+0Ch]
jnz     loc_4ED9F5
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+40Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     edx, [ebp-30h]
push    edx
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4ECF63
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_4ECF6D
mov     dword ptr [ebp-1C8h], 0
mov     edx, [ebp-30h]
mov     [ebp-0E8h], edx
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-0E8h]
mov     edx, [ecx]
mov     eax, [ebp-0E8h]
push    eax
call    dword ptr [edx+188h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_4ECFC6
push    188h
push    offset dword_4402F0
mov     ecx, [ebp-0E8h]
push    ecx
mov     edx, [ebp-0ECh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_4ECFD0
mov     dword ptr [ebp-1CCh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0F0h]
mov     eax, [edx]
mov     ecx, [ebp-0F0h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4ED043
push    80h
push    offset dword_4402F0
mov     edx, [ebp-0F0h]
push    edx
mov     eax, [ebp-0F4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_4ED04D
mov     dword ptr [ebp-1D0h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B8h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
lea     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-0F8h]
mov     ecx, [eax]
mov     edx, [ebp-0F8h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4ED0C0
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0F8h]
push    eax
mov     ecx, [ebp-0FCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D4h], eax
jmp     short loc_4ED0CA
mov     dword ptr [ebp-1D4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-100h], eax
lea     eax, [ebp-0D0h]
push    eax
mov     ecx, [ebp-100h]
mov     edx, [ecx]
mov     eax, [ebp-100h]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-104h], eax
cmp     dword ptr [ebp-104h], 0
jge     short loc_4ED13D
push    80h
push    offset dword_4402F0
mov     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp-104h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_4ED147
mov     dword ptr [ebp-1D8h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
lea     ecx, [ebp-0D4h]
push    ecx
mov     edx, [ebp-108h]
mov     eax, [edx]
mov     ecx, [ebp-108h]
push    ecx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-10Ch], eax
cmp     dword ptr [ebp-10Ch], 0
jge     short loc_4ED1BA
push    88h
push    offset dword_4402F0
mov     edx, [ebp-108h]
push    edx
mov     eax, [ebp-10Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_4ED1C4
mov     dword ptr [ebp-1DCh], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B8h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-110h], eax
lea     edx, [ebp-0D8h]
push    edx
mov     eax, [ebp-110h]
mov     ecx, [eax]
mov     edx, [ebp-110h]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-114h], eax
cmp     dword ptr [ebp-114h], 0
jge     short loc_4ED237
push    80h
push    offset dword_4402F0
mov     eax, [ebp-110h]
push    eax
mov     ecx, [ebp-114h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_4ED241
mov     dword ptr [ebp-1E0h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-118h], eax
lea     eax, [ebp-0DCh]
push    eax
mov     ecx, [ebp-118h]
mov     edx, [ecx]
mov     eax, [ebp-118h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_4ED2B4
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-118h]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_4ED2BE
mov     dword ptr [ebp-1E4h], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-120h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     ecx, [ebp-0DCh]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-0B4h], 4
mov     edx, [ebp-0D8h]
mov     [ebp-9Ch], edx
mov     dword ptr [ebp-0A4h], 4
fld     ds:flt_402538
fsub    dword ptr [ebp-0D4h]
cmp     dword_668000, 0
jnz     short loc_4ED33B
fdiv    ds:flt_402534
jmp     short loc_4ED346
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-8Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EDF0F
mov     dword ptr [ebp-94h], 4
fld     ds:flt_402538
fsub    dword ptr [ebp-0D0h]
cmp     dword_668000, 0
jnz     short loc_4ED37D
fdiv    ds:flt_402534
jmp     short loc_4ED388
push    ds:flt_402534
call    _adj_fdiv_m32
fstp    dword ptr [ebp-7Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4EDF0F
mov     dword ptr [ebp-84h], 4
mov     eax, [ebp-0CCh]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 4
mov     ecx, [ebp-0C8h]
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 4
mov     edx, [ebp-34h]
mov     [ebp-15Ch], edx
mov     dword ptr [ebp-34h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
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
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-15Ch]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-120h]
mov     eax, [edx]
mov     ecx, [ebp-120h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-124h], eax
cmp     dword ptr [ebp-124h], 0
jge     short loc_4ED559
push    280h
push    offset dword_4402F0
mov     edx, [ebp-120h]
push    edx
mov     eax, [ebp-124h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E8h], eax
jmp     short loc_4ED563
mov     dword ptr [ebp-1E8h], 0
lea     ecx, [ebp-54h]
push    ecx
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
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    0Ah
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 2Ch
mov     dword ptr [ebp-4], 17h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+60h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4ED607
push    60h ; '`'
push    offset dword_4402F0
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ECh], eax
jmp     short loc_4ED611
mov     dword ptr [ebp-1ECh], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E8h], eax
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp-0E8h]
mov     eax, [edx]
mov     ecx, [ebp-0E8h]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-0ECh], eax
cmp     dword ptr [ebp-0ECh], 0
jge     short loc_4ED684
push    80h
push    offset dword_4402F0
mov     edx, [ebp-0E8h]
push    edx
mov     eax, [ebp-0ECh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_4ED68E
mov     dword ptr [ebp-1F0h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3B8h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F0h], eax
lea     edx, [ebp-0CCh]
push    edx
mov     eax, [ebp-0F0h]
mov     ecx, [eax]
mov     edx, [ebp-0F0h]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-0F4h], eax
cmp     dword ptr [ebp-0F4h], 0
jge     short loc_4ED701
push    88h
push    offset dword_4402F0
mov     eax, [ebp-0F0h]
push    eax
mov     ecx, [ebp-0F4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_4ED70B
mov     dword ptr [ebp-1F4h], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3B8h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0F8h], eax
mov     dword ptr [ebp-0BCh], 80020004h
mov     dword ptr [ebp-0C4h], 0Ah
mov     dword ptr [ebp-0ACh], 80020004h
mov     dword ptr [ebp-0B4h], 0Ah
mov     dword ptr [ebp-9Ch], 80020004h
mov     dword ptr [ebp-0A4h], 0Ah
mov     dword ptr [ebp-8Ch], 80020004h
mov     dword ptr [ebp-94h], 0Ah
mov     dword ptr [ebp-7Ch], 80020004h
mov     dword ptr [ebp-84h], 0Ah
mov     eax, [ebp-0CCh]
mov     [ebp-6Ch], eax
mov     dword ptr [ebp-74h], 4
mov     ecx, [ebp-0C8h]
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 4
mov     edx, [ebp-30h]
mov     [ebp-160h], edx
mov     dword ptr [ebp-30h], 0
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0C4h]
mov     [eax], ecx
mov     edx, [ebp-0C0h]
mov     [eax+4], edx
mov     ecx, [ebp-0BCh]
mov     [eax+8], ecx
mov     edx, [ebp-0B8h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0B4h]
mov     [eax], ecx
mov     edx, [ebp-0B0h]
mov     [eax+4], edx
mov     ecx, [ebp-0ACh]
mov     [eax+8], ecx
mov     edx, [ebp-0A8h]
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
mov     ecx, [ebp-64h]
mov     [eax], ecx
mov     edx, [ebp-60h]
mov     [eax+4], edx
mov     ecx, [ebp-5Ch]
mov     [eax+8], ecx
mov     edx, [ebp-58h]
mov     [eax+0Ch], edx
push    0
push    0
mov     eax, [ebp-160h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-0F8h]
mov     eax, [edx]
mov     ecx, [ebp-0F8h]
push    ecx
call    dword ptr [eax+280h]
fnclex
mov     [ebp-0FCh], eax
cmp     dword ptr [ebp-0FCh], 0
jge     short loc_4ED946
push    280h
push    offset dword_4402F0
mov     edx, [ebp-0F8h]
push    edx
mov     eax, [ebp-0FCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_4ED950
mov     dword ptr [ebp-1F8h], 0
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 18h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3B8h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+264h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4ED9E2
push    264h
push    offset dword_4402F0
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_4ED9EC
mov     dword ptr [ebp-1FCh], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     eax, [ebp+8]
cmp     dword ptr [eax+0B0h], 0
jz      short loc_4EDA69
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
cmp     word ptr [edx], 1
jnz     short loc_4EDA69
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp+0Ch]
sub     edx, [ecx+14h]
mov     [ebp-0E0h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp-0E0h]
cmp     edx, [ecx+10h]
jnb     short loc_4EDA4C
mov     dword ptr [ebp-200h], 0
jmp     short loc_4EDA58
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-200h], eax
mov     eax, [ebp-0E0h]
shl     eax, 2
mov     [ebp-204h], eax
jmp     short loc_4EDA75
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-204h], eax
lea     ecx, [ebp-0C8h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+0B0h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-204h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp-128h]
mov     edx, [ecx]
mov     eax, [ebp-128h]
push    eax
call    dword ptr [edx+298h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EDADE
push    298h
push    offset dword_4402F0
mov     ecx, [ebp-128h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_4EDAE8
mov     dword ptr [ebp-208h], 0
mov     eax, [ebp+8]
fild    dword ptr [eax+60h]
fstp    qword ptr [ebp-210h]
fld     dword ptr [ebp-0C8h]
fsubr   qword ptr [ebp-210h]
cmp     dword_668000, 0
jnz     short loc_4EDB11
fdiv    ds:dbl_401D20
jmp     short loc_4EDB22
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4EDF0F
fstp    dword ptr [ebp-214h]
fld     dword ptr [ebp-214h]
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-128h]
mov     edx, [ecx]
mov     eax, [ebp-128h]
push    eax
call    dword ptr [edx+0ECh]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EDB88
push    0ECh
push    offset dword_4402F0
mov     ecx, [ebp-128h]
push    ecx
mov     edx, [ebp-0E8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_4EDB92
mov     dword ptr [ebp-218h], 0
mov     dword ptr [ebp-4], 1Bh
lea     eax, [ebp-0CCh]
push    eax
push    offset dword_443BE4
mov     ecx, [ebp-128h]
mov     edx, [ecx]
mov     eax, [ebp-128h]
push    eax
call    dword ptr [edx+29Ch]
fnclex
mov     [ebp-0E0h], eax
cmp     dword ptr [ebp-0E0h], 0
jge     short loc_4EDBF1
push    29Ch
push    offset dword_4402F0
mov     ecx, [ebp-128h]
push    ecx
mov     edx, [ebp-0E0h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_4EDBFB
mov     dword ptr [ebp-21Ch], 0
lea     eax, [ebp-0C8h]
push    eax
mov     ecx, [ebp-128h]
mov     edx, [ecx]
mov     eax, [ebp-128h]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EDC4E
push    88h
push    offset dword_4402F0
mov     ecx, [ebp-128h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_4EDC58
mov     dword ptr [ebp-220h], 0
fld     dword ptr [ebp-0C8h]
fsub    dword ptr [ebp-0CCh]
cmp     dword_668000, 0
jnz     short loc_4EDC75
fdiv    ds:flt_402534
jmp     short loc_4EDC80
push    ds:flt_402534
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4EDF0F
push    ecx
fstp    dword ptr [esp]
mov     eax, [ebp-128h]
mov     ecx, [eax]
mov     edx, [ebp-128h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0E8h], eax
cmp     dword ptr [ebp-0E8h], 0
jge     short loc_4EDCDA
push    0F4h
push    offset dword_4402F0
mov     eax, [ebp-128h]
push    eax
mov     ecx, [ebp-0E8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_4EDCE4
mov     dword ptr [ebp-224h], 0
mov     dword ptr [ebp-4], 1Ch
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+40Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp+0Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_4EDD5F
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_4EDD69
mov     dword ptr [ebp-228h], 0
mov     eax, [ebp+8]
cmp     dword ptr [eax+0B0h], 0
jz      short loc_4EDDD6
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
cmp     word ptr [edx], 1
jnz     short loc_4EDDD6
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp+0Ch]
sub     edx, [ecx+14h]
mov     [ebp-0E8h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp-0E8h]
cmp     edx, [ecx+10h]
jnb     short loc_4EDDB9
mov     dword ptr [ebp-22Ch], 0
jmp     short loc_4EDDC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-22Ch], eax
mov     eax, [ebp-0E8h]
shl     eax, 2
mov     [ebp-230h], eax
jmp     short loc_4EDDE2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-230h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-230h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp-30h]
push    eax
push    offset dword_443BEC
call    ds:__imp___vbaPrintObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Dh
movsx   eax, word ptr [ebp+10h]
test    eax, eax
jnz     short loc_4EDE81
mov     dword ptr [ebp-4], 1Eh
lea     ecx, [ebp+0Ch]
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 4003h
lea     edx, [ebp-64h]
mov     [ebp-6Ch], edx
mov     dword ptr [ebp-74h], 400Ch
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
push    7
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 20h ; ' '
push    0
lea     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_4EDEED
jmp     short loc_4EDEE0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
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
push    0Bh
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp-128h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn