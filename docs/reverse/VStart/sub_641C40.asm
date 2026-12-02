push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40FF68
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
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_3C], edi
call    dword ptr [edx+308h]
mov     [ebp+var_24], eax
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
mov     [ebp+var_2C], 9
call    ds:__imp_rtcTrimVar
lea     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp+var_18]
add     esp, 0Ch
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_641D26
mov     eax, [esi]
push    esi
call    dword ptr [eax+300h]
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    0FFFFFFFFh
push    esi
mov     edx, [esi]
call    dword ptr [edx+5Ch]
cmp     eax, edi
fnclex
jge     short loc_641D1D
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], edi
push    offset sub_641D57
jmp     short loc_641D4D
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_2C]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn