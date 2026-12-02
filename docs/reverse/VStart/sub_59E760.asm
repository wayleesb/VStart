push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_409510
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
xor     esi, esi
push    esi
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_28], esi
mov     [ebp+var_2C], esi
mov     [ebp+var_30], esi
mov     [ebp+var_34], esi
mov     [ebp+var_38], esi
mov     [ebp+var_3C], esi
call    ds:__imp_rtcBstrFromAnsi
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrMove; MSVBVM60
xor     edx, edx
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
mov     [ebp+var_3C], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+var_34]
push    offset off_44A308
lea     ecx, [ebp+var_1C]
mov     [ebp+var_34], esi
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aExe; "*.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44D2E4
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp+var_38]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     eax, [ebp+var_30]
lea     ecx, [ebp+var_3C]
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_38]
push    ecx
push    edx
call    sub_524B90
mov     edx, eax
lea     ecx, [ebp+var_18]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_30]
mov     edi, ds:__imp___vbaFreeStrList; MSVBVM60
push    eax
lea     edx, [ebp+var_2C]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    7
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+var_18]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_59E917
mov     edx, dword_668060
mov     ebx, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp+var_28]
push    edx
push    eax
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_24]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    offset off_44D2F8
push    eax
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp+var_1C]
push    offset off_440AD4
push    ecx
call    ebx ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_28]
push    edx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_24]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    4
call    edi ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], esi
push    offset sub_59E95C
jmp     short loc_59E952
lea     ecx, [ebp+var_34]
lea     edx, [ebp+var_30]
push    ecx
lea     eax, [ebp+var_2C]
push    edx
lea     ecx, [ebp+var_28]
push    eax
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn