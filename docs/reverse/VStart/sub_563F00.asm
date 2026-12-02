push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4071A0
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
xor     edi, edi
push    offset dword_44B2D4
push    edi
push    7
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-74h], edi
mov     [ebp-78h], edi
call    dword ptr [edx+380h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-78h]
push    edx
push    eax
mov     [ebp-7Ch], eax
call    dword ptr [ecx+1Ch]
cmp     eax, edi
fnclex
jge     short loc_563FCB
mov     ecx, [ebp-7Ch]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-78h]
xor     edx, edx
cmp     ecx, edi
lea     eax, [ebp-20h]
setnle  dl
lea     ecx, [ebp-1Ch]
push    eax
neg     edx
push    ecx
push    2
mov     [ebp-84h], dx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp-84h], di
jz      loc_564205
mov     edx, [esi]
push    offset dword_44B2D4
push    edi
push    7
push    esi
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-78h]
push    edx
push    eax
mov     [ebp-7Ch], eax
call    dword ptr [ecx+1Ch]
cmp     eax, edi
fnclex
jge     short loc_564060
mov     ecx, [ebp-7Ch]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-78h]
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
mov     [ebp-0A0h], edx
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-0A0h]
jg      loc_564205
mov     edx, [esi]
push    offset dword_44B2D4
push    edi
push    7
push    esi
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-50h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-18h]
mov     [ebp-68h], eax
lea     edx, [ebp-30h]
lea     eax, [ebp-70h]
mov     dword ptr [ebp-70h], 4003h
mov     ecx, [edi]
push    edx
push    eax
push    edi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_564101
push    24h ; '$'
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
mov     [ebp-94h], ecx
call    dword ptr [edx+380h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-18h]
mov     [ebp-58h], eax
lea     edx, [ebp-24h]
lea     eax, [ebp-60h]
mov     dword ptr [ebp-60h], 4003h
mov     ecx, [edi]
push    edx
push    eax
push    edi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_564171
push    24h ; '$'
push    offset dword_44B2D4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-74h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_564195
push    5Ch ; '\'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-74h]
mov     edi, [ebp-94h]
not     ecx
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+60h]
test    eax, eax
fnclex
jge     short loc_5641BC
push    60h ; '`'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-50h]
lea     eax, [ebp-40h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, 1
add     esp, 28h
add     eax, ecx
jo      short loc_564263
mov     [ebp-18h], eax
xor     edi, edi
jmp     loc_56408F
mov     [ebp-4], edi
push    offset loc_564244
jmp     short loc_564243
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-50h]
lea     edx, [ebp-40h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60