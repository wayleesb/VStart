push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0BCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_404470
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edi, [ebp+0Ch]
sub     esp, 10h
mov     edx, esp
mov     ecx, 3
mov     eax, [edi]
push    offset off_44691C
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [edx+4], ecx
mov     ecx, [esi+44h]
push    ecx
mov     [ebp-20h], ebx
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [ebp-94h], ebx
mov     [ebp-98h], ebx
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_51DF96
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-18h]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_51DFBB
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     edx, [ebp-94h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_51DFEC
push    88h
push    offset dword_44174C
push    ebx
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_51DFF2
mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi]
mov     ecx, [esi+44h]
imul    eax, 18h
jo      loc_51E426
mov     [ebp-0C4h], eax
mov     edx, [ecx]
fild    dword ptr [ebp-0C4h]
push    ecx
fstp    qword ptr [ebp-0CCh]
fld     dword ptr [ebp-94h]
fmul    qword ptr [ebp-0CCh]
fadd    ds:dbl_404468
fnstsw  ax
test    al, 0Dh
jnz     loc_51E421
fstp    dword ptr [ebp-0D0h]
fld     dword ptr [ebp-0D0h]
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edx+8Ch]
test    eax, eax
fnclex
jge     short loc_51E05E
mov     ecx, [esi+44h]
push    8Ch
push    offset dword_441D80
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
mov     ecx, 3
imul    eax, 18h
jo      loc_51E426
add     eax, 1
jo      loc_51E426
sub     esp, 10h
mov     edx, esp
push    offset off_446930
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, [esi+44h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     eax, [esi+44h]
lea     ecx, [ebp-18h]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+150h]
test    eax, eax
fnclex
jge     short loc_51E0CC
mov     edx, [esi+44h]
push    150h
push    offset dword_441D80
push    edx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+44h]
lea     edx, [ebp-94h]
push    edx
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_51E0F6
mov     ecx, [esi+44h]
push    88h
push    offset dword_441D80
push    ecx
push    eax
call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_51E10F
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-1Ch]
push    eax
push    ebx
mov     edx, [ebx]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_51E134
push    18h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     edx, [ebp-98h]
push    edx
push    eax
mov     ecx, [eax]
mov     ebx, eax
call    dword ptr [ecx+88h]
test    eax, eax
fnclex
jge     short loc_51E161
push    88h
push    offset dword_44174C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-94h]
cmp     dword_668000, 0
jnz     short loc_51E178
fdiv    dword ptr [ebp-98h]
jmp     short loc_51E183
push    dword ptr [ebp-98h]
call    _adj_fdiv_m32
mov     edx, 0Ah
mov     ecx, 80020004h
mov     dword ptr [ebp-78h], 1
mov     dword ptr [ebp-30h], 2
mov     dword ptr [ebp-28h], 18h
fsub    ds:flt_404460
fstp    dword ptr [ebp-38h]
fnstsw  ax
test    al, 0Dh
jnz     loc_51E421
mov     eax, [ebp-18h]
mov     dword ptr [ebp-18h], 0
mov     [ebp-0C0h], eax
mov     eax, [esi+44h]
sub     esp, 10h
mov     ebx, [eax]
mov     eax, esp
sub     esp, 10h
mov     [eax], edx
mov     edx, [ebp-8Ch]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp-84h]
mov     [eax+0Ch], ecx
mov     ecx, [ebp-78h]
mov     eax, 2
mov     [edx], eax
mov     eax, [ebp-7Ch]
mov     [edx+4], eax
mov     eax, [ebp-74h]
mov     [edx+8], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp-6Ch]
mov     eax, 2
mov     [ecx], eax
mov     eax, 18h
mov     [ecx+4], edx
mov     edx, [ebp-5Ch]
mov     [ecx+8], eax
mov     eax, [ebp-64h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-4Ch]
mov     [ecx+8], eax
mov     eax, [ebp-54h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-3Ch]
mov     [ecx+8], eax
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 4
sub     esp, 10h
mov     [ecx], eax
mov     eax, [ebp-38h]
mov     [ecx+4], edx
mov     edx, [ebp-34h]
mov     [ecx+8], eax
mov     eax, esp
mov     [ecx+0Ch], edx
mov     ecx, [ebp-30h]
mov     edx, [ebp-2Ch]
mov     [eax], ecx
mov     ecx, [ebp-28h]
mov     [eax+4], edx
mov     edx, [ebp-24h]
push    40000000h
mov     [eax+8], ecx
push    3F800000h
lea     ecx, [ebp-20h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0C0h]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [esi+44h]
push    eax
push    edx
call    dword ptr [ebx+2CCh]
test    eax, eax
fnclex
jge     short loc_51E2D9
mov     ecx, [esi+44h]
push    2CCh
push    offset dword_441D80
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [edi]
mov     esi, ds:__imp___vbaRedimPreserve; MSVBVM60
add     ecx, 2
push    0FFFFFFFFh
jo      loc_51E426
push    ecx
push    1
push    8
push    offset dword_668680
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, [edi]
push    0FFFFFFFFh
add     edx, 2
jo      loc_51E426
push    edx
push    1
push    0Bh
push    offset dword_668688
push    2
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, [edi]
add     esp, 44h
add     eax, 2
push    0FFFFFFFFh
jo      loc_51E426
push    eax
push    1
push    8
push    offset dword_668690
push    4
push    180h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [edi]
push    0FFFFFFFFh
add     ecx, 2
jo      loc_51E426
push    ecx
push    1
push    3
push    offset dword_668684
push    4
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     edx, [edi]
push    0FFFFFFFFh
add     edx, 2
jo      loc_51E426
push    edx
push    1
push    offset dword_443724
push    offset dword_66868C
push    4
push    440h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     eax, [edi]
add     esp, 54h
add     eax, 2
push    0FFFFFFFFh
jo      loc_51E426
push    eax
push    1
push    3
push    offset dword_668694
push    4
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
mov     ecx, [edi]
push    0FFFFFFFFh
add     ecx, 2
jo      short loc_51E426
push    ecx
push    1
push    3
push    offset dword_668698
push    4
push    80h
call    esi ; __imp___vbaRedimPreserve; MSVBVM60
add     esp, 38h
mov     dword_66871C, 0
wait
push    offset loc_51E402
jmp     short loc_51E401
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60