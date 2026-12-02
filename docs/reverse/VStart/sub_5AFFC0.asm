push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_40A610
mov     eax, [ebp+arg_0]
lea     ecx, [ebp+var_14]
xor     edi, edi
push    eax
push    ecx
mov     [ebp+var_14], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+var_14]
mov     ebx, ds:__imp___vbaLateMemCallLd; MSVBVM60
push    edi
push    offset aHwnd; "hWnd"
lea     eax, [ebp+var_28]
push    edx
push    eax
call    ebx ; __imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_2C]
lea     edx, [ebp+var_28]
mov     [ebp+var_2C], edi
push    ecx
push    edi
push    1037h
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4407E8
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
or      esi, 20h
cmp     [ebp+arg_4], di
jz      short loc_5B0055
or      esi, 1
mov     eax, [ebp+var_14]
push    edi
push    offset aHwnd; "hWnd"
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ebx ; __imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
lea     edx, [ebp+var_28]
push    esi
push    edi
push    1036h
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_4407E8
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset loc_5B00A9
jmp     short loc_5B009F
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8