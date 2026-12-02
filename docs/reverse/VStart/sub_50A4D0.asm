push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 110h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_4034F8
mov     esi, [ebp+8]
xor     ebx, ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     eax, [esi+64h]
mov     [ebp-28h], ebx
push    eax
push    offset dword_43EF28
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-64h], ebx
mov     [ebp-74h], ebx
mov     [ebp-84h], ebx
mov     [ebp-94h], ebx
mov     [ebp-0A4h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0ACh], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0B4h], ebx
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
mov     eax, [esi+10h]
mov     ecx, [eax]
jz      loc_50A734
lea     edx, [ebp-0ACh]
push    edx
push    eax
call    dword ptr [ecx+0D8h]
cmp     eax, ebx
fnclex
jge     short loc_50A592
mov     ecx, [esi+10h]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0D8h
push    offset dword_443E90
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_50A598
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_50A5B0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-24h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_50A5D1
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-0B0h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_50A5FA
push    80h
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_50A613
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     ecx, [ebp-28h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+18h]
test    eax, eax
fnclex
jge     short loc_50A634
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     ecx, [ebp-0B4h]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_50A65D
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [ebp+10h]
mov     ebx, ds:__imp___vbaFpI4; MSVBVM60
push    0
push    1
fstp    qword ptr [ebp-0F8h]
fld     dword ptr [ebp-0B4h]
cmp     dword_668000, 0
jnz     short loc_50A687
fdivr   qword ptr [ebp-0F8h]
jmp     short loc_50A698
push    dword ptr [ebp-0F4h]
push    dword ptr [ebp-0F8h]
call    _adj_fdivr_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_50AC4C
call    ebx ; __imp___vbaFpI4; MSVBVM60
fild    dword ptr [ebp+0Ch]
push    eax
fstp    qword ptr [ebp-100h]
fld     dword ptr [ebp-0B0h]
cmp     dword_668000, 0
jnz     short loc_50A6C5
fdivr   qword ptr [ebp-100h]
jmp     short loc_50A6D6
push    dword ptr [ebp-0FCh]
push    dword ptr [ebp-100h]
call    _adj_fdivr_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_50AC4C
call    ebx ; __imp___vbaFpI4; MSVBVM60
mov     edx, [ebp-0ACh]
push    eax
mov     eax, [esi+64h]
push    edx
push    eax
call    sub_52FE00
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi+10h]
add     esp, 0Ch
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+338h]
test    eax, eax
fnclex
jge     short loc_50A729
mov     edx, [esi+10h]
push    338h
push    offset dword_443E90
push    edx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
wait
push    offset loc_50AC37
jmp     loc_50AC36
lea     edx, [ebp-0A8h]
push    edx
push    eax
call    dword ptr [ecx+90h]
cmp     eax, ebx
fnclex
jge     short loc_50A75D
mov     ecx, [esi+10h]
push    90h
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     [ebp-0A8h], bx
jz      loc_50A99F
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-28h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_50A7A1
push    60h ; '`'
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-0ACh]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_50A7DB
push    80h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-30h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-0B0h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_50A815
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-64h], ecx
mov     edx, 80020004h
sub     esp, 10h
mov     [ebx], ecx
mov     ecx, [ebp-0A0h]
mov     eax, edx
mov     [ebp-5Ch], edx
mov     [ebx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     edi, [ebp-0ACh]
mov     [ebx+8], eax
mov     eax, [ebp-98h]
mov     dword ptr [ebp-44h], 4
mov     [ebp-3Ch], edi
mov     [ebx+0Ch], eax
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-90h]
mov     edi, [ebp-28h]
mov     dword ptr [ebp-28h], 0
mov     [ecx+4], eax
mov     eax, 0Ah
fild    dword ptr [ebp+10h]
mov     [ecx+8], edx
mov     edx, [ebp-88h]
mov     [ebp-0F0h], edi
mov     edi, [esi+10h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-80h]
mov     ecx, esp
sub     esp, 10h
mov     edi, [edi]
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [ebp-78h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-64h]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-60h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp-5Ch]
mov     [ecx+4], eax
mov     eax, [ebp-58h]
mov     [ecx+8], edx
mov     edx, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-0B0h]
mov     [ecx+4], edx
mov     edx, [ebp-44h]
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-40h]
mov     ecx, esp
mov     [ecx], edx
mov     edx, [ebp-3Ch]
mov     [ecx+4], eax
mov     eax, [ebp-38h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
fstp    dword ptr [ebp-104h]
fild    dword ptr [ebp+0Ch]
mov     ecx, [ebp-104h]
mov     eax, [ebp-0F0h]
push    ecx
lea     ecx, [ebp-34h]
fstp    dword ptr [ebp-108h]
mov     edx, [ebp-108h]
push    edx
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [esi+10h]
push    eax
push    edx
call    dword ptr [edi+364h]
test    eax, eax
fnclex
jge     short loc_50A979
mov     ecx, [esi+10h]
push    364h
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
wait
push    offset loc_50AC37
jmp     loc_50AC36
mov     eax, [esi+10h]
lea     edx, [ebp-0ACh]
push    edx
push    ebx
mov     ecx, [eax]
push    ebx
push    eax
call    dword ptr [ecx+368h]
cmp     eax, ebx
fnclex
jge     short loc_50A9CF
mov     ecx, [esi+10h]
push    368h
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-0ACh]
mov     eax, [esi]
push    esi
mov     [ebp-1Ch], edx
call    dword ptr [eax+3ACh]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-0ACh]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_50AA18
push    80h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0ACh]
fsub    ds:flt_4022F8
fnstsw  ax
test    al, 0Dh
jnz     loc_50AC4C
call    ds:__imp___vbaFpI4; MSVBVM60
lea     ecx, [ebp-24h]
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-14h], 0
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-0E0h]
mov     eax, [ebp-14h]
cmp     eax, ecx
jg      loc_50A729
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-0ACh]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_50AA95
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-0ACh]
fsub    ds:flt_4022F8
fnstsw  ax
test    al, 0Dh
jnz     loc_50AC4C
call    ds:__imp___vbaFpI4; MSVBVM60
xor     ebx, ebx
lea     ecx, [ebp-24h]
mov     [ebp-0E8h], eax
mov     [ebp-18h], ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp-0E8h]
jg      loc_50AC02
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
fild    dword ptr [ebp-18h]
mov     edi, eax
lea     eax, [ebp-0ACh]
push    eax
fstp    dword ptr [ebp-10Ch]
fild    dword ptr [ebp-14h]
mov     ecx, [ebp-10Ch]
mov     edx, [edi]
push    ecx
fstp    dword ptr [ebp-110h]
mov     eax, [ebp-110h]
push    eax
push    edi
call    dword ptr [edx+284h]
test    eax, eax
fnclex
jge     short loc_50AB2B
push    284h
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-0ACh]
mov     [ebp-20h], ecx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-1Ch]
mov     eax, [ebp-20h]
cmp     eax, edx
jz      loc_50ABE9
mov     ecx, [esi]
lea     eax, [ebp-20h]
mov     [ebp-3Ch], eax
lea     edx, [ebp-0ACh]
lea     eax, [ebp-44h]
push    edx
push    eax
push    esi
mov     dword ptr [ebp-44h], 4003h
call    dword ptr [ecx+878h]
mov     edx, [ebp-0ACh]
mov     edi, [ebp+10h]
push    edx
mov     edx, ebx
add     edx, edi
mov     edi, [ebp+0Ch]
jo      loc_50AC51
mov     [ebp-114h], edx
mov     eax, [esi+10h]
fild    dword ptr [ebp-114h]
mov     ecx, [eax]
fstp    dword ptr [ebp-118h]
mov     edx, [ebp-118h]
push    edx
mov     edx, [ebp-14h]
add     edx, edi
jo      loc_50AC51
mov     [ebp-11Ch], edx
fild    dword ptr [ebp-11Ch]
fstp    dword ptr [ebp-120h]
mov     edx, [ebp-120h]
push    edx
push    2
push    eax
call    dword ptr [ecx+36Ch]
test    eax, eax
fnclex
jge     short loc_50ABE9
mov     ecx, [esi+10h]
push    36Ch
push    offset dword_443E90
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
mov     eax, 0Fh
add     eax, ebx
jo      short loc_50AC51
mov     ebx, eax
mov     [ebp-18h], ebx
jmp     loc_50AAC5
mov     ecx, [ebp-14h]
mov     eax, 0Fh
add     eax, ecx
jo      short loc_50AC51
mov     [ebp-14h], eax
jmp     loc_50AA4A
lea     edx, [ebp-34h]
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
lea     eax, [ebp-24h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60