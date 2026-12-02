push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40F3C0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-74h], edi
mov     [ebp-88h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2E4
push    edi
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [eax]
lea     edx, [ebp-88h]
push    edx
push    eax
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_62FC84
push    44h ; 'D'
push    offset dword_44B2E4
mov     ecx, [ebp-8Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-88h]
mov     [ebp-20h], edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword ptr [ebp-20h], 1
jle     loc_630570
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_62FD0F
push    24h ; '$'
push    offset dword_44B2E4
mov     ecx, [ebp-8Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     dword ptr [ebp-30h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_44B2E4
push    0
push    0Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     edx, [eax]
lea     ecx, [ebp-30h]
push    ecx
push    1
push    eax
call    dword ptr [edx+84h]
fnclex
test    eax, eax
jge     short loc_62FDA2
push    84h
push    offset dword_44B2E4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     dword ptr [ebp-30h], 0
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    2
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_62FE35
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-8Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     dword ptr [ebp-30h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset dword_44B2E4
push    0
push    0Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-9Ch], eax
push    offset dword_44B2D4
push    0
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-20h]
sub     ecx, 1
jo      loc_6305EF
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
lea     ecx, [ebp-64h]
push    ecx
push    eax
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_62FF11
push    30h ; '0'
push    offset dword_44B2D4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    eax
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_62FF3F
push    24h ; '$'
push    offset dword_44B2E4
mov     ecx, [ebp-94h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
mov     edx, [eax]
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_62FF6A
push    28h ; '('
push    offset dword_44B2E4
mov     edx, [ebp-9Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-9Ch], eax
push    offset dword_44B2D4
push    0
push    7
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-20h]
sub     ecx, 1
jo      loc_6305EF
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
lea     ecx, [ebp-64h]
push    ecx
push    eax
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_630053
push    30h ; '0'
push    offset dword_44B2D4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    1
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_630089
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-94h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
mov     edx, [eax]
mov     ecx, [ebp-30h]
push    ecx
push    1
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_6300BC
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-9Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-74h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-9Ch], eax
push    offset dword_44B2D4
push    0
push    7
mov     eax, [esi]
push    esi
call    dword ptr [eax+358h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-20h]
sub     ecx, 1
jo      loc_6305EF
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
lea     ecx, [ebp-64h]
push    ecx
push    eax
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_6301A5
push    30h ; '0'
push    offset dword_44B2D4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     ecx, [eax]
lea     edx, [ebp-30h]
push    edx
push    2
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_6301DB
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-94h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-9Ch]
mov     edx, [eax]
mov     ecx, [ebp-30h]
push    ecx
push    2
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_63020E
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-9Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
push    offset dword_44B2D4
push    0
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-20h]
sub     ecx, 1
jo      loc_6305EF
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
lea     ecx, [ebp-64h]
push    ecx
push    eax
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_6302C0
push    30h ; '0'
push    offset dword_44B2D4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     ecx, [eax]
mov     edx, [ebp-2Ch]
push    edx
push    eax
call    dword ptr [ecx+28h]
fnclex
test    eax, eax
jge     short loc_6302EE
push    28h ; '('
push    offset dword_44B2E4
mov     ecx, [ebp-94h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     edx, [ebp-20h]
sub     edx, 1
jo      loc_6305EF
mov     [ebp-5Ch], edx
mov     dword ptr [ebp-64h], 3
mov     ecx, [eax]
lea     edx, [ebp-3Ch]
push    edx
lea     edx, [ebp-64h]
push    edx
push    eax
call    dword ptr [ecx+30h]
fnclex
test    eax, eax
jge     short loc_63038B
push    30h ; '0'
push    offset dword_44B2D4
mov     ecx, [ebp-8Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     edx, [eax]
mov     ecx, [ebp-24h]
push    ecx
push    1
push    eax
call    dword ptr [edx+88h]
fnclex
test    eax, eax
jge     short loc_6303C1
push    88h
push    offset dword_44B2E4
mov     edx, [ebp-94h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_44B2D4
push    0
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+358h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
mov     ecx, [ebp-20h]
sub     ecx, 1
jo      loc_6305EF
mov     [ebp-5Ch], ecx
mov     dword ptr [ebp-64h], 3
mov     edx, [eax]
lea     ecx, [ebp-3Ch]
push    ecx
lea     ecx, [ebp-64h]
push    ecx
push    eax
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_63045E
push    30h ; '0'
push    offset dword_44B2D4
mov     edx, [ebp-8Ch]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-94h], eax
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
push    2
push    eax
call    dword ptr [ecx+88h]
fnclex
test    eax, eax
jge     short loc_630494
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-94h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_44B2D4
push    0
push    7
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+358h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [ebp-20h]
sub     eax, 1
jo      loc_6305EF
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 3
mov     edx, [esi]
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-64h]
push    ecx
push    esi
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_630527
push    30h ; '0'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     esi, eax
mov     edx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     short loc_630549
push    60h ; '`'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_6305D0
jmp     short loc_6305BA
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn