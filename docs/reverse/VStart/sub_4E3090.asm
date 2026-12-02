push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 90h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401FA0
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
movsx   ecx, word ptr [eax+82h]
test    ecx, ecx
jnz     loc_4E3196
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+3E0h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     eax, [ebp+8]
mov     ecx, [ebp+0Ch]
imul    ecx, [eax+68h]
jo      loc_4E35CB
mov     [ebp-5Ch], ecx
fild    dword ptr [ebp-5Ch]
fstp    dword ptr [ebp-60h]
mov     edx, [ebp-60h]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4E3181
push    8Ch
push    offset dword_4402F0
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_4E3188
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_4E32EF
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
fild    dword ptr [edx+60h]
fstp    qword ptr [ebp-6Ch]
mov     eax, [ebp+8]
fild    dword ptr [eax+6Ch]
fstp    qword ptr [ebp-74h]
fld     qword ptr [ebp-6Ch]
cmp     dword_668000, 0
jnz     short loc_4E31C0
fdiv    qword ptr [ebp-74h]
jmp     short loc_4E31CB
push    dword ptr [ebp-70h]
push    dword ptr [ebp-74h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E35C6
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-24h], 0
jnz     short loc_4E31F9
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-24h], 1
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3E0h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     edx, [ebp+0Ch]
sub     edx, 1
jo      loc_4E35CB
mov     [ebp-78h], edx
fild    dword ptr [ebp-78h]
fstp    qword ptr [ebp-80h]
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-88h]
fld     qword ptr [ebp-80h]
cmp     dword_668000, 0
jnz     short loc_4E324F
fdiv    qword ptr [ebp-88h]
jmp     short loc_4E3260
push    dword ptr [ebp-84h]
push    dword ptr [ebp-88h]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E35C6
call    ds:__imp___vbaFPInt; MSVBVM60
fadd    ds:dbl_402018
mov     eax, [ebp+8]
fild    dword ptr [eax+68h]
fstp    qword ptr [ebp-90h]
fmul    qword ptr [ebp-90h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E35C6
fstp    dword ptr [ebp-94h]
fld     dword ptr [ebp-94h]
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4E32DC
push    8Ch
push    offset dword_4402F0
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_4E32E6
mov     dword ptr [ebp-98h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
push    1
mov     eax, [ebp+0Ch]
push    eax
push    1
push    8
mov     ecx, [ebp+8]
add     ecx, 8Ch
push    ecx
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Dh
push    1
mov     edx, [ebp+0Ch]
push    edx
push    1
push    8
mov     eax, [ebp+8]
add     eax, 90h
push    eax
push    4
push    180h
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Eh
mov     ecx, [ebp+8]
movsx   edx, word ptr [ecx+82h]
test    edx, edx
jnz     loc_4E34B7
mov     dword ptr [ebp-4], 0Fh
cmp     dword_66BA00, 0
jnz     short loc_4E3389
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-9Ch], offset dword_66BA00
jmp     short loc_4E3393
mov     dword ptr [ebp-9Ch], offset dword_66BA00
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     [ebp-34h], ecx
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-34h]
mov     ecx, [eax]
mov     edx, [ebp-34h]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4E33D6
push    18h
push    offset dword_43FBD4
mov     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_4E33E0
mov     dword ptr [ebp-0A0h], 0
mov     edx, [ebp-28h]
mov     [ebp-3Ch], edx
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp-3Ch]
mov     edx, [ecx]
mov     eax, [ebp-3Ch]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_4E3424
push    80h
push    offset dword_44174C
mov     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_4E342E
mov     dword ptr [ebp-0A4h], 0
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_4E3475
push    80h
push    offset dword_4435E4
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_4E347F
mov     dword ptr [ebp-0A8h], 0
fld     dword ptr [ebp-2Ch]
cmp     dword_668000, 0
jnz     short loc_4E3490
fdiv    dword ptr [ebp-30h]
jmp     short loc_4E3498
push    dword ptr [ebp-30h]
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_4E35C6
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+6Ch], eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
mov     eax, [edx+0ACh]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_4E3520
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7FCh]
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_4E3516
push    7FCh
push    offset dword_443614
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_4E3520
mov     dword ptr [ebp-0ACh], 0
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3E0h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-34h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx]
mov     eax, [ebp-34h]
push    eax
call    dword ptr [edx+264h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_4E357E
push    264h
push    offset dword_4402F0
mov     ecx, [ebp-34h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_4E3588
mov     dword ptr [ebp-0B0h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
wait
push    offset loc_4E35A4
jmp     short loc_4E35A3
lea     ecx, [ebp-28h]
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
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60