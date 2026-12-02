push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401FE8
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
push    0FFFFFFFFh
xor     ebx, ebx
push    offset dword_4094C4
push    esi
mov     [ebp-18h], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-50h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-60h], ebx
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_4116B0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     dword_422010, ebx
jnz     short loc_41F89A
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_422010
lea     ecx, [ebp-4Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+70h]
cmp     eax, ebx
fnclex
jge     short loc_41F8C3
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    70h ; 'p'
push    offset dword_408814
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_41F8C9
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_422010
test    eax, eax
jnz     short loc_41F8E2
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_422010
lea     eax, [ebp-50h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+80h]
test    eax, eax
fnclex
jge     short loc_41F909
push    80h
push    offset dword_408814
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-54h]
push    edx
push    esi
call    dword ptr [ecx+80h]
test    eax, eax
fnclex
jge     short loc_41F92A
push    80h
push    offset dword_408CF8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_422010
test    eax, eax
jnz     short loc_41F943
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_422010
lea     ecx, [ebp-58h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+78h]
test    eax, eax
fnclex
jge     short loc_41F964
push    78h ; 'x'
push    offset dword_408814
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_422010
test    eax, eax
jnz     short loc_41F97D
push    offset dword_422010
push    offset dword_407908
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_422010
lea     eax, [ebp-5Ch]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+88h]
test    eax, eax
fnclex
jge     short loc_41F9A4
push    88h
push    offset dword_408814
push    edi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-60h]
push    edx
push    esi
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_41F9C5
push    88h
push    offset dword_408CF8
push    esi
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-5Ch]
fsub    dword ptr [ebp-60h]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp-38h], edx
mov     edi, ecx
cmp     dword_422000, 0
jnz     short loc_41F9EB
fdiv    ds:flt_4015BC
jmp     short loc_41F9F6
push    ds:flt_4015BC
call    _adj_fdiv_m32
mov     ebx, [esi]
fadd    dword ptr [ebp-58h]
fstp    dword ptr [ebp-20h]
fnstsw  ax
test    al, 0Dh
jnz     loc_41FADC
fld     dword ptr [ebp-50h]
fsub    dword ptr [ebp-54h]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_422000, 0
jnz     short loc_41FA27
fdiv    ds:flt_4015BC
jmp     short loc_41FA32
push    ds:flt_4015BC
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp-44h]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-3Ch]
mov     [eax+0Ch], ecx
mov     eax, [ebp-38h]
mov     ecx, [ebp-34h]
mov     [edx], eax
mov     eax, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], edi
mov     [edx+0Ch], eax
mov     edx, [ebp-24h]
mov     eax, 4
mov     [ecx], eax
mov     eax, [ebp-20h]
mov     [ecx+4], edx
mov     edx, [ebp-1Ch]
mov     [ecx+8], eax
push    ecx
mov     [ecx+0Ch], edx
fadd    dword ptr [ebp-4Ch]
fnstsw  ax
test    al, 0Dh
jnz     short loc_41FADC
fstp    dword ptr [esp]
push    esi
call    dword ptr [ebx+2A4h]
test    eax, eax
fnclex
jge     short loc_41FAA3
push    2A4h
push    offset dword_408CF8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_41FABD
jmp     short loc_41FABC
lea     ecx, [ebp-18h]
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
retn    4
jmp     __vbaFPException