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
mov     dword ptr [ebp-8], offset dword_4017D0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    esi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-2Ch]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+148h]
cmp     eax, ebx
fnclex
jge     short loc_411ECD
push    148h
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+3B4h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-30h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+70h]
cmp     eax, ebx
fnclex
jge     short loc_411F02
push    70h ; 'p'
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+3B4h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-34h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+78h]
cmp     eax, ebx
fnclex
jge     short loc_411F37
push    78h ; 'x'
push    offset dword_409848
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3B4h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-38h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+80h]
cmp     eax, ebx
fnclex
jge     short loc_411F72
push    80h
push    offset dword_409848
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-38h]
cmp     dword_422000, 0
jnz     short loc_411F86
fdiv    ds:flt_4017C8
jmp     short loc_411F91
push    ds:flt_4017C8
call    _adj_fdiv_m32
mov     edx, [ebp+0Ch]
mov     esi, ds:__imp___vbaFpI4; MSVBVM60
push    1
mov     eax, [edx]
push    eax
fnstsw  ax
test    al, 0Dh
jnz     loc_412030
call    esi ; __imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-34h]
push    eax
call    esi ; __imp___vbaFpI4; MSVBVM60
fld     dword ptr [ebp-30h]
push    eax
call    esi ; __imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp-2Ch]
push    eax
push    ecx
call    sub_4096B8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-20h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
wait
push    offset loc_412007
jmp     short loc_412006
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException