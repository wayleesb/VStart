push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0DCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4030E8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-98h], ebx
mov     [ebp-9Ch], ebx
mov     [ebp-0A0h], ebx
call    dword ptr [edx+3E0h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
cmp     eax, ebx
fnclex
jge     short loc_501906
mov     ecx, [ebp-0A4h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_50190C
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0A0h]
push    edx
push    eax
mov     [ebp-0ACh], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_50194C
mov     ecx, [ebp-0ACh]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0B4h], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_50198C
mov     ecx, [ebp-0B4h]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fadd    dword ptr [ebp-98h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5021B8
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0A0h]
mov     dword ptr [ebp-0CCh], 1
fnstsw  ax
test    ah, 1
jz      short loc_5019C9
mov     dword ptr [ebp-0CCh], 0
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [ebp-0CCh]
add     esp, 10h
neg     eax
test    ax, ax
jz      loc_501CCC
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_501A31
mov     ecx, [ebp-0A4h]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0A0h]
push    edx
push    eax
mov     [ebp-0ACh], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_501A71
mov     ecx, [ebp-0ACh]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0B4h], eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_501AAB
mov     ecx, [ebp-0B4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fild    dword ptr [esi+68h]
fstp    qword ptr [ebp-0D4h]
fsub    qword ptr [ebp-0D4h]
fadd    dword ptr [ebp-9Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_5021B8
fstp    dword ptr [ebp-0D8h]
fld     dword ptr [ebp-0D8h]
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0A0h]
mov     dword ptr [ebp-0DCh], 1
fnstsw  ax
test    ah, 1
jnz     short loc_501B03
mov     dword ptr [ebp-0DCh], 0
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [ebp-0DCh]
mov     edx, [esi]
add     esp, 10h
neg     eax
test    ax, ax
push    esi
jz      loc_501C1A
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_501B6B
mov     ecx, [ebp-0A4h]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-0B4h], eax
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0ACh], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_501BC1
mov     ecx, [ebp-0ACh]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fsub    dword ptr [ebp-9Ch]
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ecx]
fnstsw  ax
test    al, 0Dh
jnz     loc_5021B8
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edx+7Ch]
test    eax, eax
fnclex
jge     short loc_501BFE
mov     ecx, [ebp-0B4h]
push    7Ch ; '|'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
jmp     loc_501CCC
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-0ACh], eax
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_501C67
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fild    dword ptr [esi+68h]
mov     ecx, [ebp-0ACh]
push    ecx
fstp    qword ptr [ebp-0E4h]
fsub    qword ptr [ebp-0E4h]
mov     edx, [ecx]
fnstsw  ax
test    al, 0Dh
jnz     loc_5021B8
fstp    dword ptr [ebp-0E8h]
fld     dword ptr [ebp-0E8h]
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edx+7Ch]
test    eax, eax
fnclex
jge     short loc_501CB9
mov     ecx, [ebp-0ACh]
push    7Ch ; '|'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [esi+0FCh], 0
jz      short loc_501CDF
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+0A20h]
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_501D19
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-98h]
fcomp   ds:flt_401D18
mov     dword ptr [ebp-0ECh], 1
fnstsw  ax
test    ah, 1
jnz     short loc_501D40
mov     dword ptr [ebp-0ECh], 0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-0ECh]
neg     eax
test    ax, ax
jz      loc_501F4B
cmp     word ptr [esi+0FCh], 0
jnz     short loc_501DA8
mov     edx, [esi]
push    esi
call    dword ptr [edx+3D8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_501D9F
mov     edx, [ebp-0A4h]
push    9Ch
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+420h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-1Ch]
push    ecx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [edx+58h]
test    eax, eax
fnclex
jge     short loc_501DDF
mov     edx, [ebp-0A4h]
push    58h ; 'X'
push    offset dword_442DCC
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D8h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [ebp-1Ch]
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-0C8h], ebx
mov     ebx, [eax]
sub     esp, 10h
mov     [ebp-0ACh], eax
mov     eax, esp
mov     edx, 0Ah
mov     ecx, 80020004h
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp-90h]
mov     dword ptr [ebp-34h], 2
mov     dword ptr [ebp-2Ch], 0Fh
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-88h]
mov     [eax+0Ch], ecx
mov     eax, 2
mov     ecx, [ebp-78h]
mov     [edx], eax
mov     eax, [ebp-80h]
mov     [edx+4], eax
mov     eax, 0Fh
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-68h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-70h]
mov     [edx+4], eax
mov     eax, 0Fh
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-58h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-60h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-48h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-50h]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, 2
mov     [edx+0Ch], ecx
mov     edx, esp
mov     ecx, [ebp-38h]
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-40h]
mov     [edx+4], eax
mov     eax, 0Fh
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-30h]
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-28h]
mov     [edx+8], eax
push    0
push    0
mov     [edx+0Ch], ecx
mov     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0ACh]
push    eax
push    ebx
call    dword ptr [ecx+280h]
test    eax, eax
fnclex
jge     short loc_501F2E
push    280h
push    offset dword_4402F0
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_501F34
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-9Ch]
push    edx
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+78h]
test    eax, eax
fnclex
jge     short loc_501F85
mov     ecx, [ebp-0A4h]
push    78h ; 'x'
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-0A0h]
push    edx
push    eax
mov     [ebp-0ACh], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_501FC5
mov     ecx, [ebp-0ACh]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     [ebp-0B4h], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_502005
mov     ecx, [ebp-0B4h]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-9Ch]
fadd    dword ptr [ebp-98h]
fnstsw  ax
test    al, 0Dh
jnz     loc_5021B8
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-0A0h]
fnstsw  ax
test    ah, 41h
jz      short loc_502035
mov     eax, 1
jmp     short loc_502037
xor     eax, eax
neg     eax
mov     [ebp-0BCh], eax
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp-0BCh], 0
jz      loc_50216D
cmp     word ptr [esi+0FCh], 0
jnz     loc_5020F8
mov     edx, [esi]
push    esi
call    dword ptr [edx+3DCh]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_5020AD
mov     edx, [ebp-0A4h]
push    9Ch
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3DCh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [edx+278h]
test    eax, eax
fnclex
jge     short loc_5020EF
mov     ecx, [ebp-0A4h]
push    278h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0
push    eax
mov     [ebp-0A4h], eax
call    dword ptr [ecx+64h]
test    eax, eax
fnclex
jge     short loc_50212D
mov     edx, [ebp-0A4h]
push    64h ; 'd'
push    offset dword_440208
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3C8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    offset dword_43EF28
push    esi
mov     edx, [esi]
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_502164
push    74h ; 't'
push    offset dword_440208
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_502199
jmp     short loc_502198
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException