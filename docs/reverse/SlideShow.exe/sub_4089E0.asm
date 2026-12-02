push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401310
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
mov     edx, [eax]
push    41F00000h
push    eax
call    dword ptr [edx+8Ch]
cmp     eax, edi
fnclex
jge     short loc_408A5B
mov     ecx, [esi+10h]
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    8Ch
push    offset dword_406A7C
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_408A61
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [esi+10h]
lea     edx, [ebp-20h]
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_408A9E
mov     ecx, [esi+10h]
push    80h
push    offset dword_406A7C
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-20h]
cmp     dword_40A000, 0
jnz     short loc_408AB2
fdiv    ds:flt_401308
jmp     short loc_408ABD
push    ds:flt_401308
call    _adj_fdiv_m32
mov     edx, [edi]
push    ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_408BA3
fstp    dword ptr [esp]
push    edi
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_408AE2
push    74h ; 't'
push    offset dword_406AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3ACh]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [esi]
push    esi
mov     edi, eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-20h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+70h]
test    eax, eax
fnclex
jge     short loc_408B32
push    70h ; 'p'
push    offset dword_406AF4
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-20h]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+74h]
test    eax, eax
fnclex
jge     short loc_408B4D
push    74h ; 't'
push    offset dword_406AF4
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-1Ch]
lea     eax, [ebp-18h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0
wait
push    offset loc_408B84
jmp     short loc_408B83
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-18h]
push    ecx
push    edx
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