push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401E70
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edx, edx
or      ebx, 0FFFFFFFFh
cmp     [esi+44h], bx
mov     [ebp-1Ch], edx
mov     [ebp-18h], edx
mov     [ebp-20h], edx
jz      loc_41BBC4
cmp     dword ptr [esi+60h], 1
jz      loc_41BBC4
push    edx
push    2
push    esi
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     eax, [ebp+14h]
mov     edi, ds:__imp___vbaFpI4; MSVBVM60
add     esp, 0Ch
fld     dword ptr [eax]
cmp     dword_422000, 0
jnz     short loc_41BAFB
fdiv    ds:flt_4017C8
jmp     short loc_41BB06
push    ds:flt_4017C8
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41BBFD
call    edi ; __imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+18h]
mov     [esi+48h], eax
fld     dword ptr [ecx]
cmp     dword_422000, 0
jnz     short loc_41BB2B
fdiv    ds:flt_4017C8
jmp     short loc_41BB36
push    ds:flt_4017C8
call    _adj_fdiv_m32
fnstsw  ax
test    al, 0Dh
jnz     loc_41BBFD
call    edi ; __imp___vbaFpI4; MSVBVM60
lea     edx, [ebp-1Ch]
mov     [esi+4Ch], eax
push    edx
call    sub_409AEC
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-18h]
mov     edx, [esi+68h]
mov     [esi+50h], eax
mov     eax, [esi]
push    esi
mov     [esi+54h], ecx
mov     [esi+44h], bx
mov     [esi+78h], edx
call    dword ptr [eax+834h]
test    eax, eax
jge     short loc_41BB89
push    834h
push    offset dword_409A74
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    ebx
push    esi
mov     eax, [esi]
call    dword ptr [eax+5Ch]
test    eax, eax
fnclex
jge     short loc_41BBBB
push    5Ch ; '\'
push    offset dword_409D40
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0
wait
push    offset loc_41BBDE
jmp     short loc_41BBDD
lea     ecx, [ebp-20h]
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
retn    14h
jmp     __vbaFPException