push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4028B8
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     edx, [edi]
xor     eax, eax
push    edi
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_2C], eax
mov     [ebp+var_3C], eax
mov     [ebp+var_50], eax
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_24]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A0h]
test    eax, eax
fnclex
jge     short loc_43A3DE
push    0A0h
push    offset dword_40B04C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jnz     loc_43A784
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+300h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_43A448
push    0A0h
push    offset dword_40B04C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+var_24]
mov     ecx, offset dword_43F040
mov     [ebp+var_24], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_50]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_43A49D
push    0E0h
push    offset dword_40B6D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_50], 1
lea     ecx, [ebp+var_28]
setz    al
neg     eax
mov     [ebp+var_5C], eax
call    esi ; __imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp+var_5C], 0
jz      short loc_43A4E8
mov     ecx, dword_43F040
push    0
push    0FFFFFFFFh
push    1
push    offset asc_40A400; "\r\n"
push    offset aN; "\\n"
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
mov     ecx, offset dword_43F040
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43A506
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_43F024
mov     edx, [eax]
push    0
push    8
push    eax
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_3C]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, 1
lea     ecx, [ebp+var_28]
jo      loc_43A7D8
mov     dword_43F044, eax
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+30Ch]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_50]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_43A582
push    0E0h
push    offset dword_40B6F4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_50], 0FFFFh
lea     ecx, [ebp+var_28]
setz    al
neg     eax
mov     esi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     ecx, ecx
push    edi
test    si, si
setnz   cl
mov     dword_43F048, ecx
mov     edx, [edi]
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_50]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_43A5DE
push    0E0h
push    offset dword_40B6D8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, 1
sub     ax, word ptr [ebp+var_50]
jo      loc_43A7D8
movsx   ecx, ax
mov     dword_43F04C, ecx
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43A617
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_43F024
push    esi
mov     edx, [esi]
call    dword ptr [edx+6F8h]
test    eax, eax
fnclex
jge     short loc_43A63E
push    6F8h
push    offset dword_409654
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_43F024
test    eax, eax
jnz     short loc_43A65C
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_43F024
mov     ecx, [eax]
push    0
push    9
push    eax
call    dword ptr [ecx+3B0h]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_43A784
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+2FCh]
lea     edx, [ebp+var_28]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A0h]
test    eax, eax
fnclex
jge     short loc_43A701
push    0A0h
push    offset dword_40B04C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
mov     [ebp+var_24], 0
mov     [ebp+var_34], eax
mov     eax, dword_43F024
test    eax, eax
mov     [ebp+var_3C], 8
jnz     short loc_43A733
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_43F024
mov     ecx, [ebp+var_3C]
sub     esp, 10h
mov     edx, esp
push    9
push    eax
mov     [edx], ecx
mov     ecx, [ebp+var_38]
mov     [edx+4], ecx
mov     ecx, [ebp+var_34]
mov     [edx+8], ecx
mov     ecx, [ebp+var_30]
mov     [edx+0Ch], ecx
mov     edx, [eax]
call    dword ptr [edx+3B0h]
push    eax
lea     eax, [ebp+var_2C]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_43A7B9
jmp     short loc_43A7B8
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_2C]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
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