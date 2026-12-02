push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F520
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+14h]
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+18h]
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     [ebp-24h], edi
or      edi, 0FFFFFFFFh
cmp     [ebp+1Ch], di
jnz     short loc_6367DB
mov     edx, [ebp-1Ch]
mov     eax, [ebp-28h]
mov     esi, ds:__imp___vbaInStr; MSVBVM60
push    1
push    edx
push    eax
push    1
call    esi ; __imp___vbaInStr; MSVBVM60
mov     ecx, [ebp-18h]
mov     edx, [ebp-28h]
push    1
xor     ebx, ebx
push    ecx
push    edx
test    eax, eax
push    1
setle   bl
call    esi ; __imp___vbaInStr; MSVBVM60
mov     edx, [ebp-20h]
xor     ecx, ecx
test    eax, eax
mov     eax, [ebp-28h]
push    1
setle   cl
and     ebx, ecx
push    edx
neg     ebx
sbb     ebx, ebx
push    eax
push    1
neg     ebx
call    esi ; __imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setle   cl
test    ecx, ebx
jnz     short loc_63682C
jmp     short loc_636829
mov     edx, [ebp-1Ch]
mov     eax, [ebp-28h]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
push    edx
push    eax
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp-18h]
mov     edx, [ebp-28h]
mov     bx, ax
push    ecx
neg     bx
sbb     ebx, ebx
push    edx
push    1
neg     ebx
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
mov     ecx, [ebp-28h]
sbb     eax, eax
neg     eax
and     ebx, eax
mov     eax, [ebp-20h]
neg     ebx
push    eax
push    ecx
sbb     ebx, ebx
push    1
neg     ebx
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
neg     eax
test    eax, ebx
jnz     short loc_63682C
mov     [ebp-24h], edi
push    offset sub_63684C
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn