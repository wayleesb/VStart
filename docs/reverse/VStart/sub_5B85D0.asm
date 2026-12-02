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
mov     dword ptr [ebp-8], offset dword_40ABE0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
mov     [ebp-24h], edi
mov     [ebp-28h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+18h]
mov     eax, [ebp+10h]
push    eax
mov     [ecx], edi
mov     ecx, [ebp-28h]
mov     edx, [esi]
push    ecx
push    esi
call    dword ptr [edx+68h]
push    offset sub_5B8647
jmp     short loc_5B863D
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn