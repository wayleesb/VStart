push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401600
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     edi, [ebp+8]
mov     eax, [edi]
push    edi
call    dword ptr [eax+4]
mov     [ebp-20h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
cmp     dword_424464, esi
jnz     short loc_4226BD
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_424464
mov     ebx, [esi]
mov     ecx, [edi+44h]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
xor     ebx, ebx
cmp     eax, ebx
jge     short loc_4226EF
push    10h
push    offset dword_402E44
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_402EA0
push    ebx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [edi+44h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     [edi+3Ch], ebx
mov     [edi+40h], ebx
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_42273F
jmp     short loc_42273E
lea     ecx, [ebp-20h]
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