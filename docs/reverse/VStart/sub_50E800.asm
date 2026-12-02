push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 20h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403870
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-28h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [esi+4Ch]
mov     ecx, [esi+44h]
cmp     ecx, eax
jl      short loc_50E888
add     eax, 0Ah
push    ebx
jo      loc_50E967
push    eax
push    1
lea     ecx, [esi+5Ch]
push    offset dword_43F400
push    ecx
push    24h ; '$'
push    ebx
mov     [esi+4Ch], eax
call    ds:__imp___vbaRedimPreserve; MSVBVM60
add     esp, 1Ch
mov     edx, [esi+44h]
mov     eax, [esi+48h]
mov     ecx, [esi+5Ch]
add     edx, 1
jo      loc_50E967
mov     [esi+44h], edx
add     eax, 1
lea     edx, [ebp-28h]
push    ecx
jo      loc_50E967
push    edx
mov     [esi+48h], eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-28h]
cmp     ecx, ebx
jz      short loc_50E8E1
cmp     word ptr [ecx], 1
jnz     short loc_50E8E1
mov     edi, [esi+44h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_50E8D9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, [edi+edi*8]
shl     eax, 2
jmp     short loc_50E8EA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edi, [ecx+0Ch]
mov     edx, [ebp-18h]
add     edi, eax
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [edi+0Ch], ebx
mov     [edi+10h], ebx
mov     edx, [ebp-20h]
lea     ecx, [edi+20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-28h]
mov     [edi+14h], bx
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     ecx, [esi+44h]
mov     [ebp-1Ch], ecx
push    offset sub_50E940
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn