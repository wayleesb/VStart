push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410EC0
mov     dword ptr [ebp-4], 0
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
xor     ecx, ecx
xor     eax, eax
mov     [ebp-1Ch], ecx
lea     edi, [ebp-48h]
mov     [ebp-18h], ecx
mov     ecx, 0Bh
rep stosd
mov     eax, [esi+38h]
test    eax, eax
jnz     short loc_6614C7
lea     edx, [ebp-1Ch]
push    edx
call    sub_43FF00
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [ebp-1Ch]
push    eax
push    ecx
call    sub_450BF8
mov     ebx, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+0Ch]
mov     edx, [esi]
lea     ecx, [ebp-48h]
push    eax
push    ecx
push    esi
mov     [esi+38h], ebx
call    dword ptr [edx+3Ch]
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