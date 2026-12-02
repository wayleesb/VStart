push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_407A28
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-28h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-24h]
push    edx
push    edi
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_578900
push    0A0h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     edi, 1
jl      short loc_57892F
cmp     edi, 258h
jle     loc_5789C6
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edi, [esi]
push    1
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0A4h]
fnclex
test    eax, eax
jge     short loc_5789B4
jmp     short loc_5789A2
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edi, [esi]
push    1
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0A4h]
fnclex
test    eax, eax
jge     short loc_5789B4
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5789E7
jmp     short loc_5789E6
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4