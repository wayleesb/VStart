push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407170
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
xor     ebx, ebx
push    offset dword_44B2D4
push    ebx
push    7
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-4Ch], ebx
call    dword ptr [edx+388h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [eax]
lea     edx, [ebp-4Ch]
push    edx
push    eax
mov     [ebp-50h], eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_5631E9
mov     ecx, [ebp-50h]
push    1Ch
push    offset dword_44B2D4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-4Ch]
xor     edx, edx
cmp     ecx, ebx
lea     eax, [ebp-20h]
setnle  dl
lea     ecx, [ebp-1Ch]
push    eax
neg     edx
push    ecx
push    2
mov     [ebp-58h], dx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     [ebp-58h], bx
jz      loc_5633F8
mov     edx, [esi]
push    offset dword_44B2D4
push    ebx
push    7
push    esi
mov     dword ptr [ebp-68h], 1
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-4Ch]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+1Ch]
test    eax, eax
fnclex
jge     short loc_56327B
push    1Ch
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-4Ch]
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
mov     [ebp-18h], edx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
cmp     eax, [ebp-68h]
jl      loc_5633F6
mov     edx, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
call    dword ptr [edx+388h]
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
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
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     eax, [ebp-18h]
mov     [ebp-3Ch], eax
lea     edx, [ebp-24h]
lea     eax, [ebp-44h]
mov     dword ptr [ebp-44h], 4003h
mov     ecx, [ebx]
push    edx
push    eax
push    ebx
call    dword ptr [ecx+24h]
test    eax, eax
fnclex
jge     short loc_563310
push    24h ; '$'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-48h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+5Ch]
test    eax, eax
fnclex
jge     short loc_563334
push    5Ch ; '\'
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp-48h], 0FFFFh
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
setz    bl
push    3
neg     ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      short loc_5633E4
mov     eax, [esi]
push    offset dword_44B2D4
push    0
push    7
push    esi
call    dword ptr [eax+388h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-18h]
lea     eax, [ebp-44h]
mov     [ebp-3Ch], ecx
mov     dword ptr [ebp-44h], 4003h
mov     edx, [ebx]
push    eax
push    ebx
call    dword ptr [edx+34h]
test    eax, eax
fnclex
jge     short loc_5633C8
push    34h ; '4'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-18h]
or      eax, 0FFFFFFFFh
add     eax, ecx
jo      short loc_563443
mov     [ebp-18h], eax
jmp     loc_5632A0
xor     ebx, ebx
mov     [ebp-4], ebx
push    offset loc_563424
jmp     short loc_563423
lea     eax, [ebp-24h]
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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