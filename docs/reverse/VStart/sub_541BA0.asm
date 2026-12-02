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
mov     dword ptr [ebp-8], offset dword_405CC8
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
xor     eax, eax
push    eax
push    4003000Ch
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-30h], eax
mov     [ebp-40h], eax
mov     [ebp-50h], eax
mov     [ebp-60h], eax
mov     [ebp-70h], eax
mov     [ebp-90h], eax
mov     [ebp-0A0h], eax
lea     ebx, [esi+38h]
call    dword ptr [edx+32Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebx]
xor     edx, edx
cmp     ecx, eax
lea     ecx, [ebp-1Ch]
setz    dl
neg     edx
mov     [ebp-0B4h], dx
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0B4h], 0
jnz     loc_54227F
mov     edx, [ebp-4Ch]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    1
push    60030021h
mov     [ecx], eax
mov     eax, [ebp-44h]
push    esi
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
add     eax, 1
mov     [ebp-50h], ecx
jo      loc_5422DA
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     ecx, [ebx]
mov     [edx+8], ecx
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-50h]
mov     edx, esp
push    1
push    60030021h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [eax]
add     esp, 10h
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
mov     edx, [ebp-9Ch]
mov     [ecx], eax
xor     eax, eax
push    3
mov     [ecx+4], edx
push    6003000Fh
push    esi
mov     [ecx+8], eax
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
add     eax, 1
jo      loc_5422DA
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
mov     eax, 8
mov     [ecx], eax
mov     eax, [ebp-18h]
mov     [ecx+4], edx
mov     edx, [ebp-8Ch]
mov     [ecx+8], eax
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
push    3
mov     [ecx], eax
xor     eax, eax
push    6003000Fh
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-4Ch]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
mov     [ecx], eax
mov     eax, [ebp-44h]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
push    1
push    60030020h
push    esi
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
add     eax, 1
mov     [ebp-50h], ecx
jo      loc_5422DA
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     ecx, [ebx]
mov     [edx+8], ecx
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-50h]
mov     edx, esp
push    1
push    60030020h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     edx, [eax]
add     esp, 10h
mov     ecx, esp
push    2
push    60030011h
mov     [ecx], edx
mov     edx, [eax+4]
push    esi
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 38h
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
add     eax, 1
jo      loc_5422DA
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    60030011h
mov     [edx+8], eax
mov     eax, [ebp-44h]
push    esi
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
mov     eax, 4008h
mov     [ecx], eax
lea     eax, [ebp-18h]
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-4Ch]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
push    1
push    60030020h
mov     [ecx], eax
mov     eax, [ebp-44h]
push    esi
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     [edx], ecx
mov     ecx, [ebp-5Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-54h]
mov     [edx+8], ebx
mov     [edx+0Ch], ecx
mov     ecx, [ebp-40h]
sub     esp, 10h
mov     edx, esp
push    2
push    6003000Ch
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebx]
add     esp, 44h
mov     ecx, eax
add     ecx, 1
jo      loc_5422DA
add     eax, 1
mov     [ebp-68h], ecx
jo      loc_5422DA
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-40h], 8
mov     [ebp-38h], eax
mov     [edx], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     ecx, [ebp-68h]
mov     [edx+8], ecx
mov     ecx, [ebp-64h]
mov     [edx+0Ch], ecx
mov     ecx, [ebp-40h]
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
push    2
mov     [edx+4], ecx
mov     ecx, [esi]
push    6003000Ch
push    esi
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     eax, 4003h
sub     esp, 10h
xor     ecx, ecx
mov     edx, esp
sub     esp, 10h
mov     [edx], eax
mov     eax, [ebp-4Ch]
mov     [edx+4], eax
mov     eax, [ebp-44h]
mov     [edx+8], ebx
mov     [edx+0Ch], eax
mov     edx, esp
mov     eax, 0Bh
push    2
mov     [edx], eax
mov     eax, [ebp-5Ch]
push    6003008Fh
push    esi
mov     [edx+4], eax
mov     [edx+8], ecx
mov     ecx, [ebp-54h]
mov     [edx+0Ch], ecx
mov     edx, [esi]
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, 3
add     eax, 1
jo      loc_5422DA
sub     esp, 10h
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
mov     eax, 0Bh
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-64h]
push    2
push    6003008Fh
mov     [ecx+0Ch], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, [esi]
add     eax, 1
jo      loc_5422DA
push    eax
push    esi
mov     [ebx], eax
call    dword ptr [ecx+73Ch]
mov     edx, [esi]
push    0
push    esi
call    dword ptr [edx+704h]
test    eax, eax
jge     short loc_54227F
push    704h
push    offset dword_4493FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset sub_5422BB
jmp     short loc_5422B1
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn