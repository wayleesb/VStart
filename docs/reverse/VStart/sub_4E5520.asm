push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0FCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4020F0
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
fild    dword ptr [edi+60h]
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
fstp    qword ptr [ebp-0D0h]
fild    dword ptr [edi+6Ch]
mov     [ebp-54h], esi
mov     [ebp-64h], esi
mov     [ebp-74h], esi
mov     [ebp-84h], esi
fstp    qword ptr [ebp-0D8h]
fld     qword ptr [ebp-0D0h]
cmp     dword_668000, 0
jnz     short loc_4E559E
fdiv    qword ptr [ebp-0D8h]
jmp     short loc_4E55AF
push    dword ptr [ebp-0D4h]
push    dword ptr [ebp-0D8h]
call    _adj_fdiv_m64
mov     [ebp-0A4h], esi
mov     [ebp-0A8h], esi
mov     [ebp-0BCh], esi
fnstsw  ax
test    al, 0Dh
jnz     loc_4E5BE3
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     ebx, eax
cmp     ebx, esi
mov     [ebp-18h], ebx
jnz     short loc_4E55E2
mov     ebx, 1
mov     [ebp-18h], ebx
mov     esi, [ebp+0Ch]
mov     ecx, esi
sub     ecx, 1
jo      loc_4E5BE8
mov     [ebp-0DCh], ecx
fild    dword ptr [ebp-0DCh]
fstp    qword ptr [ebp-0E4h]
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-0ECh]
fld     qword ptr [ebp-0E4h]
cmp     dword_668000, 0
jnz     short loc_4E5622
fdiv    qword ptr [ebp-0ECh]
jmp     short loc_4E5633
push    dword ptr [ebp-0E8h]
push    dword ptr [ebp-0ECh]
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_4E5BE3
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     edx, eax
mov     ecx, [edi+6Ch]
imul    edx, ebx
jo      loc_4E5BE8
sub     esi, edx
mov     ebx, [edi+68h]
jo      loc_4E5BE8
sub     esi, 1
mov     edx, [edi+7Ch]
jo      loc_4E5BE8
imul    esi, ecx
jo      loc_4E5BE8
imul    ebx, eax
mov     eax, [edi+74h]
mov     [ebp-9Ch], esi
jo      loc_4E5BE8
sub     ecx, eax
mov     [ebp-28h], ebx
jo      loc_4E5BE8
mov     [ebp-0F0h], ecx
mov     dword ptr [ebp-0A4h], 3
fild    dword ptr [ebp-0F0h]
mov     dword ptr [ebp-44h], 5
mov     dword ptr [ebp-84h], 4003h
mov     dword ptr [ebp-74h], 0Bh
fstp    qword ptr [ebp-0F8h]
fld     qword ptr [ebp-0F8h]
cmp     dword_668000, 0
jnz     short loc_4E56D9
fdiv    ds:dbl_401D20
jmp     short loc_4E56EA
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
fstp    qword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E5BE3
lea     eax, [edi+7Ch]
xor     ecx, ecx
test    edx, edx
setnle  cl
neg     ecx
mov     [ebp-7Ch], eax
lea     edx, [ebp-44h]
mov     [ebp-6Ch], cx
lea     eax, [ebp-84h]
push    edx
lea     ecx, [ebp-74h]
push    eax
lea     edx, [ebp-54h]
push    ecx
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-0A4h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-64h]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-1Ch], eax
lea     eax, [ebp-64h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-74h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [edi+78h]
mov     ecx, [edi]
add     esp, 14h
add     eax, ebx
jo      loc_4E5BE8
push    edi
mov     [ebp-24h], eax
call    dword ptr [ecx+3F4h]
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     ecx, [ebp+0Ch]
mov     [ebp-0ACh], eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-0ACh]
push    eax
push    ebx
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_4E57B6
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp-84h], ecx
sub     esp, 10h
mov     dword ptr [ebp-7Ch], 80020004h
mov     [ebx], ecx
mov     ecx, [ebp-90h]
mov     edx, [ebp-24h]
mov     dword ptr [ebp-74h], 3
mov     [ebx+4], ecx
mov     ecx, 80020004h
fild    dword ptr [ebp-1Ch]
mov     [ebx+8], ecx
mov     ecx, [ebp-88h]
mov     eax, [ebp-34h]
mov     [ebp-6Ch], edx
mov     [ebx+0Ch], ecx
mov     ebx, [ebp-84h]
mov     ecx, esp
sub     esp, 10h
fstp    dword ptr [ebp-100h]
mov     [ecx], ebx
mov     ebx, [ebp-80h]
mov     edx, [eax]
mov     [ebp-0B4h], eax
mov     [ecx+4], ebx
mov     ebx, [ebp-7Ch]
mov     [ecx+8], ebx
mov     ebx, [ebp-78h]
mov     [ecx+0Ch], ebx
mov     ebx, [ebp-74h]
mov     ecx, esp
mov     [ecx], ebx
mov     ebx, [ebp-70h]
mov     [ecx+4], ebx
mov     ebx, [ebp-6Ch]
mov     [ecx+8], ebx
mov     ebx, [ebp-68h]
mov     [ecx+0Ch], ebx
mov     ecx, [ebp-100h]
push    ecx
push    eax
call    dword ptr [edx+268h]
test    eax, eax
fnclex
jge     short loc_4E5871
mov     edx, [ebp-0B4h]
push    268h
push    offset dword_4402F0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-34h]
lea     ecx, [ebp-30h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [edi+80h], 0
jz      loc_4E5B7E
mov     edx, [edi]
push    edi
call    dword ptr [edx+404h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
lea     ecx, [ebp-34h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     [ebp-0ACh], eax
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, ebx
mov     ebx, [ebp-0ACh]
push    eax
push    ebx
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_4E58DD
push    40h ; '@'
push    offset dword_4429C8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     dword ptr [ebp-34h], 0
push    eax
lea     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi+8Ch]
test    eax, eax
jz      short loc_4E592E
cmp     word ptr [eax], 1
jnz     short loc_4E592E
mov     ecx, [ebp+0Ch]
mov     edx, [eax+14h]
sub     ecx, edx
mov     ebx, ecx
mov     ecx, [eax+10h]
cmp     ebx, ecx
jb      short loc_4E5925
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[ebx*4]
jmp     short loc_4E5934
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp-2Ch]
lea     ebx, [edi+88h]
push    edx
mov     edx, [edi+6Ch]
sub     edx, [ebx]
mov     ecx, [edi]
jo      loc_4E5BE8
push    edx
mov     edx, [edi+8Ch]
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
push    eax
push    edi
call    dword ptr [ecx+810h]
test    eax, eax
jge     short loc_4E5976
push    810h
push    offset dword_443614
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0BCh]
mov     edx, [ebp-2Ch]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_4E59A1
mov     ecx, [ebp-0BCh]
push    54h ; 'T'
push    offset dword_442BE0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-0BCh]
lea     ecx, [ebp-0A8h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_4E59DE
mov     edx, [ebp-0BCh]
push    80h
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [edi+6Ch]
mov     edx, [ebx]
lea     ecx, [ebp-44h]
push    ecx
lea     ecx, [ebp-54h]
fstp    qword ptr [ebp-10Ch]
fld     dword ptr [ebp-0A8h]
fsubr   qword ptr [ebp-10Ch]
mov     [ebp-9Ch], esi
mov     dword ptr [ebp-0A4h], 3
mov     dword ptr [ebp-44h], 5
mov     [ebp-7Ch], ebx
cmp     dword_668000, 0
jnz     short loc_4E5A27
fdiv    ds:dbl_401D20
jmp     short loc_4E5A38
push    dword ptr ds:dbl_401D20+4
push    dword ptr ds:dbl_401D20
call    _adj_fdiv_m64
mov     dword ptr [ebp-84h], 4003h
mov     dword ptr [ebp-74h], 0Bh
fstp    qword ptr [ebp-3Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E5BE3
xor     eax, eax
test    edx, edx
setnle  al
neg     eax
mov     [ebp-6Ch], ax
lea     edx, [ebp-84h]
lea     eax, [ebp-74h]
push    edx
push    eax
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-0A4h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-64h]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-1Ch], eax
lea     edx, [ebp-64h]
lea     eax, [ebp-54h]
push    edx
lea     ecx, [ebp-44h]
push    eax
lea     edx, [ebp-74h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edi, [edi+84h]
mov     eax, [ebp-28h]
add     edi, eax
mov     ecx, 0Ah
jo      loc_4E5BE8
add     esp, 4
mov     esi, ecx
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     edx, eax
mov     [ebx], ecx
mov     ecx, [ebp-90h]
mov     [ebp-6Ch], edi
mov     edi, [ebp-0BCh]
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebp-7Ch], edx
mov     [ebp-84h], esi
mov     [ebx+8], eax
mov     eax, [ebp-88h]
mov     dword ptr [ebp-74h], 3
mov     edi, [edi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-80h]
mov     [ecx], esi
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp-78h]
mov     [ecx+0Ch], edx
mov     ecx, [ebp-74h]
mov     edx, [ebp-70h]
sub     esp, 10h
fild    dword ptr [ebp-1Ch]
mov     eax, esp
mov     [eax], ecx
mov     ecx, [ebp-6Ch]
fstp    dword ptr [ebp-110h]
mov     [eax+4], edx
mov     edx, [ebp-68h]
mov     [eax+8], ecx
mov     ecx, [ebp-0BCh]
mov     [eax+0Ch], edx
mov     eax, [ebp-110h]
push    eax
push    ecx
call    dword ptr [edi+1D0h]
test    eax, eax
fnclex
jge     short loc_4E5B6F
mov     edx, [ebp-0BCh]
push    1D0h
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-0BCh]
push    0
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_4E5BC4
jmp     short loc_4E5BB7
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
lea     edx, [ebp-30h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-64h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
lea     ecx, [ebp-0BCh]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn