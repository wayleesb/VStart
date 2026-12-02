push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A2C8
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edi, [ebp+10h]
mov     edx, [edi]
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, 10h
mov     edx, 3
mov     eax, [edi]
mov     [ebp-24h], eax
mov     eax, [esi+10h]
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-38h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-30h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 8
mov     [edx], ecx
mov     ecx, [ebp-28h]
mov     [edx+4], ecx
mov     ecx, [ebp-24h]
mov     [edx+8], ecx
mov     ecx, [ebp-20h]
mov     [edx+0Ch], ecx
push    2
mov     edx, [ebp+0Ch]
mov     ecx, [edx]
push    ecx
push    eax
call    dword ptr [edi+39Ch]
fnclex
test    eax, eax
jge     short loc_5ACABB
push    39Ch
push    offset dword_44D9F0
mov     edx, [esi+10h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5ACABB
push    0
push    2
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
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
retn    0Ch