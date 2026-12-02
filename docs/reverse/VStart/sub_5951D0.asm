push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408EE8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
cmp     [esi+50h], di
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_34], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
jz      short loc_595258
mov     edx, [esi]
push    esi
call    dword ptr [edx+730h]
cmp     eax, edi
jge     loc_595481
push    730h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_595481
mov     eax, [esi]
push    offset dword_4429D8
push    edi
push    9
push    esi
call    dword ptr [eax+3B0h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_58]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_5952B3
push    1Ch
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_58], 1
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
setnle  al
push    ecx
push    edx
neg     eax
push    2
mov     di, ax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_59547F
mov     eax, [esi]
push    offset dword_4429D8
push    0
push    9
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_58]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+1Ch]
test    eax, eax
fnclex
jge     short loc_59533D
push    1Ch
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, word ptr [ebp+var_58]
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
mov     [ebp+var_74], eax
mov     [ebp+var_70], 1
mov     [ebp+var_18], 2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+var_18]
cmp     eax, [ebp+var_74]
jg      loc_59547F
mov     eax, [esi]
push    offset dword_4429D8
push    0
push    9
push    esi
call    dword ptr [eax+3B0h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_18]
mov     edi, eax
mov     [ebp+var_4C], ecx
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_54]
mov     [ebp+var_54], 4003h
mov     edx, [edi]
push    eax
push    ecx
push    edi
call    dword ptr [edx+34h]
test    eax, eax
fnclex
jge     short loc_5953E1
push    34h ; '4'
push    offset dword_4429D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
lea     ecx, [ebp+var_44]
push    ecx
push    eax
mov     edx, [eax]
mov     edi, eax
call    dword ptr [edx+0ACh]
test    eax, eax
fnclex
jge     short loc_59540B
push    0ACh
push    offset dword_440F30
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_44]
sub     esp, 10h
mov     eax, esp
mov     edx, [esi]
push    esi
mov     [eax], ecx
mov     ecx, [ebp+var_40]
mov     [eax+4], ecx
mov     ecx, [ebp+var_3C]
mov     [eax+8], ecx
mov     ecx, [ebp+var_38]
mov     [eax+0Ch], ecx
call    dword ptr [edx+72Ch]
test    eax, eax
jge     short loc_595446
push    72Ch
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_34]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_70]
mov     ecx, [ebp+var_18]
add     esp, 1Ch
add     eax, ecx
jo      short loc_5954D3
mov     [ebp+var_18], eax
jmp     loc_595371
xor     edi, edi
mov     [ebp+var_4], edi
push    offset loc_5954B4
jmp     short loc_5954B3
lea     ecx, [ebp+var_24]
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60