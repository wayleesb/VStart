push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40CEB0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
mov     edx, offset aSMoveBmp; "S_Move.bmp"
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-80h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-18h]
push    edx
call    sub_516390
sub     esp, 10h
mov     ecx, 9
mov     edx, esp
mov     [ebp-30h], ecx
mov     [ebp-28h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
push    60030020h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
push    edi
push    6803000Ah
push    esi
call    dword ptr [eax+33Ch]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-18h]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5EB112
mov     eax, [esi]
push    0
push    6803000Ah
push    esi
call    dword ptr [eax+33Ch]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-30h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edi, esp
mov     [ebp-40h], ecx
mov     [ebp-38h], eax
sub     esp, 10h
mov     [edi], ecx
mov     ecx, [ebp-3Ch]
xor     edx, edx
mov     [edi+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edi+8], eax
mov     eax, [ebp-34h]
mov     [edi+0Ch], eax
mov     eax, 3
mov     [ecx], eax
mov     eax, [ebp-5Ch]
mov     [ecx+4], eax
mov     eax, 0Bh
mov     [ecx+8], edx
mov     edx, [ebp-54h]
mov     [ecx+0Ch], edx
mov     edx, [ebp-7Ch]
mov     ecx, esp
push    3
push    6003001Fh
push    esi
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     [ecx+8], eax
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 48h
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    0
push    6803000Fh
push    esi
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 63h ; 'c'
setnz   cl
neg     ecx
mov     di, cx
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_5EB277
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
mov     eax, 63h ; 'c'
push    6803000Fh
push    esi
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5EB1C5
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp-1Ch]
mov     eax, 2
push    edx
push    eax
sub     esp, 10h
mov     edi, dword_66BA00
mov     edx, esp
mov     ecx, [edi]
push    edi
mov     [edx], eax
mov     eax, [ebp-4Ch]
mov     [edx+4], eax
mov     eax, 66h ; 'f'
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+34h]
test    eax, eax
fnclex
jge     short loc_5EB20B
push    34h ; '4'
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-30h]
push    ecx
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-28h], eax
mov     dword ptr [ebp-30h], 9
call    ds:__imp___vbaVerifyVarObj; MSVBVM60
mov     ecx, [eax]
sub     esp, 10h
mov     edx, esp
push    0
push    68030010h
mov     [edx], ecx
mov     ecx, [eax+4]
push    esi
mov     [edx+4], ecx
mov     ecx, [eax+8]
mov     eax, [eax+0Ch]
mov     [edx+8], ecx
mov     ecx, [esi]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdStAd; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_5EB2B3
jmp     short loc_5EB2B2
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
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