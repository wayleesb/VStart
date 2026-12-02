push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40EE00
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
mov     [ebp-0A8h], edi
mov     [ebp-0B8h], edi
mov     [ebp-0C8h], edi
mov     [ebp-0D8h], edi
mov     [edx], edi
call    sub_43F718
mov     [ebp-0DCh], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
fild    dword ptr [ebp-0DCh]
fstp    qword ptr [ebp-0ECh]
fld     qword ptr [ebp-0ECh]
cmp     dword_668000, 0
jnz     short loc_629A52
fdiv    ds:dbl_40EDF8
jmp     short loc_629A63
push    dword ptr ds:dbl_40EDF8+4
push    dword ptr ds:dbl_40EDF8
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_629CBE
call    ds:__imp___vbaFpI4; MSVBVM60
mov     esi, eax
cmp     esi, 3Ch ; '<'
mov     [ebp-18h], esi
jl      short loc_629ACD
fild    dword ptr [ebp-18h]
fstp    qword ptr [ebp-0F4h]
fld     qword ptr [ebp-0F4h]
cmp     dword_668000, 0
jnz     short loc_629A9D
fdiv    ds:dbl_40EDF0
jmp     short loc_629AAE
push    dword ptr ds:dbl_40EDF0+4
push    dword ptr ds:dbl_40EDF0
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_629CBE
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-20h], eax
mov     eax, esi
cdq
mov     ecx, 3Ch ; '<'
idiv    ecx
mov     esi, edx
lea     edx, [ebp-0B8h]
lea     ecx, [ebp-48h]
mov     dword ptr [ebp-0B0h], offset dword_43EF28
mov     dword ptr [ebp-0B8h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B7D8
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, [ebp-20h]
mov     [ebp-30h], eax
xor     eax, eax
cmp     edx, edi
setnle  al
neg     eax
lea     ecx, [ebp-48h]
mov     [ebp-0A0h], ax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-0A8h]
push    edx
lea     ecx, [ebp-58h]
push    eax
push    ecx
mov     dword ptr [ebp-38h], 8
mov     dword ptr [ebp-0A8h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-0D8h]
lea     ecx, [ebp-78h]
mov     dword ptr [ebp-0D0h], offset dword_43EF28
mov     dword ptr [ebp-0D8h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
push    esi
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44B7CC
call    ds:__imp___vbaStrCat; MSVBVM60
xor     edx, edx
cmp     esi, edi
setnle  dl
mov     [ebp-60h], eax
lea     eax, [ebp-78h]
neg     edx
mov     [ebp-0C0h], dx
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-0C8h]
push    ecx
lea     eax, [ebp-88h]
push    edx
push    eax
mov     dword ptr [ebp-68h], 8
mov     dword ptr [ebp-0C8h], 0Bh
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-58h]
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-98h]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-98h]
lea     ecx, [ebp-88h]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-78h]
push    edx
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-0C8h]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-0A8h]
push    ecx
push    edx
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
wait
push    offset loc_629C97
jmp     short loc_629C96
test    byte ptr [ebp-4], 4
jz      short loc_629C58
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-98h]
lea     eax, [ebp-88h]
push    edx
lea     ecx, [ebp-78h]
push    eax
lea     edx, [ebp-68h]
push    ecx
lea     eax, [ebp-58h]
push    edx
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
mov     eax, [ebp-1Ch]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
jmp     __vbaFPException