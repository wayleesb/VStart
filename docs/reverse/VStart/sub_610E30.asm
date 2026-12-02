push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E208
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, dword_668B68
mov     [ebp-28h], edi
cmp     eax, edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-7Ch], edi
mov     [ebp-90h], edi
mov     [ebp-9Ch], edi
jnz     short loc_610EAD
push    offset dword_668B68
push    offset off_41C65C
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_668B68
lea     edx, [ebp-9Ch]
push    ecx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+31Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [esi]
push    0
push    8001000Bh
push    esi
mov     [ebp-94h], ebx
call    dword ptr [eax+378h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-4Ch]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
push    offset dword_450614
mov     ecx, 8
sub     esp, 10h
mov     [ebp-5Ch], ecx
mov     edx, esp
mov     [ebp-54h], eax
mov     ebx, [ebx]
push    1
mov     [edx], ecx
mov     ecx, [ebp-58h]
push    6003001Ch
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-50h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-38h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-94h]
push    eax
push    ebx
call    dword ptr [ecx+54h]
test    eax, eax
fnclex
jge     short loc_610FA4
push    54h ; 'T'
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-6Ch]
lea     edx, [ebp-5Ch]
push    ecx
lea     eax, [ebp-4Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp-9Ch]
add     esp, 2Ch
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+31Ch]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, [eax]
mov     [ebp-94h], eax
mov     eax, [ebp+0Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, ebx
mov     ebx, [ebp-94h]
push    eax
push    ebx
call    dword ptr [ecx+134h]
test    eax, eax
fnclex
jge     short loc_61103A
push    134h
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-9Ch]
mov     eax, [esi]
push    0
push    8001000Bh
mov     ebx, [edx]
push    esi
call    dword ptr [eax+378h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-4Ch]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-9Ch]
push    eax
call    dword ptr [ebx+1C4h]
test    eax, eax
fnclex
jge     short loc_6110BB
mov     ecx, [ebp-9Ch]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1C4h
push    offset dword_44E200
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_6110C1
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-90h]
push    ecx
mov     ecx, [ebp+0Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+98h]
test    eax, eax
fnclex
jge     short loc_61110A
mov     edx, [esi+34h]
push    98h
push    offset dword_441304
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-90h]
test    eax, eax
mov     [ebp-18h], eax
jle     loc_611262
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+310h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    1
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0E4h]
test    eax, eax
fnclex
jge     short loc_611156
push    0E4h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword ptr [ebp-18h], 0Ah
jl      loc_6111F1
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-0B8h]
fld     qword ptr [ebp-0B8h]
cmp     dword_668000, 0
jnz     short loc_611189
fdiv    ds:dbl_40C090
jmp     short loc_61119A
push    dword ptr ds:dbl_40C090+4
push    dword ptr ds:dbl_40C090
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_61146C
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp-18h], eax
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    1
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0E4h]
test    eax, eax
fnclex
jge     short loc_6111E8
push    0E4h
push    offset dword_443C00
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+314h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     ebx, [eax]
sub     ecx, 1
mov     [ebp-94h], eax
jo      loc_611471
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-0BCh], ebx
mov     ebx, [ebp-94h]
push    eax
mov     eax, [ebp-0BCh]
push    ebx
call    dword ptr [eax+0F4h]
test    eax, eax
fnclex
jge     short loc_611253
push    0F4h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-2Ch]
push    edx
mov     edx, [ebp+0Ch]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+9Ch]
test    eax, eax
fnclex
jge     short loc_61128D
mov     ecx, [esi+34h]
push    9Ch
push    offset dword_441304
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edx, [ebp-4Ch]
lea     ecx, [ebp-28h]
mov     dword ptr [ebp-2Ch], 0
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 8
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-7Ch]
push    edx
push    eax
mov     dword ptr [ebp-74h], offset dword_43EF28
mov     dword ptr [ebp-7Ch], 8008h
call    ds:__imp___vbaVarTstNe; MSVBVM60
test    ax, ax
jz      loc_611368
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+30Ch]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    1
push    esi
mov     eax, [esi]
call    dword ptr [eax+0E4h]
test    eax, eax
fnclex
jge     short loc_611309
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-9Ch]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+308h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-28h]
lea     ecx, [ebp-2Ch]
push    eax
mov     edi, [esi]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0A4h]
test    eax, eax
fnclex
jge     short loc_611356
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     edi, [ebp-9Ch]
mov     [ebx], ecx
mov     ecx, [ebp-88h]
mov     esi, 2
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebp-74h], edx
mov     [ebp-7Ch], esi
mov     [ebx+8], eax
mov     eax, [ebp-80h]
mov     edi, [edi]
mov     [ebx+0Ch], eax
mov     eax, [ebp-78h]
mov     [ecx], esi
mov     [ecx+4], eax
mov     eax, [ebp-9Ch]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-70h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_6113E4
mov     ecx, [ebp-9Ch]
push    2B0h
push    offset dword_44E200
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-9Ch]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
wait
push    offset sub_61144D
jmp     short loc_611437
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-38h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-6Ch]
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-4Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
lea     ecx, [ebp-9Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn