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
mov     [ebp+var_8], offset dword_410FE8
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_30]
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447228
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_30]
lea     edx, [ebp+var_2C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     edx, offset dword_44724C
lea     ecx, [ebp+var_2C]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_34]
push    edx
push    eax
call    sub_525C00
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_662852
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp+var_24]
mov     esi, eax
push    ecx
mov     ebx, [esi]
call    sub_514000
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
cmp     eax, edi
fnclex
jge     short loc_662840
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], edi
push    offset sub_662899
jmp     short loc_662879
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_2C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn