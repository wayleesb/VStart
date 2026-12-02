push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_408110
xor     eax, eax
push    11h
mov     dword ptr [ebp+var_18], eax
mov     dword ptr [ebp+var_18+4], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
lea     eax, [ebp+var_30]
push    offset dword_44BBE8
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     esi, ds:__imp___vbaUI1I2; MSVBVM60
mov     ecx, 80h
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_24]
mov     [ecx], al
mov     ecx, dword_668234
mov     edx, ecx
mov     eax, ecx
imul    edx, 8
jo      loc_585323
mov     [ebp+var_4C], edx
and     eax, 8000003Fh
fild    [ebp+var_4C]
fstp    [ebp+var_18]
jns     short loc_5851E2
dec     eax
or      eax, 0FFFFFFC0h
inc     eax
cmp     eax, 38h ; '8'
jg      short loc_585207
mov     edx, 38h ; '8'
lea     ecx, [ebp+var_30]
sub     edx, eax
mov     [ebp+var_40], ecx
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_3C]
jo      loc_585323
push    eax
mov     [ebp+var_3C], edx
push    ecx
jmp     short loc_585225
mov     eax, 78h ; 'x'
lea     edx, [ebp+var_30]
sub     eax, ecx
mov     [ebp+var_40], edx
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_3C]
jo      loc_585323
push    ecx
mov     [ebp+var_3C], eax
push    edx
call    sub_585330
lea     eax, [ebp+var_18]
push    eax
call    sub_5868E0
mov     edi, ds:__imp___vbaUI1I4; MSVBVM60
mov     ecx, eax
and     ecx, 0FFh
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_18]
push    edx
mov     [ecx], al
call    sub_5868E0
cdq
and     edx, 0FFh
add     eax, edx
mov     ecx, eax
sar     ecx, 8
and     ecx, 0FFh
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_18]
push    edx
mov     [ecx+1], al
call    sub_5868E0
cdq
and     edx, 0FFFFh
add     eax, edx
mov     ecx, eax
sar     ecx, 10h
and     ecx, 0FFh
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_18]
push    edx
mov     [ecx+2], al
call    sub_5868E0
cdq
and     edx, 0FFFFFFh
add     eax, edx
mov     ecx, eax
sar     ecx, 18h
and     ecx, 0FFh
call    edi ; __imp___vbaUI1I4; MSVBVM60
mov     ecx, [ebp+var_24]
mov     [ecx+3], al
xor     ecx, ecx
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     edx, [ebp+var_24]
xor     ecx, ecx
mov     [edx+4], al
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_24]
mov     [ecx+5], al
xor     ecx, ecx
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     edx, [ebp+var_24]
xor     ecx, ecx
mov     [edx+6], al
call    esi ; __imp___vbaUI1I2; MSVBVM60
mov     ecx, [ebp+var_24]
lea     edx, [ebp+var_30]
mov     [ecx+7], al
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
mov     [ebp+var_40], edx
mov     [ebp+var_3C], 8
call    sub_585330
wait
push    offset loc_585312
lea     eax, [ebp+var_3C]
lea     edx, [ebp+var_30]
push    eax
push    0
mov     [ebp+var_3C], edx
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60