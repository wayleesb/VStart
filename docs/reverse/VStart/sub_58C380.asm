push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_408690
xor     ebx, ebx
mov     [ebp-0Ch], ebx
mov     [ebp-8], ebx
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [esi]
mov     edi, [ebp+0Ch]
push    edi
push    esi
call    dword ptr [ecx+718h]
mov     edx, [esi]
lea     eax, [ebp-24h]
push    eax
push    esi
call    dword ptr [edx+78h]
fnclex
cmp     eax, ebx
jge     short loc_58C3F4
push    78h ; 'x'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-24h]
fcomp   ds:flt_401D18
fnstsw  ax
test    ah, 1
jz      short loc_58C424
mov     ecx, [esi]
push    edi
push    esi
call    dword ptr [ecx+700h]
cmp     eax, ebx
jge     short loc_58C424
push    700h
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     dword_668260, 5
jl      short loc_58C495
cmp     edi, 6
jb      short loc_58C438
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+98h]
mov     eax, [edx+edi*4]
mov     [ebp-38h], eax
cmp     edi, 6
jb      short loc_58C44F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+98h]
mov     ebx, [ecx+edi*4]
mov     edx, [ebx]
lea     eax, [ebp-20h]
push    eax
push    ebx
call    dword ptr [edx+20h]
fnclex
test    eax, eax
jge     short loc_58C477
push    20h ; ' '
push    offset dword_443110
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-38h]
mov     ecx, [ebx]
mov     edx, [ebp-20h]
not     edx
push    edx
push    ebx
call    dword ptr [ecx+24h]
fnclex
test    eax, eax
jge     short loc_58C4FD
push    24h ; '$'
push    offset dword_443110
jmp     short loc_58C4F5
cmp     edi, 6
jb      short loc_58C4A0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [esi+54h]
mov     ecx, [eax+edi*4]
mov     [ebp-38h], ecx
cmp     edi, 6
jb      short loc_58C4B4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+54h]
mov     ebx, [edx+edi*4]
mov     eax, [ebx]
lea     ecx, [ebp-20h]
push    ecx
push    ebx
call    dword ptr [eax+40h]
fnclex
test    eax, eax
jge     short loc_58C4D9
push    40h ; '@'
push    offset dword_443100
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-38h]
mov     edx, [ebx]
mov     eax, [ebp-20h]
not     eax
push    eax
push    ebx
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_58C4FD
push    44h ; 'D'
push    offset dword_443100
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     word_66816C, 0
jnz     short loc_58C527
mov     ecx, [esi]
push    edi
push    esi
call    dword ptr [ecx+708h]
test    eax, eax
jge     short loc_58C527
push    708h
push    offset dword_443098
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8