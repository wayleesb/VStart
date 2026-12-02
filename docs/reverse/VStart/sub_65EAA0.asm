push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410CA0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     edx, offset dword_43EF28
mov     [ebp-1Ch], edi
mov     [ebp-28h], edi
mov     [ecx], edi
lea     ecx, [ebp-38h]
mov     [ebp-24h], edi
mov     [ebp-30h], edi
mov     [ebp-2Ch], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
mov     [ebp-78h], edi
mov     [ebp-88h], edi
mov     [ebp-98h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [esi+138h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-34h], eax
mov     eax, [esi+44h]
cmp     eax, 0Ch
jnz     loc_65ECEF
mov     eax, [esi+48h]
cmp     eax, 1Dh
jz      short loc_65EB46
cmp     eax, 1Eh
jnz     loc_65ECEF
fld     qword ptr [esi+140h]
fadd    ds:dbl_402018
mov     eax, [esi+40h]
mov     ecx, [esi+140h]
mov     edx, [esi+144h]
mov     [ebp-20h], eax
sub     esp, 8
mov     [ebp-28h], ecx
fnstsw  ax
test    al, 0Dh
jnz     loc_65EE42
fstp    qword ptr [esp]
mov     [ebp-24h], edx
call    ds:__imp___vbaDateR8; MSVBVM60
fstp    qword ptr [ebp-30h]
lea     ecx, [ebp-78h]
lea     edx, [ebp-48h]
lea     eax, [ebp-30h]
mov     edi, 4007h
push    ecx
push    edx
mov     [ebp-70h], eax
mov     [ebp-78h], edi
call    ds:__imp_rtcGetYear
lea     ecx, [ebp-88h]
lea     edx, [ebp-58h]
lea     eax, [ebp-30h]
push    ecx
push    edx
mov     [ebp-80h], eax
mov     [ebp-88h], edi
call    ds:__imp_rtcGetMonthOfYear
lea     ecx, [ebp-98h]
lea     edx, [ebp-68h]
lea     eax, [ebp-30h]
push    ecx
push    edx
mov     [ebp-90h], eax
mov     [ebp-98h], edi
call    ds:__imp_rtcGetDayOfMonth
mov     edi, ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, [esi]
lea     eax, [ebp-68h]
push    eax
call    edi ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-58h]
push    eax
push    ecx
call    edi ; __imp___vbaI4Var; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    edi ; __imp___vbaI4Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+70h]
test    eax, eax
jge     short loc_65EC10
push    70h ; 'p'
push    offset dword_444358
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-68h]
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi+40h]
mov     ecx, [ebp-20h]
add     esp, 10h
sub     eax, 1
jo      loc_65EE47
cmp     ecx, eax
jnz     loc_65EDD6
mov     edx, offset dword_452734
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-78h]
lea     eax, [ebp-48h]
lea     ecx, [ebp-28h]
mov     ebx, 4007h
push    edx
push    eax
mov     [ebp-70h], ecx
mov     [ebp-78h], ebx
call    ds:__imp_rtcGetYear
lea     edx, [ebp-88h]
lea     eax, [ebp-58h]
lea     ecx, [ebp-28h]
push    edx
push    eax
mov     [ebp-80h], ecx
mov     [ebp-88h], ebx
call    ds:__imp_rtcGetMonthOfYear
lea     edx, [ebp-98h]
lea     eax, [ebp-68h]
lea     ecx, [ebp-28h]
push    edx
push    eax
mov     [ebp-90h], ecx
mov     [ebp-98h], ebx
call    ds:__imp_rtcGetDayOfMonth
mov     ebx, [esi]
lea     ecx, [ebp-68h]
push    ecx
call    edi ; __imp___vbaI4Var; MSVBVM60
lea     edx, [ebp-58h]
push    eax
push    edx
call    edi ; __imp___vbaI4Var; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    edi ; __imp___vbaI4Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+70h]
test    eax, eax
jge     short loc_65ECD3
push    70h ; 'p'
push    offset dword_444358
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-68h]
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
jmp     loc_65EDD6
xor     ebx, ebx
cmp     ebx, [ebp-34h]
jg      loc_65EDD6
mov     eax, [esi+138h]
cmp     eax, edi
jz      short loc_65ED27
cmp     word ptr [eax], 1
jnz     short loc_65ED27
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
mov     edi, ebx
sub     edi, edx
cmp     edi, ecx
jb      short loc_65ED1E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 4
mov     eax, edi
xor     edi, edi
jmp     short loc_65ED2D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+138h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     edx, [esi+44h]
cmp     eax, edx
jnz     short loc_65ED81
cmp     ecx, edi
jz      short loc_65ED67
cmp     word ptr [ecx], 1
jnz     short loc_65ED67
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, ebx
sub     edi, edx
cmp     edi, eax
jb      short loc_65ED5E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 4
mov     eax, edi
xor     edi, edi
jmp     short loc_65ED6D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+138h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax+4]
mov     edx, [esi+48h]
cmp     eax, edx
jz      short loc_65ED95
mov     eax, 1
add     eax, ebx
jo      loc_65EE47
mov     ebx, eax
jmp     loc_65ECF1
cmp     ecx, edi
jz      short loc_65EDBA
cmp     word ptr [ecx], 1
jnz     short loc_65EDBA
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     ebx, edx
mov     edi, ebx
cmp     edi, eax
jb      short loc_65EDB3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 4
mov     eax, edi
jmp     short loc_65EDC0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+138h]
mov     edx, [ecx+0Ch]
lea     ecx, [ebp-38h]
mov     edx, [edx+eax+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-38h]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset sub_65EE1B
jmp     short loc_65EE11
test    byte ptr [ebp-4], 4
jz      short loc_65EDF9
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-68h]
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn