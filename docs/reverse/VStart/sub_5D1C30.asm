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
mov     [ebp+var_8], offset dword_40BD38
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     ebx, ebx
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_6C], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_74], ebx
call    dword ptr [edx+310h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+2FCh]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_6C]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+68h]
cmp     eax, ebx
fnclex
jge     short loc_5D1CD4
push    68h ; 'h'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_70]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+70h]
cmp     eax, ebx
fnclex
jge     short loc_5D1D09
push    70h ; 'p'
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_74]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+80h]
cmp     eax, ebx
fnclex
jge     short loc_5D1D44
push    80h
push    offset dword_443BF0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_74]
fadd    [ebp+var_70]
mov     edi, [ebp+var_28]
mov     [ebp+var_28], ebx
mov     edx, 0Ah
mov     ecx, 80020004h
fstp    [ebp+var_50]
fnstsw  ax
test    al, 0Dh
jnz     loc_5D1E83
sub     esp, 10h
mov     [ebp+var_38], edx
mov     ebx, esp
sub     esp, 10h
mov     [ebp+var_30], ecx
mov     eax, 4
mov     [ebx], edx
mov     edx, [ebp+var_64]
mov     [ebp+var_48], eax
mov     [ebp+var_9C], edi
mov     [ebx+4], edx
mov     edx, esp
sub     esp, 10h
mov     edi, [esi]
mov     [ebx+8], ecx
mov     ecx, [ebp+var_5C]
mov     [ebx+0Ch], ecx
mov     ecx, [ebp+var_50]
mov     [edx], eax
mov     eax, [ebp+var_54]
mov     [edx+4], eax
mov     eax, [ebp+var_4C]
mov     [edx+8], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp+var_48]
mov     eax, [ebp+var_44]
mov     [ecx], edx
mov     edx, [ebp+var_3C]
mov     [ecx+4], eax
mov     eax, [ebp+var_6C]
mov     [ecx+8], eax
mov     eax, esp
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_38]
mov     edx, [ebp+var_34]
mov     [eax], ecx
mov     ecx, [ebp+var_30]
mov     [eax+4], edx
mov     edx, [ebp+var_2C]
mov     [eax+8], ecx
lea     ecx, [ebp+var_24]
mov     [eax+0Ch], edx
mov     eax, [ebp+var_9C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
test    eax, eax
fnclex
jge     short loc_5D1E15
push    2BCh
push    offset dword_449A08
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 0
wait
push    offset loc_5D1E64
jmp     short loc_5D1E63
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 18h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
jmp     __vbaFPException