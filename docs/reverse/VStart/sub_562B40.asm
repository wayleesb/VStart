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
mov     dword ptr [ebp-8], offset dword_407140
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     eax, eax
push    offset dword_44B2D4
push    eax
push    7
push    edi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-34h], eax
mov     [ebp-44h], eax
mov     [ebp-48h], eax
call    dword ptr [edx+388h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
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
mov     esi, eax
lea     ecx, [ebp-48h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+1Ch]
test    eax, eax
fnclex
jge     short loc_562BF2
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
xor     edx, edx
test    eax, eax
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
setnle  dl
push    eax
push    ecx
neg     edx
push    2
mov     si, dx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_562D6E
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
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
mov     esi, eax
lea     ecx, [ebp-48h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+1Ch]
test    eax, eax
fnclex
jge     short loc_562C7C
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-48h]
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
mov     [ebp-60h], edx
mov     dword ptr [ebp-18h], 1
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-60h]
jg      loc_562D6E
mov     edx, [edi]
push    offset dword_44B2D4
push    0
push    7
push    edi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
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
mov     esi, eax
lea     eax, [ebp-18h]
mov     [ebp-3Ch], eax
lea     edx, [ebp-24h]
lea     eax, [ebp-44h]
mov     dword ptr [ebp-44h], 4003h
mov     ecx, [esi]
push    edx
push    eax
push    esi
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_562D18
push    24h ; '$'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
push    0FFFFFFFFh
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+60h]
test    eax, eax
fnclex
jge     short loc_562D3A
push    60h ; '`'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      short loc_562DBD
mov     [ebp-18h], eax
jmp     loc_562CA8
mov     dword ptr [ebp-4], 0
push    offset loc_562D9E
jmp     short loc_562D9D
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-34h]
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