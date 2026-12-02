push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4075A8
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
push    offset dword_4476B0
push    eax
push    0Fh
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-2Ch], eax
mov     [ebp-3Ch], eax
mov     [ebp-50h], eax
call    dword ptr [edx+38Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-50h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+34h]
test    eax, eax
fnclex
jge     short loc_56EBAC
push    34h ; '4'
push    offset dword_4476B0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     bx, [ebp-50h]
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
sub     bx, 1
push    eax
push    2
jo      loc_56F214
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, bx
sub     eax, 0
jz      loc_56EF36
dec     eax
jz      loc_56ED2F
dec     eax
jnz     loc_56F1C9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+318h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_56EC25
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-1Ch]
push    edx
push    1
push    eax
mov     [ebp-54h], eax
call    dword ptr [ecx+40h]
test    eax, eax
fnclex
jge     short loc_56EC67
mov     ecx, [ebp-54h]
push    40h ; '@'
push    offset dword_4429C8
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-1Ch]
sub     esp, 10h
mov     [ebp-5Ch], ecx
mov     eax, 2
mov     edx, [ecx]
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-38h]
mov     [ecx+4], eax
xor     eax, eax
mov     [ecx+8], eax
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-1Ch]
push    ecx
call    dword ptr [edx+174h]
test    eax, eax
fnclex
jge     short loc_56ECB1
mov     edx, [ebp-5Ch]
push    174h
push    offset dword_446A28
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+330h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp-54h], eax
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_56ECFD
mov     edx, [ebp-54h]
push    94h
push    offset dword_443BF0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    offset dword_44B560
push    eax
mov     [ebp-54h], eax
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     loc_56EE77
jmp     loc_56EE65
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_56ED64
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-1Ch]
push    ecx
push    0
push    eax
mov     [ebp-54h], eax
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_56EDA6
mov     edx, [ebp-54h]
push    40h ; '@'
push    offset dword_4429C8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 2
mov     edx, esp
mov     ecx, [ebp-1Ch]
mov     [ebp-5Ch], ecx
mov     [edx], eax
mov     eax, [ebp-38h]
mov     ecx, [ecx]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-1Ch]
push    edx
call    dword ptr [ecx+174h]
test    eax, eax
fnclex
jge     short loc_56EDF0
mov     ecx, [ebp-5Ch]
push    174h
push    offset dword_446A28
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+330h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
mov     [ebp-54h], eax
call    dword ptr [ecx+94h]
test    eax, eax
fnclex
jge     short loc_56EE3C
mov     edx, [ebp-54h]
push    94h
push    offset dword_443BF0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    offset dword_44B554
push    eax
mov     [ebp-54h], eax
call    dword ptr [edx+54h]
test    eax, eax
fnclex
jge     short loc_56EE77
mov     ecx, [ebp-54h]
push    54h ; 'T'
push    offset dword_443BF0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+300h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
jmp     loc_56F1C4
mov     eax, [esi]
push    esi
call    dword ptr [eax+318h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0FFFFFFFFh
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+9Ch]
test    eax, eax
fnclex
jge     short loc_56EF6B
push    9Ch
push    offset dword_4402F0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+330h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
push    0
push    eax
mov     [ebp-54h], eax
call    dword ptr [edx+94h]
test    eax, eax
fnclex
jge     short loc_56EFAF
mov     ecx, [ebp-54h]
push    94h
push    offset dword_443BF0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    80010007h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+300h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+308h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
lea     ecx, [ebp-1Ch]
push    ecx
push    0
mov     [ebp-54h], eax
push    eax
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_56F0A8
mov     edx, [ebp-54h]
push    40h ; '@'
push    offset dword_4429C8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, 2
mov     edx, esp
mov     ecx, [ebp-1Ch]
mov     [ebp-5Ch], ecx
mov     [edx], eax
mov     eax, [ebp-38h]
mov     ecx, [ecx]
mov     [edx+4], eax
xor     eax, eax
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-1Ch]
push    edx
call    dword ptr [ecx+174h]
test    eax, eax
fnclex
jge     short loc_56F0F2
mov     ecx, [ebp-5Ch]
push    174h
push    offset dword_446A28
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, 2
xor     eax, eax
push    ecx
mov     edx, esp
push    1
push    80011001h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
xor     eax, eax
push    1
push    80011001h
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+304h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 2
mov     edx, esp
xor     eax, eax
push    1
push    80011001h
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+300h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_56F1F5
jmp     short loc_56F1F4
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60