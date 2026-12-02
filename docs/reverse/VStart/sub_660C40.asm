push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_410E78
xor     eax, eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
and     ecx, 80000003h
jns     short loc_660C83
dec     ecx
or      ecx, 0FFFFFFFCh
inc     ecx
jnz     short loc_660C9E
mov     edx, [ebp+10h]
mov     eax, [edx]
cmp     eax, 2
jnz     short loc_660CB7
mov     esi, 1Dh
push    offset loc_660D14
mov     [ebp-18h], esi
jmp     short loc_660D13
mov     eax, [ebp+10h]
mov     eax, [eax]
cmp     eax, 2
jnz     short loc_660CB7
mov     esi, 1Ch
push    offset loc_660D14
mov     [ebp-18h], esi
jmp     short loc_660D13
sub     eax, 1
mov     ecx, 3
jo      short loc_660D31
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp-34h]
mov     [edx+4], ecx
mov     ecx, [ebp+8]
add     ecx, 6Ch ; 'l'
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
push    ecx
mov     [edx+0Ch], eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-28h]
mov     esi, eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp-18h], esi
push    offset loc_660D14
jmp     short loc_660D13
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+14h]
mov     ecx, [ebp-18h]
pop     edi
pop     esi
mov     [eax], ecx
mov     ecx, [ebp-10h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h
call    ds:__imp___vbaErrorOverflow; MSVBVM60