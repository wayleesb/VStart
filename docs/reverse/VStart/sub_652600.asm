push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 88h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4105B0
mov     esi, [ebp+arg_8]
mov     edi, [ebp+arg_4]
xor     eax, eax
push    esi
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
lea     eax, [ebp+var_34]
push    edi
push    eax
call    sub_651D30
lea     ecx, [ebp+var_84]
mov     edx, esi
push    ecx
lea     ecx, [ebp+var_94]
mov     [ebp+var_7C], 20h ; ' '
mov     [ebp+var_84], 2
call    ds:__imp___vbaVarVargNofree; MSVBVM60
lea     edx, [ebp+var_44]
push    eax
push    edx
call    ds:__imp___vbaVarSub; MSVBVM60
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_64]
push    eax
push    edi
push    ecx
call    sub_652230
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_64]
push    edx
lea     ecx, [ebp+var_74]
push    eax
push    ecx
call    ds:__imp___vbaVarOr; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_34]
push    edx
lea     ecx, [ebp+var_54]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_652710
jmp     short loc_65270F
test    [ebp+var_4], 4
jz      short loc_6526EF
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_74]
lea     eax, [ebp+var_64]
push    edx
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_24]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_20]
mov     [ecx+4], edx
mov     edx, [ebp+var_1C]
mov     [ecx+8], edx
mov     edx, [ebp+var_18]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch