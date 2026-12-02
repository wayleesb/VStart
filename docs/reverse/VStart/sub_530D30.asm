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
mov     [ebp+var_4], offset dword_404EC8
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_14]
mov     [ebp+var_14], 0
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_14]
mov     esi, ds:__imp___vbaStrComp; MSVBVM60
push    eax
push    offset aPng; ".PNG"
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_14]
mov     di, ax
neg     di
sbb     edi, edi
push    ecx
inc     edi
push    offset off_447824
push    1
neg     edi
call    esi ; __imp___vbaStrComp; MSVBVM60
mov     edx, [ebp+var_14]
neg     ax
sbb     eax, eax
push    edx
inc     eax
push    offset off_447814
neg     eax
push    1
or      edi, eax
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
or      edi, eax
mov     eax, [ebp+var_14]
push    eax
push    offset off_447804
push    1
call    esi ; __imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
push    offset loc_530DE1
inc     eax
neg     eax
or      edi, eax
mov     [ebp+var_18], edi
lea     ecx, [ebp+var_14]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_18]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4