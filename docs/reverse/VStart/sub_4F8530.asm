push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402AA0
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
jz      short loc_4F85A6
mov     eax, [esi]
push    esi
call    dword ptr [eax+880h]
cmp     eax, edi
jge     short loc_4F85A6
push    880h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+0Ch]
cmp     word ptr [ecx], 1
jnz     loc_4F8B89
cmp     [esi+54h], di
jz      loc_4F8B89
mov     ecx, [ebp+14h]
mov     eax, [ebp+18h]
mov     word ptr [esi+0D4h], 0FFFFh
push    esi
mov     edx, [ecx]
mov     [esi+0DCh], edx
mov     edx, [eax]
mov     [esi+0E0h], edx
mov     ecx, [ecx]
mov     [esi+0E4h], ecx
mov     edx, [eax]
mov     eax, [esi]
mov     [esi+0E8h], edx
call    dword ptr [eax+3CCh]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-64h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_4F8629
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3E0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_4F8660
push    88h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-60h]
fcomp   dword ptr [ebp-64h]
fnstsw  ax
test    ah, 1
jz      short loc_4F8674
mov     eax, 1
jmp     short loc_4F8676
xor     eax, eax
neg     eax
mov     ebx, eax
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
test    bx, bx
jz      loc_4F88C1
mov     ecx, [esi]
push    esi
mov     dword ptr [esi+0D8h], 2
call    dword ptr [ecx+3F0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F86D7
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F870E
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3ECh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F876B
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F87A2
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E8h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F87FF
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8836
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E4h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8893
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3CCh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     loc_4F8AF5
jmp     loc_4F8AE3
mov     ecx, [esi]
push    esi
mov     dword ptr [esi+0D8h], 1
call    dword ptr [ecx+3F0h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8902
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8939
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3ECh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8996
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F89CD
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E8h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8A2A
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8A61
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3E4h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-60h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8ABE
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3E0h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-64h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+1C0h]
test    eax, eax
fnclex
jge     short loc_4F8AF5
push    1C0h
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-64h]
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    sub_43F674
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    14h
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+64h]
test    eax, eax
fnclex
jge     short loc_4F8B4A
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0FFFFFFFFh
push    edi
mov     eax, [edi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_4F8B84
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
jge     short loc_4F8C28
push    890h
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_4F8C4C
jmp     short loc_4F8C4B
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