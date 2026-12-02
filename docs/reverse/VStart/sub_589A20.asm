push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4084B8
mov     edx, [ebp+arg_0]
xor     esi, esi
lea     ecx, [ebp+var_24]
xor     edi, edi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jz      loc_589B83
push    esi
lea     edx, [ebp+var_54]
push    80h
lea     eax, [ebp+var_40]
lea     ecx, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_4C], ecx
mov     [ebp+var_54], 4008h
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp+var_40]
lea     edx, [ebp+var_44]
push    ecx
push    edx
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ds:__imp___vbaAryMove; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_2C]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_60], eax
xor     eax, eax
mov     [ebp+var_18], eax
cmp     eax, [ebp+var_60]
jg      loc_589B83
cmp     ecx, esi
jz      short loc_589B11
cmp     word ptr [ecx], 1
jnz     short loc_589B11
mov     edx, [ecx+14h]
mov     esi, eax
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_589B0D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     eax, esi
jmp     short loc_589B1A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_2C]
mov     esi, [ecx+0Ch]
xor     edx, edx
mov     dl, [esi+eax]
mov     eax, edx
cmp     eax, 5Ch ; '\'
jz      short loc_589B35
add     eax, edi
jo      loc_589BE4
mov     edi, eax
jmp     short loc_589B6D
mov     eax, [ebp+var_20]
mov     ecx, 64h ; 'd'
push    eax
mov     eax, edi
cdq
idiv    ecx
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_2C]
xor     edi, edi
mov     edx, [ebp+var_18]
mov     eax, 1
add     eax, edx
jo      short loc_589BE4
mov     [ebp+var_18], eax
xor     esi, esi
jmp     loc_589AE3
push    offset loc_589BCE
jmp     short loc_589BB8
test    [ebp+var_4], 4
jz      short loc_589B99
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_44]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_14]
mov     eax, [ebp+var_20]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60