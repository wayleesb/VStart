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
mov     [ebp+var_8], offset dword_407200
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
push    offset dword_4476B0
push    ebx
push    0Fh
push    esi
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
call    dword ptr [edx+38Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp+var_1C]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_30]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+34h]
cmp     eax, ebx
fnclex
jge     short loc_565089
push    34h ; '4'
push    offset dword_4476B0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp+var_30], 2
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
setz    dl
push    eax
push    ecx
neg     edx
push    2
mov     edi, edx
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     di, bx
jz      short loc_5650CC
mov     edx, [esi]
push    esi
call    dword ptr [edx+6F8h]
cmp     eax, ebx
jge     short loc_5650EB
push    6F8h
jmp     short loc_5650DE
mov     eax, [esi]
push    esi
call    dword ptr [eax+6FCh]
cmp     eax, ebx
jge     short loc_5650EB
push    6FCh
push    offset dword_44B0DC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_565113
jmp     short loc_565112
lea     ecx, [ebp+var_1C]
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeVar; MSVBVM60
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