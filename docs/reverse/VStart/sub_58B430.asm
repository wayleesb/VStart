push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4085C0
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     [ebp-24h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_668260, 2
jl      loc_58B51D
mov     esi, [ebp+8]
mov     eax, [esi]
lea     ecx, [ebp-24h]
push    ecx
push    esi
call    dword ptr [eax+58h]
fnclex
cmp     eax, edi
jge     short loc_58B49B
push    58h ; 'X'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    0FFFFFFECh
mov     edx, [ebp-24h]
push    edx
call    sub_441788
mov     edi, eax
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
or      edi, 80000h
mov     eax, [esi]
lea     ecx, [ebp-24h]
push    ecx
push    esi
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_58B4D5
push    58h ; 'X'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    edi
push    0FFFFFFECh
mov     edx, [ebp-24h]
push    edx
call    sub_4400C4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [esi]
lea     ecx, [ebp-24h]
push    ecx
push    esi
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_58B502
push    58h ; 'X'
push    offset sub_443068
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1
xor     ecx, ecx
call    ds:__imp___vbaUI1I2; MSVBVM60
push    eax
push    0FFFFFFh
mov     edx, [ebp-24h]
push    edx
call    sub_43FDD4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
xor     eax, eax
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4