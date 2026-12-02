push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_403328
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     eax, [esi+10h]
lea     ecx, [ebp-1Ch]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+1C0h]
cmp     eax, edi
fnclex
jge     short loc_506ABD
mov     edx, [esi+10h]
push    1C0h
push    offset dword_443E90
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
mov     [ebp-1Ch], edi
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_506AED
jmp     short loc_506AEC
test    byte ptr [ebp-4], 4
jz      short loc_506AE2
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+0Ch]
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
retn    8