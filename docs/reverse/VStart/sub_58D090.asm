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
mov     dword ptr [ebp-8], offset dword_408740
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
mov     eax, [ebp+0Ch]
mov     [ebp-18h], esi
mov     [edx], esi
mov     eax, [eax]
cmp     eax, 5; switch 6 cases
ja      short def_58D0D9; jumptable 0058D0D9 default case
jmp     ds:jpt_58D0D9[eax*4]; switch jump
mov     edx, offset dword_44C984; jumptable 0058D0D9 case 0
jmp     short loc_58D108
mov     edx, offset dword_44C990; jumptable 0058D0D9 case 1
jmp     short loc_58D108
mov     edx, offset dword_44C99C; jumptable 0058D0D9 case 2
jmp     short loc_58D108
mov     edx, offset dword_44C9AC; jumptable 0058D0D9 case 3
jmp     short loc_58D108
mov     edx, offset dword_44C9B8; jumptable 0058D0D9 case 4
jmp     short loc_58D108
mov     edx, offset off_44C9C8; jumptable 0058D0D9 case 5
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_58D123; jumptable 0058D0D9 default case
jmp     short loc_58D122
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+8]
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