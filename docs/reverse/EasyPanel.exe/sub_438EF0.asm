push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4027C8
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
mov     [ebp+var_2C], ebx
mov     [ebp+var_3C], ebx
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_1C]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_18]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
cmp     eax, ebx
fnclex
jge     short loc_438F79
push    0A0h
push    offset dword_40B04C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    ebx
push    0FFFFFFFFh
push    1
push    offset dword_409178
push    offset asc_40A400; "\r\n"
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
mov     ecx, offset dword_43F038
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
mov     eax, dword_43F990
add     esp, 0Ch
cmp     eax, ebx
jnz     short loc_438FFF
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_43F990
lea     eax, [ebp+var_1C]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp+var_50], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+var_50]
push    eax
push    edi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_439032
push    10h
push    offset dword_409424
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset loc_43906C
jmp     short loc_43906B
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