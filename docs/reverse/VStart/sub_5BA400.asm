push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40ACE0
mov     eax, [ebp+10h]
lea     ecx, [ebp-2Ch]
xor     edi, edi
push    0Ah
push    ecx
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-2Ch], edi
mov     [eax], edi
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+0Ch]
lea     eax, [ebp-18h]
push    eax
push    1
push    3FFFFFFFh
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    ds:__imp___vbaMidStmtBstr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_5BA4BC
jmp     short loc_5BA4BB
test    byte ptr [ebp-4], 4
jz      short loc_5BA4A8
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+10h]
mov     eax, [ebp-18h]
mov     ecx, [ebp-14h]
pop     edi
mov     [edx], eax
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch