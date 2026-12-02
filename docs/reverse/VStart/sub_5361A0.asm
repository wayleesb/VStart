push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 7Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_405298
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
cmp     word ptr [eax+5Ch], 0FFFFh
jnz     loc_53679A
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+84h], 0FFFFFFFFh
jnz     loc_536347
mov     dword ptr [ebp-4], 5
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_53626B
push    80h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_536272
mov     dword ptr [ebp-54h], 0
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5362B6
push    88h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5362BD
mov     dword ptr [ebp-58h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+80h]
push    edx
fld     dword ptr [ebp-28h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-24h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+360h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_53633B
push    360h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_536342
mov     dword ptr [ebp-5Ch], 0
jmp     loc_536795
mov     dword ptr [ebp-4], 7
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+88h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_536392
push    88h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_536399
mov     dword ptr [ebp-60h], 0
mov     ecx, [ebp+8]
mov     edx, [ecx+80h]
push    edx
mov     eax, [ebp-24h]
push    eax
push    0
push    0
push    0
push    6
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+360h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5363EF
push    360h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_5363F6
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-4], 8
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_536441
push    80h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_536448
mov     dword ptr [ebp-68h], 0
mov     edx, [ebp+8]
mov     eax, [edx+80h]
push    eax
push    0
mov     ecx, [ebp-24h]
push    ecx
push    0
push    0
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_53649E
push    360h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_5364A5
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-4], 9
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5364F0
push    80h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_5364F7
mov     dword ptr [ebp-70h], 0
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_53653B
push    80h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_536542
mov     dword ptr [ebp-74h], 0
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_536586
push    88h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_53658D
mov     dword ptr [ebp-78h], 0
mov     edx, [ebp+8]
mov     eax, [edx+84h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
fld     dword ptr [ebp-28h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
push    0
fld     dword ptr [ebp-24h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_53660D
push    360h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_536614
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-4], 0Ah
lea     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_53665F
push    88h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_536666
mov     dword ptr [ebp-80h], 0
lea     eax, [ebp-28h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+80h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_5366AD
push    80h
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_5366B7
mov     dword ptr [ebp-84h], 0
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_5366FE
push    88h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_536708
mov     dword ptr [ebp-88h], 0
mov     edx, [ebp+8]
mov     eax, [edx+84h]
push    eax
fld     dword ptr [ebp-2Ch]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
mov     ecx, [ebp-28h]
push    ecx
fld     dword ptr [ebp-24h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     loc_536936
push    ecx
fstp    dword ptr [esp]
push    0
push    6
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_53678B
push    360h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_536795
mov     dword ptr [ebp-8Ch], 0
jmp     loc_536921
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+7Ch]
test    eax, eax
jz      loc_536921
mov     dword ptr [ebp-4], 0Eh
lea     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+80h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_5367FE
push    80h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_536808
mov     dword ptr [ebp-90h], 0
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_53684F
push    88h
push    offset dword_447E3C
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-94h], eax
jmp     short loc_536859
mov     dword ptr [ebp-94h], 0
lea     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     eax, [ebp+8]
mov     ecx, [eax+10h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+60h]
fnclex
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_53689A
push    60h ; '`'
push    offset dword_447E3C
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_5368A4
mov     dword ptr [ebp-98h], 0
mov     ecx, [ebp-2Ch]
push    ecx
fld     dword ptr [ebp-28h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     short loc_536936
push    ecx
fstp    dword ptr [esp]
fld     dword ptr [ebp-24h]
fsub    ds:flt_4022F4
fnstsw  ax
test    al, 0Dh
jnz     short loc_536936
push    ecx
fstp    dword ptr [esp]
push    0
push    0
push    16h
mov     edx, [ebp+8]
mov     eax, [edx+10h]
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+360h]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_536917
push    360h
push    offset dword_447E3C
mov     edx, [ebp+8]
mov     eax, [edx+10h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_536921
mov     dword ptr [ebp-9Ch], 0
xor     eax, eax
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException