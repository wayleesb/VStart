push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_408BE0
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
push    offset dword_440F30
push    eax
push    0Bh
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-34h], eax
mov     [ebp-44h], eax
mov     [ebp-48h], eax
call    dword ptr [edx+3B0h]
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
mov     ebx, eax
lea     ecx, [ebp-48h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_58EEF2
push    5Ch ; '\'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
cmp     word ptr [ebp-48h], 1
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
setnle  bl
push    2
neg     ebx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    bx, bx
jz      loc_58F010
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+364h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    offset dword_440F30
mov     ebx, eax
mov     eax, [esi]
push    0
push    0Bh
push    esi
call    dword ptr [eax+3B0h]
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
mov     edi, eax
lea     edx, [ebp-44h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0ACh]
test    eax, eax
fnclex
jge     short loc_58EF91
push    0ACh
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebx]
lea     eax, [ebp-44h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    ebx
call    dword ptr [edi+9Ch]
test    eax, eax
fnclex
jge     short loc_58EFC1
push    9Ch
push    offset dword_447434
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 1Ch
push    esi
call    dword ptr [ecx+798h]
test    eax, eax
jge     short loc_58F010
push    798h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_58F050
jmp     short loc_58F04F
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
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
retn    4