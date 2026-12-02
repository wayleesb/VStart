push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4085E8
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-34h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
mov     edi, [ebp+0Ch]
push    edi
push    esi
call    dword ptr [ecx+718h]
mov     edx, [esi]
lea     eax, [ebp-34h]
push    eax
push    esi
call    dword ptr [edx+78h]
fnclex
cmp     eax, ebx
jge     short loc_58B5B1
push    78h ; 'x'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-34h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_58B5E1
mov     ecx, [esi]
push    edi
push    esi
call    dword ptr [ecx+700h]
cmp     eax, ebx
jge     short loc_58B5E1
push    700h
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668260, 5
jl      loc_58B6AA
cmp     edi, 6
jb      short loc_58B5F9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[edi*4]
mov     edx, [esi+98h]
mov     edi, [edx+ebx]
mov     eax, [edi]
lea     ecx, [ebp-34h]
push    ecx
push    edi
call    dword ptr [eax+28h]
fnclex
test    eax, eax
jge     short loc_58B628
push    28h ; '('
push    offset dword_443110
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     [ebp-20h], eax
mov     [ebp-30h], eax
cmp     dword ptr [ebp+0Ch], 6
jb      short loc_58B63D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+98h]
mov     edi, [edx+ebx]
mov     eax, [edi]
lea     ecx, [ebp-34h]
push    ecx
push    edi
call    dword ptr [eax+30h]
fnclex
test    eax, eax
jge     short loc_58B665
push    30h ; '0'
push    offset dword_443110
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     [ebp-24h], edx
cmp     dword ptr [ebp+0Ch], 6
jb      short loc_58B677
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+98h]
mov     edi, [eax+ebx]
mov     ecx, [edi]
lea     edx, [ebp-34h]
push    edx
push    edi
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_58B69F
push    34h ; '4'
push    offset dword_443110
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     [ebp-28h], eax
jmp     loc_58B758
cmp     edi, 6
jb      short loc_58B6B5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ebx, ds:0[edi*4]
mov     ecx, [esi+54h]
mov     edi, [ebx+ecx]
mov     edx, [edi]
lea     eax, [ebp-34h]
push    eax
push    edi
call    dword ptr [edx+50h]
fnclex
test    eax, eax
jge     short loc_58B6E1
push    50h ; 'P'
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-34h]
mov     [ebp-20h], eax
mov     [ebp-30h], eax
cmp     dword ptr [ebp+0Ch], 6
jb      short loc_58B6F6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+54h]
mov     edi, [ebx+ecx]
mov     edx, [edi]
lea     eax, [ebp-34h]
push    eax
push    edi
call    dword ptr [edx+48h]
fnclex
test    eax, eax
jge     short loc_58B71B
push    48h ; 'H'
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-34h]
mov     [ebp-24h], ecx
cmp     dword ptr [ebp+0Ch], 6
jb      short loc_58B72D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     edi, [ebx+edx]
mov     eax, [edi]
lea     ecx, [ebp-34h]
push    ecx
push    edi
call    dword ptr [eax+4Ch]
fnclex
test    eax, eax
jge     short loc_58B752
push    4Ch ; 'L'
push    offset dword_443100
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     [ebp-28h], edx
fild    dword ptr [ebp-24h]
fstp    qword ptr [ebp-58h]
fld     qword ptr [ebp-58h]
cmp     dword_668000, 0
jnz     short loc_58B772
fdiv    ds:dbl_408610
jmp     short loc_58B783
push    dword ptr ds:dbl_408610+4
push    dword ptr ds:dbl_408610
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_58B8ED
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     ecx, [ebp+10h]
mov     edx, [ecx]
imul    edx, eax
jo      loc_58B8F2
mov     edi, [ebp-20h]
sub     edi, edx
jo      loc_58B8F2
mov     [ebp-20h], edi
mov     ecx, edi
sub     ecx, [ebp-30h]
jo      loc_58B8F2
call    ds:__imp___vbaI4Abs; MSVBVM60
cmp     eax, 3
jge     short loc_58B824
mov     eax, [ebp+10h]
mov     ecx, [eax]
fild    dword ptr [ebp-20h]
fstp    qword ptr [ebp-60h]
mov     edx, ecx
imul    edx, 2
jo      loc_58B8F2
mov     [ebp-64h], edx
fild    dword ptr [ebp-64h]
fstp    qword ptr [ebp-6Ch]
call    ds:__imp___vbaI4Abs; MSVBVM60
mov     [ebp-70h], eax
fild    dword ptr [ebp-70h]
fstp    qword ptr [ebp-78h]
fld     qword ptr [ebp-6Ch]
cmp     dword_668000, 0
jnz     short loc_58B804
fdiv    qword ptr [ebp-78h]
jmp     short loc_58B80F
push    dword ptr [ebp-74h]
push    dword ptr [ebp-78h]
call    _adj_fdiv_m64
fsubr   qword ptr [ebp-60h]
fnstsw  ax
test    al, 0Dh
jnz     loc_58B8ED
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edi, eax
mov     eax, [ebp-24h]
cmp     edi, eax
jle     short loc_58B82D
mov     edi, eax
mov     eax, [ebp-28h]
cmp     edi, eax
jge     short loc_58B836
mov     edi, eax
cmp     dword_668260, 5
mov     eax, [ebp+0Ch]
jl      short loc_58B86C
cmp     eax, 6
jb      short loc_58B84D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+98h]
mov     ebx, [eax+ebx]
mov     ecx, [ebx]
push    edi
push    ebx
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_58B899
push    2Ch ; ','
push    offset dword_443110
jmp     short loc_58B891
cmp     eax, 6
jb      short loc_58B877
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     ebx, [edx+ebx]
mov     eax, [ebx]
push    edi
push    ebx
call    dword ptr [eax+54h]
fnclex
test    eax, eax
jge     short loc_58B899
push    54h ; 'T'
push    offset dword_443100
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word_66816C, 0
jnz     short loc_58B8C8
mov     ecx, [esi]
mov     edx, [ebp+0Ch]
push    edx
push    esi
call    dword ptr [ecx+708h]
test    eax, eax
jge     short loc_58B8C8
push    708h
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short $+2
call    ds:__imp___vbaExitProc; MSVBVM60
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
jmp     __vbaFPException
call    ds:__imp___vbaErrorOverflow; MSVBVM60