push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4085A0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+10h]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     edx, [eax]
push    41F00000h
push    eax
call    dword ptr [edx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_58AE4E
mov     ecx, [esi+10h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    8Ch
push    offset dword_44C20C
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_58AE54
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_66BA00, edi
jnz     short loc_58AE6C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_58AE8D
push    18h
push    offset dword_43FBD4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-24h]
push    edx
push    eax
mov     ecx, [eax]
mov     edi, eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_58AEB3
push    80h
push    offset dword_44174C
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi+10h]
lea     ecx, [ebp-20h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_58AEF6
mov     edx, [esi+10h]
push    80h
push    offset dword_44C20C
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
cmp     dword_668000, 0
jnz     short loc_58AF07
fdiv    dword ptr [ebp-24h]
jmp     short loc_58AF0F
push    dword ptr [ebp-24h]
call    _adj_fdiv_m32
mov     ecx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_58B003
fstp    dword ptr [esp]
push    edi
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_58AF38
push    74h ; 't'
push    offset dword_44BAD0
push    edi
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
call    dword ptr [ecx+3ACh]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+3A8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-20h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+70h]
test    eax, eax
fnclex
jge     short loc_58AF8E
push    70h ; 'p'
push    offset dword_44BAD0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-20h]
mov     ecx, [edi]
push    edx
push    edi
call    dword ptr [ecx+74h]
test    eax, eax
fnclex
jge     short loc_58AFAD
push    74h ; 't'
push    offset dword_44BAD0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0
wait
push    offset loc_58AFE4
jmp     short loc_58AFE3
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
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
jmp     __vbaFPException