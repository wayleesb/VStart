push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4028C8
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
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_30], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_68], eax
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_24]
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
jge     short loc_43A880
push    0A0h
push    offset dword_40B04C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_18]
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_18]
neg     edi
sbb     edi, edi
inc     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jnz     loc_43AAC7
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43A8D1
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_43F024
mov     ecx, [eax]
push    0
push    0FFFFFDFBh
push    eax
call    dword ptr [ecx+3B0h]
lea     edx, [ebp+var_24]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
mov     ecx, [esi]
add     esp, 10h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_2C]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_1C]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_43A92D
push    0A0h
push    offset dword_40B04C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp+var_20]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_43A964
push    0A0h
push    offset dword_40B04C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_68]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_43A99B
push    0E0h
push    offset dword_40B6D8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     cx, 1
mov     eax, [ebp+var_20]
sub     cx, word ptr [ebp+var_68]
jo      loc_43AB39
movsx   edx, cx
mov     ecx, [ebp+var_1C]
push    edx
push    0FFFFFFFFh
push    1
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcReplace
mov     [ebp+var_4C], eax
mov     eax, dword_43F024
test    eax, eax
mov     [ebp+var_54], 8
jnz     short loc_43A9FD
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_43F024
mov     edx, [ebp+var_54]
sub     esp, 10h
mov     ecx, esp
push    0FFFFFDFBh
push    eax
mov     [ecx], edx
mov     edx, [ebp+var_50]
mov     [ecx+4], edx
mov     edx, [ebp+var_4C]
mov     [ecx+8], edx
mov     edx, [ebp+var_48]
mov     [ecx+0Ch], edx
mov     ecx, [eax]
call    dword ptr [ecx+3B0h]
lea     edx, [ebp+var_34]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp+var_20]
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp+var_54]
lea     eax, [ebp+var_44]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_43F990
add     esp, 34h
test    eax, eax
jnz     short loc_43AA91
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_43F990
lea     ecx, [ebp+var_24]
push    esi
push    ecx
mov     ebx, [edi]
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
test    eax, eax
fnclex
jge     short loc_43AABE
push    10h
push    offset dword_409424
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_43AB1A
jmp     short loc_43AB19
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_34]
lea     eax, [ebp+var_30]
push    edx
lea     ecx, [ebp+var_2C]
push    eax
lea     edx, [ebp+var_28]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_54]
lea     edx, [ebp+var_44]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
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