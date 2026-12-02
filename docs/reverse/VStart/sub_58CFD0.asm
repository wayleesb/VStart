push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_408738
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], esi
mov     eax, [edx]
cmp     eax, 5; switch 6 cases
ja      short def_58D014; jumptable 0058D014 default case
jmp     ds:jpt_58D014[eax*4]; switch jump
mov     dword ptr [ebp-18h], 4; jumptable 0058D014 case 0
jmp     short def_58D014; jumptable 0058D014 default case
mov     dword ptr [ebp-18h], 1008h; jumptable 0058D014 case 1
jmp     short def_58D014; jumptable 0058D014 default case
mov     dword ptr [ebp-18h], 1004h; jumptable 0058D014 case 2
jmp     short def_58D014; jumptable 0058D014 default case
mov     dword ptr [ebp-18h], 1003h; jumptable 0058D014 case 3
jmp     short def_58D014; jumptable 0058D014 default case
mov     dword ptr [ebp-18h], 1002h; jumptable 0058D014 case 4
jmp     short def_58D014; jumptable 0058D014 default case
mov     dword ptr [ebp-18h], 1005h; jumptable 0058D014 case 5
mov     eax, [ebp+8]; jumptable 0058D014 default case
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+10h]
mov     eax, [ebp-18h]
mov     [edx], eax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch