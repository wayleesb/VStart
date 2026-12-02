push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404D20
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
xor     eax, eax
push    esi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_40], eax
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_52EB0E
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    0
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    eax
call    ds:__imp_rtcReplace
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_3C]
push    ecx
push    edx
mov     [ebp+var_24], eax
mov     [ebp+var_2C], 8
call    ds:__imp_rtcTrimVar
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
mov     ecx, offset dword_66807C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [eax+2FCh]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_40]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_52EBB3
push    0E0h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     word ptr [ebp+var_40], 1
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
setz    cl
neg     ecx
mov     word_668080, cx
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_52EBEA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp+var_1C]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_54], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_54]
push    eax
push    edi
call    dword ptr [ecx+10h]
test    eax, eax
fnclex
jge     short loc_52EC1D
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_52EC57
jmp     short loc_52EC56
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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