push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_403D60
mov     edx, [ebp+arg_0]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
lea     ecx, [ebp+var_18]
mov     [ebp+var_14], edi
mov     [ebp+var_18], edi
call    esi ; __imp___vbaStrCopy; MSVBVM60
cmp     word_6681A4, di
jz      short loc_514063
mov     eax, [ebp+var_18]
push    eax
call    sub_53A540
mov     edx, eax
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_514086
jmp     short loc_51407C
mov     edx, [ebp+var_18]
lea     ecx, [ebp+var_14]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    offset loc_514086
jmp     short loc_51407C
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     eax, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4