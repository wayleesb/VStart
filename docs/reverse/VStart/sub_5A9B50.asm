push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409FE0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [esi+34h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    offset sub_5A9BAF
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn