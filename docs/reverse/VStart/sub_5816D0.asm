push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407F10
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ecx, [esi+40h]
xor     eax, eax
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     [ebp-30h], eax
mov     [ebp-34h], eax
mov     [ebp-38h], eax
or      eax, 0FFFFFFFFh
cmp     ecx, eax
jle     short loc_581793
mov     edx, [esi]
push    esi
mov     [esi+40h], eax
call    dword ptr [edx+3C0h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+8Ch]
test    eax, eax
fnclex
jge     short loc_581782
push    8Ch
push    offset dword_442DCC
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_58179F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_58179F
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
or      eax, 0FFFFFFFFh
cmp     [esi+44h], ax
jz      loc_581BFD
mov     edx, [esi]
push    esi
mov     [esi+44h], ax
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     [ebp-3Ch], eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_5817E7
mov     ecx, [ebp-3Ch]
push    80h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-4Ch], eax
call    dword ptr [ecx+3C4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    eax
mov     [ebp-44h], eax
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_58182B
mov     ecx, [ebp-44h]
push    58h ; 'X'
push    offset dword_44BAD0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-30h]
mov     eax, [ebp-4Ch]
push    ecx
mov     ecx, [ebp-2Ch]
mov     edx, [eax]
push    0
push    ecx
push    0
push    0
push    6
push    eax
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_58185E
mov     edx, [ebp-4Ch]
push    27Ch
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 10h
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     [ebp-3Ch], eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_5818AC
mov     edx, [ebp-3Ch]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-4Ch], eax
call    dword ptr [edx+3C4h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    eax
mov     [ebp-44h], eax
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_5818F0
mov     ecx, [ebp-44h]
push    58h ; 'X'
push    offset dword_44BAD0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-30h]
mov     eax, [ebp-4Ch]
push    ecx
mov     ecx, [ebp-2Ch]
mov     edx, [eax]
push    ecx
push    0
push    0
push    0
push    6
push    eax
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_581923
mov     edx, [ebp-4Ch]
push    27Ch
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [esi]
add     esp, 10h
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     [ebp-3Ch], eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_581971
mov     edx, [ebp-3Ch]
push    80h
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-30h]
push    ecx
push    eax
mov     [ebp-44h], eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_5819A8
mov     edx, [ebp-44h]
push    80h
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
push    eax
mov     [ebp-4Ch], eax
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_5819DF
mov     edx, [ebp-4Ch]
push    88h
push    offset dword_4402F0
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     [ebp-5Ch], eax
call    dword ptr [edx+3C8h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    eax
mov     [ebp-54h], eax
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_581A23
mov     ecx, [ebp-54h]
push    58h ; 'X'
push    offset dword_44BAD0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     ecx, [ebp-5Ch]
fld     dword ptr [ebp-30h]
fsub    ds:flt_401AF0
push    eax
mov     eax, [ebp-34h]
push    eax
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_581C4C
fstp    dword ptr [esp]
fld     dword ptr [ebp-2Ch]
fsub    ds:flt_401AF0
mov     edx, [ecx]
push    0
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_581C4C
fstp    dword ptr [esp]
push    6
push    ecx
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_581A80
mov     ecx, [ebp-5Ch]
push    27Ch
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 18h
push    esi
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-2Ch]
push    edx
push    eax
mov     [ebp-3Ch], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_581AD6
mov     ecx, [ebp-3Ch]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    eax
mov     [ebp-44h], eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_581B0D
mov     ecx, [ebp-44h]
push    80h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    eax
mov     [ebp-4Ch], eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_581B44
mov     ecx, [ebp-4Ch]
push    88h
push    offset dword_4402F0
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3ACh]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
mov     [ebp-5Ch], eax
call    dword ptr [ecx+3C8h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-38h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_581B84
push    58h ; 'X'
push    offset dword_44BAD0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-34h]
fsub    ds:flt_401AF0
mov     eax, [ebp-38h]
mov     esi, [ebp-5Ch]
push    eax
push    ecx
mov     ecx, [ebp-30h]
mov     edx, [esi]
fnstsw  ax
test    al, 0Dh
jnz     loc_581C4C
fstp    dword ptr [esp]
fld     dword ptr [ebp-2Ch]
fsub    ds:flt_401AF0
push    ecx
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_581C4C
fstp    dword ptr [esp]
push    0
push    6
push    esi
call    dword ptr [edx+27Ch]
test    eax, eax
fnclex
jge     short loc_581BDE
push    27Ch
push    offset dword_4402F0
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 0
wait
push    offset loc_581C2D
jmp     short loc_581C2C
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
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
retn    14h
jmp     __vbaFPException