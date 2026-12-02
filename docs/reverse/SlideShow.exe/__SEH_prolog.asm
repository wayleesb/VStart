push    713028FAh
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, [esp+8+arg_4]
mov     [esp+8+arg_4], ebp
lea     ebp, [esp+8+arg_4]
sub     esp, eax
push    ebx
push    esi
push    edi
mov     eax, [ebp-8]
mov     [ebp-18h], esp
push    eax
mov     eax, [ebp-4]
mov     dword ptr [ebp-4], 0FFFFFFFFh
mov     [ebp-8], eax
retn