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
mov     [ebp+var_8], offset dword_405B60
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     edi, edi
lea     edx, [ebp+var_24]
push    edi
push    offset aWscriptShell; "WScript.Shell"
push    edx
mov     [ebp+var_24], edi
call    ds:__imp_rtcCreateObject2
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
add     esi, 38h ; '8'
push    eax
push    esi
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], edi
push    offset loc_53E718
jmp     short loc_53E717
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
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