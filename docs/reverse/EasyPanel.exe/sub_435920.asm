push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4025C0
mov     eax, dword_43F990
xor     edi, edi
cmp     eax, edi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
jnz     short loc_435974
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_43F990
push    offset dword_409434
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_43597A
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F990
lea     ecx, [ebp+var_24]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
cmp     eax, edi
fnclex
jge     short loc_4359A3
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    14h
push    offset dword_409424
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_4359A9
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_1C]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_4359C9
push    50h ; 'P'
push    offset dword_409F44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
push    1
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40B148
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_20]
neg     esi
sbb     esi, esi
lea     ecx, [ebp+var_1C]
push    eax
inc     esi
push    ecx
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_43F990
test    si, si
jz      short loc_435A92
test    eax, eax
jnz     short loc_435A2B
push    offset dword_43F990
push    offset dword_409434
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_43F990
lea     eax, [ebp+var_24]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+14h]
test    eax, eax
fnclex
jge     short loc_435A4C
push    14h
push    offset dword_409424
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     edx, [ebp+var_1C]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_435A6C
push    50h ; 'P'
push    offset dword_409F44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
lea     ecx, [ebp+var_18]
mov     [ebp+var_1C], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_435B43
jmp     loc_435B42
test    eax, eax
jnz     short loc_435AA2
push    offset dword_43F990
push    offset dword_409434
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_43F990
lea     ecx, [ebp+var_24]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
test    eax, eax
fnclex
jge     short loc_435AC3
push    14h
push    offset dword_409424
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_1C]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_435AE3
push    50h ; 'P'
push    offset dword_409F44
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_1C]
push    edx
push    offset dword_40B148
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_435B43
jmp     short loc_435B42
test    [ebp+var_4], 4
jz      short loc_435B25
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn