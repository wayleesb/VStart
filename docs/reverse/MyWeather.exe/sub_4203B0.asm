push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_402070
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     edi, [ebp+8]
mov     eax, [edi]
push    edi
call    dword ptr [eax+4]
mov     [ebp-20h], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, 10h
mov     edx, 3
mov     esi, offset aDload; "dload"
mov     eax, [edi+10h]
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-3Ch]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-34h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, 8
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     [edx+8], esi
mov     ecx, [ebp-24h]
mov     [edx+0Ch], ecx
push    1
mov     edx, [ebp-20h]
push    edx
push    eax
call    dword ptr [edi+39Ch]
fnclex
test    eax, eax
jge     short loc_42048A
push    39Ch
push    offset dword_409D84
mov     ecx, [ebp+8]
mov     edx, [ecx+10h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_42048A
push    0
push    2
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_42049F
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn