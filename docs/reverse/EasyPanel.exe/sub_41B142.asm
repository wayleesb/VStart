mov     ecx, [ebp-78h]
push    eax
push    edi
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_41B15F
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [esi+48h]
mov     eax, [ebp-28h]
mov     edi, eax
fstp    dword ptr [ebp-7Ch]
mov     ecx, [ebp-7Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_41B189
push    74h ; 't'
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     edi, eax
lea     eax, [ebp-28h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_41B1DB
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     edx, [ebp-20h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+1B8h]
test    eax, eax
fnclex
jge     short loc_41B205
push    1B8h
push    offset dword_4093CC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B4h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     edi, eax
lea     edx, [ebp-30h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_41B248
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    40h ; '@'
push    offset dword_4093FC
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41B24E
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
mov     eax, [esi]
mov     edi, [ebp-30h]
lea     ecx, [ebp-34h]
push    ecx
push    edx
push    esi
call    dword ptr [eax+37Ch]
test    eax, eax
fnclex
jge     short loc_41B276
push    37Ch
push    offset dword_40917C
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-34h]
fadd    ds:flt_401324
mov     ecx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_41B576
fstp    [esp+0Ch+var_C]
push    edi
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_41B2AA
push    84h
push    offset dword_4093CC
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 14h
push    esi
call    dword ptr [eax+3B4h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     edi, eax
lea     edx, [ebp-28h]
mov     ebx, [edi]
push    edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_41B311
push    40h ; '@'
push    offset dword_4093FC
push    edi
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41B317
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-28h]
lea     edx, [ebp-34h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_41B33D
push    80h
push    offset dword_4093CC
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fild    dword ptr [esi+48h]
fstp    qword ptr [ebp-84h]
fld     dword ptr [ebp-34h]
fadd    qword ptr [ebp-84h]
fnstsw  ax
test    al, 0Dh
jnz     loc_41B576
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [esi+48h], eax
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ebx, [ebp-18h]
mov     edx, [esi]
add     esp, 0Ch
push    0
push    ebx
push    esi
call    dword ptr [edx+7CCh]
test    eax, eax
jge     short loc_41B396
push    7CCh
push    offset dword_4091AC
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, ebx
jo      loc_41B57B
mov     ebx, eax
jmp     loc_41B10B
mov     eax, [esi+44h]
test    eax, eax
jle     short loc_41B3D3
mov     ecx, [esi]
push    0FFFFFFFFh
push    eax
push    esi
call    dword ptr [ecx+7CCh]
test    eax, eax
jge     short loc_41B3D3
push    7CCh
push    offset dword_4091AC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
fild    dword ptr [esi+48h]
mov     ebx, eax
fstp    dword ptr [ebp-88h]
mov     edx, [ebp-88h]
mov     ecx, [ebx]
push    edx
push    ebx
call    dword ptr [ecx+84h]
test    eax, eax
fnclex
jge     short loc_41B416
push    84h
push    offset dword_4093CC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-38h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_41B456
push    80h
push    offset dword_4093CC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-3Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_41B48D
push    80h
push    offset dword_4093CC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-34h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_41B4BE
push    70h ; 'p'
push    offset dword_4093CC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-38h]
fadd    dword ptr [ebp-34h]
fnstsw  ax
test    al, 0Dh
jnz     loc_41B576
call    ds:__imp___vbaFpR4; MSVBVM60
fcomp   dword ptr [ebp-3Ch]
fnstsw  ax
test    ah, 41h
jnz     short loc_41B4E5
mov     eax, 1
jmp     short loc_41B4E7
xor     eax, eax
mov     ecx, [esi]
neg     eax
push    eax
push    esi
call    dword ptr [ecx+7E4h]
test    eax, eax
jge     short loc_41B509
push    7E4h
push    offset dword_4091AC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
wait
push    offset sub_41B557
jmp     short loc_41B54D