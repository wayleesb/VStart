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
mov     dword ptr [ebp-8], offset dword_408EA0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     eax, eax
mov     [ebp-18h], eax
mov     [ebp-20h], eax
cmp     word ptr [edx], 2
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     [ebp-3Ch], eax
mov     [ebp-4Ch], eax
mov     [ebp-5Ch], eax
mov     [ebp-6Ch], eax
mov     [ebp-7Ch], eax
mov     [ebp-8Ch], eax
mov     [ebp-90h], eax
mov     [ebp-94h], eax
jnz     loc_5946D3
push    offset dword_44B2D4
push    eax
mov     eax, [esi]
push    7
push    esi
call    dword ptr [eax+3A4h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-94h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_594410
push    1Ch
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-94h]
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
mov     [ebp-1Ch], edi
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    edi, edi
jle     loc_5946D1
mov     eax, 1
mov     [ebp-18h], eax
cmp     eax, edi
jg      loc_5946D1
mov     edx, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
call    dword ptr [edx+3A4h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-28h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-18h]
mov     [ebp-54h], eax
lea     edx, [ebp-2Ch]
lea     eax, [ebp-5Ch]
mov     dword ptr [ebp-5Ch], 4003h
mov     ecx, [edi]
push    edx
push    eax
push    edi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_5944B4
push    24h ; '$'
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
lea     edx, [ebp-90h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_5944DB
push    5Ch ; '\'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp-90h], 0FFFFh
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
setz    al
neg     eax
mov     edi, eax
push    ecx
lea     eax, [ebp-24h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jnz     short loc_59452C
mov     ecx, [ebp-18h]
mov     edi, [ebp-1Ch]
mov     eax, 1
add     eax, ecx
jo      loc_59472E
mov     [ebp-18h], eax
jmp     loc_594445
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+38Ch]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    offset dword_440F30
mov     [ebp-0A0h], eax
mov     eax, [esi]
push    0
push    0Bh
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-3Ch]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-4Ch]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0ACh]
test    eax, eax
fnclex
jge     short loc_59459E
push    0ACh
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-0A0h]
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-20h]
push    ecx
mov     edi, [eax]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     [ebp-0BCh], edi
mov     edi, [ebp-0A0h]
push    eax
mov     eax, [ebp-0BCh]
push    edi
call    dword ptr [eax+9Ch]
test    eax, eax
fnclex
jge     short loc_5945E6
push    9Ch
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
lea     eax, [ebp-24h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     ecx, 0Ah
mov     edx, esp
mov     [ebp-5Ch], ecx
mov     eax, 80020004h
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-88h]
mov     [ebp-54h], eax
mov     edi, [esi]
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-80h]
mov     [edx+0Ch], eax
mov     edx, [ebp-78h]
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-68h]
mov     [ecx+8], eax
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Ah
sub     esp, 10h
mov     [ecx], eax
mov     eax, 80020004h
mov     [ecx+4], edx
mov     edx, [ebp-5Ch]
mov     [ecx+8], eax
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-58h]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp-54h]
mov     [ecx+4], eax
mov     eax, [ebp-50h]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+38Ch]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
test    eax, eax
fnclex
jge     short loc_5946C8
push    2BCh
push    offset dword_440AF4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
mov     [ebp-4], eax
push    offset loc_59470F
jmp     short loc_59470E
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-4Ch]
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60