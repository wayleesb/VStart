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
mov     [ebp+var_8], offset dword_405CF8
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
push    eax
push    8001000Bh
push    edi
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
mov     [ebp+var_38], eax
call    dword ptr [edx+338h]
push    eax
lea     eax, [ebp+var_28]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_38]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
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
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      loc_542695
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449640
push    offset dword_449634
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_20]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    edx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_54279B
mov     eax, [ebp+var_1C]
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    eax
push    offset dword_444A00
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_449634
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_18]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_54279B
mov     edx, [ebp+var_20]
mov     eax, [ebp+var_18]
push    edx
push    eax
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_54264C
mov     edx, offset dword_444A1C
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5425E1
lea     ecx, [ebp+var_20]
push    ecx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+var_20]
mov     ecx, [edi+38h]
mov     edx, [edi]
push    eax
push    ecx
push    edi
call    dword ptr [edx+700h]
test    eax, eax
jge     short loc_542683
push    700h
push    offset dword_4493FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [edi+38h]
mov     edx, [edi]
push    eax
push    edi
call    dword ptr [edx+73Ch]
jmp     loc_542795
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_449668
push    offset dword_44957C
call    sub_518360
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_20]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_54279B
lea     edx, [ebp+var_20]
push    edx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_20]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [edi]
push    0
push    8001000Bh
push    edi
call    dword ptr [eax+338h]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp+var_38]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_20]
push    eax
call    esi ; __imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp+var_24]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_542760
push    0
push    offset dword_44499C
push    offset dword_444990
call    sub_518B40
test    ax, ax
jz      short loc_54279B
jmp     loc_542695
mov     edx, [edi+38h]
mov     ecx, [edi]
push    offset dword_43EF28
push    edx
push    edi
call    dword ptr [ecx+700h]
test    eax, eax
jge     short loc_542788
push    700h
push    offset dword_4493FC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [edi+38h]
mov     eax, [edi]
push    ecx
push    edi
call    dword ptr [eax+73Ch]
mov     word ptr [edi+3Ch], 0FFFFh
mov     [ebp+var_4], 0
push    offset sub_5427DB
jmp     short loc_5427C5
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn