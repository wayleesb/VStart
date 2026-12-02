push    ebp
mov     ebp, esp
push    ebx
push    esi
mov     esi, [ebp+arg_0]
push    esi
call    sub_40EE65
push    [ebp+arg_4]
mov     ebx, eax
dec     ebx
dec     ebx
call    sub_40EE65
mov     [ebp+arg_0], eax
add     eax, ebx
push    eax
call    dword ptr ds:1001104h
test    eax, eax
jz      short loc_40EEDD
push    edi
mov     ecx, ebx
mov     edx, ecx
shr     ecx, 2
mov     edi, eax
rep movsd
mov     ecx, edx
and     ecx, 3
rep movsb
mov     ecx, [ebp+arg_0]
mov     esi, [ebp+arg_4]
mov     edx, ecx
shr     ecx, 2
lea     edi, [eax+ebx]
rep movsd
mov     ecx, edx
and     ecx, 3
rep movsb
pop     edi
pop     esi
pop     ebx
pop     ebp
retn    8