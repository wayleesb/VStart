push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 14h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AC30
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi+48h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
mov     [ebp-1Ch], edi
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-1Ch]
cmp     ecx, edi
jz      short loc_5B956B
cmp     word ptr [ecx], 1
jnz     short loc_5B956B
mov     esi, [ebp+0Ch]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_5B955D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-1Ch]
lea     eax, ds:0[esi*8]
sub     eax, esi
shl     eax, 2
jmp     short loc_5B9574
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     esi, [ecx+0Ch]
mov     ecx, [ebp+10h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
add     esi, eax
mov     edx, [esi+0Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [esi+8]
mov     ecx, [ebp+14h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [esi]
mov     ecx, [ebp+18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+1Ch]
mov     eax, [esi+10h]
mov     [ecx], eax
mov     eax, [ebp+20h]
mov     edx, [esi+4]
mov     [eax], edx
mov     edx, [ebp+24h]
mov     ecx, [esi+14h]
lea     eax, [ebp-1Ch]
push    eax
mov     [edx], ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
push    offset sub_5B95C8
lea     ecx, [ebp-1Ch]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
retn