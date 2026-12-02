push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405E98
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
sub     esp, 10h
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-2Ch], eax
mov     [ebp-3Ch], eax
mov     [ebp-4Ch], eax
mov     edx, esp
mov     eax, 4003h
mov     ecx, [ebp-40h]
mov     [ebp-4Ch], eax
mov     [edx], eax
mov     eax, [ebp-48h]
lea     edi, [esi+38h]
mov     [edx+4], eax
push    1
push    60030020h
push    esi
mov     [edx+8], edi
mov     [ebp-44h], edi
mov     [edx+0Ch], ecx
mov     edx, [esi]
call    dword ptr [edx+32Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-3Ch], 8
mov     [ebp-34h], eax
mov     [edx], ecx
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     ecx, [ebp-50h]
mov     [edx+8], edi
mov     [edx+0Ch], ecx
mov     ecx, [ebp-3Ch]
mov     edx, esp
push    2
push    6003000Ch
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     edx, [ebp-48h]
sub     esp, 10h
mov     eax, 4003h
mov     ecx, esp
mov     [ebp-4Ch], eax
sub     esp, 10h
mov     [ebp-44h], edi
mov     [ecx], eax
mov     eax, [ebp-40h]
mov     [ecx+4], edx
mov     edx, [ebp-58h]
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    2
mov     [ecx], eax
xor     eax, eax
push    6003008Fh
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp-48h]
sub     esp, 10h
mov     [edi], eax
mov     ecx, esp
mov     eax, 4003h
sub     esp, 10h
mov     [ecx], eax
mov     [ebp-4Ch], eax
mov     eax, [ebp-40h]
mov     [ebp-44h], edi
mov     [ecx+4], edx
mov     edx, [ebp-58h]
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    2
mov     [ecx], eax
or      eax, 0FFFFFFFFh
push    6003008Fh
push    esi
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-18h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-48h]
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
mov     [ebp-4Ch], eax
push    1
mov     [ecx], eax
mov     eax, [ebp-40h]
push    60030020h
push    esi
mov     [ecx+4], edx
mov     [ebp-44h], edi
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, esp
push    2
push    6003001Fh
mov     [edx+8], eax
mov     eax, [ebp-30h]
push    esi
mov     [edx+0Ch], eax
mov     edx, [ebp-68h]
mov     eax, 3
mov     [ecx], eax
mov     eax, 1
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+304h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 44h
mov     [ebp-44h], edi
mov     eax, 4003h
mov     edx, [ebp-48h]
sub     esp, 10h
mov     ecx, esp
mov     [ebp-4Ch], eax
push    1
push    60030020h
mov     [ecx], eax
mov     eax, [ebp-40h]
push    esi
mov     [ecx+4], edx
mov     [ecx+8], edi
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
sub     esp, 10h
mov     dword ptr [ebp-3Ch], 8
mov     [ebp-34h], eax
mov     [edx], ecx
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     ecx, [ebp-50h]
mov     [edx+8], edi
mov     [edx+0Ch], ecx
mov     ecx, [ebp-3Ch]
mov     edx, esp
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, esp
push    3
push    6003000Ch
mov     [edx+8], eax
mov     eax, [ebp-30h]
push    esi
mov     [edx+0Ch], eax
mov     edx, [ebp-78h]
mov     eax, 0Bh
mov     [ecx], eax
or      eax, 0FFFFFFFFh
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+32Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
mov     edx, [edi]
push    edx
push    esi
call    dword ptr [ecx+73Ch]
mov     dword ptr [ebp-4], 0
push    offset loc_545C7A
jmp     short loc_545C79
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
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
retn    8