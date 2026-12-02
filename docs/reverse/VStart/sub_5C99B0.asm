push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40B800
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     ecx, [ebp+var_24]
xor     edi, edi
push    eax
push    ecx
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_24], edi
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp+var_20]
push    offset dword_443C3C
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp+var_1C]
push    offset off_44E720
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668054
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_18]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668054
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
push    offset dword_44E4B8
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset unk_668B7C
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4], edi
push    offset loc_5C9AB7
jmp     short loc_5C9AB6
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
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
retn    8