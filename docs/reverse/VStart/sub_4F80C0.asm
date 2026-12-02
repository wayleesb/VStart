push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402A90
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
cmp     word ptr [edx], 2
mov     [ebp-60h], edi
mov     [ebp-64h], edi
jz      short loc_4F8136
mov     eax, [esi]
push    esi
call    dword ptr [eax+880h]
cmp     eax, edi
jge     short loc_4F8136
push    880h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+0Ch]
cmp     word ptr [ecx], 1
jnz     loc_4F844A
cmp     [esi+54h], di
jz      loc_4F844A
mov     ecx, [ebp+14h]
mov     eax, [ebp+18h]
mov     word ptr [esi+0D4h], 0FFFFh
mov     dword ptr [esi+0D8h], 2
mov     edx, [ecx]
push    esi
mov     [esi+0DCh], edx
mov     edx, [eax]
mov     [esi+0E0h], edx
mov     ecx, [ecx]
mov     [esi+0E4h], ecx
mov     edx, [eax]
mov     eax, [esi]
mov     [esi+0E8h], edx
call    dword ptr [eax+3F0h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-60h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F81C3
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-64h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F81FA
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-64h]
mov     eax, [ebp-60h]
push    edx
push    eax
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+3ECh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-60h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8257
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-64h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F828E
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-64h]
mov     eax, [ebp-60h]
push    edx
push    eax
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+3E8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-60h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F82EB
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-64h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8322
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-64h]
mov     eax, [ebp-60h]
push    edx
push    eax
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+3E4h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-60h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F837F
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3CCh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-64h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F83B6
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-64h]
mov     eax, [ebp-60h]
push    edx
push    eax
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+3A8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    14h
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+64h]
test    eax, eax
fnclex
jge     short loc_4F840B
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     edx, [edi]
call    dword ptr [edx+5Ch]
test    eax, eax
fnclex
jge     short loc_4F8445
push    5Ch ; '\'
push    offset dword_440208
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     eax, 4002h
mov     ebx, esp
mov     ecx, eax
sub     esp, 10h
mov     edx, 4004h
mov     [ebx], eax
mov     eax, [ebp-28h]
mov     edi, edx
mov     [ebx+4], eax
mov     eax, [ebp+0Ch]
mov     [ebx+8], eax
mov     eax, [ebp-20h]
mov     [ebx+0Ch], eax
mov     eax, esp
sub     esp, 10h
mov     [eax], ecx
mov     ecx, [ebp-38h]
mov     [eax+4], ecx
mov     ecx, [ebp+10h]
mov     [eax+8], ecx
mov     ecx, [ebp-30h]
mov     [eax+0Ch], ecx
mov     ecx, [ebp-48h]
mov     eax, esp
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp+14h]
mov     [eax+4], ecx
mov     ecx, [ebp-40h]
mov     [eax+8], edx
mov     edx, esp
push    4
push    0Dh
mov     [eax+0Ch], ecx
mov     eax, [ebp-58h]
mov     ecx, [ebp+18h]
mov     [edx], edi
push    esi
mov     [edx+4], eax
mov     eax, [ebp-50h]
mov     [edx+8], ecx
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 4Ch
push    esi
call    dword ptr [ecx+890h]
test    eax, eax
jge     short loc_4F84E9
push    890h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_4F850D
jmp     short loc_4F850C
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
retn    14h