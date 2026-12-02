push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F3E8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     eax, eax
push    edx
push    offset dword_441D80
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
mov     [ebp-68h], eax
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+354h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-1Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+58h]
test    eax, eax
fnclex
jge     short loc_6306C1
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    offset dword_44AAB8
push    0
push    4
push    esi
call    dword ptr [edx+35Ch]
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-68h]
mov     ebx, eax
mov     eax, [ebp-1Ch]
push    ecx
push    edx
lea     ecx, [ebp-58h]
lea     edx, [ebp-48h]
mov     dword ptr [ebp-1Ch], 0
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
mov     dword ptr [ebp-40h], 1
mov     dword ptr [ebp-48h], 2
mov     eax, [ebx]
push    ecx
push    edx
push    ebx
call    dword ptr [eax+2Ch]
test    eax, eax
fnclex
jge     short loc_630753
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [esi]
add     esp, 28h
push    esi
call    dword ptr [edx+354h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-1Ch]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+58h]
test    eax, eax
fnclex
jge     short loc_6307B7
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    offset dword_44AAB8
push    0
push    4
push    esi
call    dword ptr [eax+35Ch]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-1Ch]
mov     [ebp-60h], eax
mov     eax, 2
mov     [ebp-40h], eax
mov     [ebp-48h], eax
lea     edx, [ebp-28h]
lea     eax, [ebp-68h]
push    edx
push    eax
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
mov     dword ptr [ebp-1Ch], 0
mov     dword ptr [ebp-68h], 9
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+2Ch]
test    eax, eax
fnclex
jge     short loc_630846
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    4
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-68h]
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 28h
push    esi
call    dword ptr [eax+358h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-1Ch]
push    0FFFFFFFFh
lea     edx, [ebp-18h]
push    eax
push    edx
mov     dword ptr [ebp-1Ch], 0
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_5AFFC0
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
mov     edx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_6308D2
push    6F8h
push    offset dword_4471B0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, offset dword_43EF28
mov     ecx, offset dword_6680C8
call    ds:__imp___vbaStrCopy; MSVBVM60
push    18h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-38h], ecx
mov     [ebp-30h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-34h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+318h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    19h
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-38h], ecx
mov     [ebp-30h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-34h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
xor     eax, eax
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+314h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    1Bh
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-38h], ecx
mov     [ebp-30h], eax
push    68030003h
mov     [edx], ecx
mov     ecx, [ebp-34h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+31Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+31Ch]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    1Ch
call    sub_516090
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-38h], ecx
mov     [ebp-30h], eax
mov     [edx], ecx
mov     ecx, [ebp-34h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     ecx, [esi]
push    68030003h
push    esi
mov     [edx+0Ch], eax
call    dword ptr [ecx+320h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
push    68030010h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-6Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+320h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_630B6F
jmp     short loc_630B6E
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-68h]
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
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