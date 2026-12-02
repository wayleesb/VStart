push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_405C30
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
cmp     word ptr [esi+34h], 0FFFFh
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
jnz     loc_53FB93
cmp     dword_668034, edi
jnz     short loc_53FA62
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_53FA68
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     eax, [ebp-24h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+704h]
cmp     eax, edi
fnclex
jge     short loc_53FA97
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    704h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_53FA9D
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
mov     ecx, [ebp-24h]
test    eax, eax
mov     [ebp-18h], ecx
jnz     short loc_53FAB8
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
push    0
push    esi
mov     edx, [esi]
call    dword ptr [edx+708h]
test    eax, eax
fnclex
jge     short loc_53FADD
push    708h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_53FAF2
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_668034
lea     ecx, [ebp-1Ch]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+6F8h]
test    eax, eax
fnclex
jge     short loc_53FB19
push    6F8h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-24h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
mov     esi, eax
call    dword ptr [edx+74h]
test    eax, eax
fnclex
jge     short loc_53FB3E
push    74h ; 't'
push    offset dword_441304
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_53FB5C
push    offset dword_668034
push    offset off_436AA0
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     ecx, [ebp-18h]
mov     esi, dword_668034
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-20h], eax
mov     edx, [esi]
lea     eax, [ebp-20h]
push    0
push    eax
push    esi
call    dword ptr [edx+808h]
test    eax, eax
fnclex
jge     short loc_53FB91
push    808h
push    offset dword_43F480
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
xor     edi, edi
push    offset dword_4493BC
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6688DC
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-4], edi
push    offset loc_53FBC0
jmp     short loc_53FBBF
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8