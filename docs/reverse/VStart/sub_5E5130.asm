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
mov     dword ptr [ebp-8], offset dword_40CB98
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-4], ecx
and     al, 0FEh
push    eax
mov     [ebp+8], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     ebx, [ebp+0Ch]
mov     ecx, dword_668060
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
xor     edi, edi
mov     eax, [ebx]
lea     edx, [ebp-28h]
sub     eax, 1
push    ecx
jo      loc_5E5275
push    edx
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     dword_6680E8, eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebx]
sub     eax, 1
jo      loc_5E5275
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     edx, [ebp-1Ch]
push    offset off_4408E4
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668050
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-18h]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    edx
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-28h]
push    eax
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     [ebp-4], edi
push    offset loc_5E5256
jmp     short loc_5E5255
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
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
call    ds:__imp___vbaErrorOverflow; MSVBVM60