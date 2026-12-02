push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40AFB0
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp-24h]
push    edx
call    sub_519000
or      esi, 0FFFFFFFFh
cmp     ax, si
jnz     short loc_5BFFCA
mov     [ebp-20h], esi
jmp     short loc_5BFFEA
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcMakeDir
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp_rtcRemoveDir
mov     [ebp-20h], esi
jmp     short loc_5BFFEA
mov     dword ptr [ebp-20h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BFFFF
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn