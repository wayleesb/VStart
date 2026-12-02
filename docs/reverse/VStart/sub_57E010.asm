push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 78h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_407D10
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
lea     edx, [ebp-50h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E0BD
push    88h
push    offset dword_442758
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_57E0C4
mov     dword ptr [ebp-70h], 0
fld     dword ptr [ebp-50h]
fcomp   ds:flt_407D74
fnstsw  ax
test    ah, 1
jz      short loc_57E123
mov     dword ptr [ebp-4], 4
push    45FAC800h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E117
push    8Ch
push    offset dword_442758
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_57E11E
mov     dword ptr [ebp-74h], 0
jmp     loc_57E407
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E165
push    80h
push    offset dword_442758
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_57E16C
mov     dword ptr [ebp-78h], 0
fld     dword ptr [ebp-50h]
fcomp   ds:flt_407D70
fnstsw  ax
test    ah, 1
jz      short loc_57E1CB
mov     dword ptr [ebp-4], 8
push    46007000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E1BF
push    84h
push    offset dword_442758
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_57E1C6
mov     dword ptr [ebp-7Ch], 0
jmp     loc_57E407
mov     dword ptr [ebp-4], 0Bh
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+100h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E20D
push    100h
push    offset dword_442758
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_57E214
mov     dword ptr [ebp-80h], 0
fld     dword ptr [ebp-50h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 0Ch
lea     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+108h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_57E265
push    108h
push    offset dword_442758
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_57E26F
mov     dword ptr [ebp-84h], 0
fld     dword ptr [ebp-50h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp-24h]
sub     eax, 18h
jo      loc_57E443
mov     [ebp-88h], eax
fild    dword ptr [ebp-88h]
fstp    dword ptr [ebp-34h]
mov     dword ptr [ebp-3Ch], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-3Ch]
mov     [ecx], edx
mov     eax, [ebp-38h]
mov     [ecx+4], eax
mov     edx, [ebp-34h]
mov     [ecx+8], edx
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-28h]
sub     edx, 48h ; 'H'
jo      loc_57E443
mov     [ebp-8Ch], edx
fild    dword ptr [ebp-8Ch]
fstp    dword ptr [ebp-34h]
mov     dword ptr [ebp-3Ch], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-3Ch]
mov     [eax], ecx
mov     edx, [ebp-38h]
mov     [eax+4], edx
mov     ecx, [ebp-34h]
mov     [eax+8], ecx
mov     edx, [ebp-30h]
mov     [eax+0Ch], edx
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+31Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-54h], eax
mov     edx, [ebp-24h]
sub     edx, 18h
jo      loc_57E443
mov     [ebp-90h], edx
fild    dword ptr [ebp-90h]
fstp    dword ptr [ebp-94h]
mov     eax, [ebp-94h]
push    eax
mov     ecx, [ebp-54h]
mov     edx, [ecx]
mov     eax, [ebp-54h]
push    eax
call    dword ptr [edx+84h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_57E3F4
push    84h
push    offset dword_446A28
mov     ecx, [ebp-54h]
push    ecx
mov     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_57E3FE
mov     dword ptr [ebp-98h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
wait
push    offset loc_57E421
jmp     short loc_57E420
lea     ecx, [ebp-2Ch]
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
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60