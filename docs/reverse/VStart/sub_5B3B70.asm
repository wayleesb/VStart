push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40A848
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+8], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     ecx, dword_66892C
mov     edx, dword_6683B4
xor     eax, eax
mov     [ebp-18h], edx
cmp     ecx, eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-34h], eax
mov     [ebp-44h], eax
jnz     short loc_5B3BE4
push    offset dword_66892C
push    offset dword_427608
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_66892C
mov     [ebx], ecx
mov     ecx, [ebp-60h]
mov     edx, [esi]
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-58h]
mov     [ebx+0Ch], eax
mov     eax, 2
mov     [ecx], eax
mov     eax, [ebp-50h]
mov     [ecx+4], eax
mov     eax, 1
mov     [ecx+8], eax
mov     eax, [ebp-48h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+2B0h]
test    eax, eax
fnclex
jge     short loc_5B3C4F
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    2B0h
push    offset dword_4498EC
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5B3C55
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, dword_6683B4
cmp     ecx, eax
jz      loc_5B3D3A
mov     edx, [edi]
push    offset dword_4429D8
push    0
push    9
push    edi
call    dword ptr [edx+334h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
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
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-24h]
lea     edx, [ebp-44h]
mov     dword ptr [ebp-3Ch], 1
mov     dword ptr [ebp-44h], 2
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_5B3CCF
push    24h ; '$'
push    offset dword_4429D8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
push    0FFFFFFFFh
push    eax
mov     esi, eax
mov     ecx, [eax]
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_5B3CF3
push    98h
push    offset dword_440F30
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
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
mov     ecx, [edi]
add     esp, 1Ch
push    offset dword_43EF28
push    edi
call    dword ptr [ecx+6F8h]
test    eax, eax
jge     short loc_5B3D3A
push    6F8h
push    offset dword_4426CC
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_5B3D71
jmp     short loc_5B3D70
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