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
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402AD8
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     ecx, [edi+58h]
mov     edx, [ebp+0Ch]
add     edi, 58h ; 'X'
push    ecx
push    edx
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
call    ds:__imp___vbaStrI4; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [edi]
add     esp, 10h
push    1
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-18h]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      short loc_4F99FC
mov     ecx, [edi]
push    offset dword_4421B4
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_4F9A1C
jmp     short loc_4F9A1B
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8