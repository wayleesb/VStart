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
mov     dword ptr [ebp-8], offset dword_408688
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     eax, dword_668260
mov     [ebp-18h], esi
cmp     eax, 5
mov     [ebp-1Ch], esi
jl      short loc_58C2F7
mov     esi, [ebp+0Ch]
cmp     esi, 6
jb      short loc_58C2D5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+98h]
lea     eax, [ebp-18h]
push    eax
mov     esi, [ecx+esi*4]
push    esi
mov     edx, [esi]
call    dword ptr [edx+20h]
test    eax, eax
fnclex
jge     short loc_58C35A
push    20h ; ' '
push    offset dword_443110
jmp     short loc_58C352
mov     ebx, [ebp+0Ch]
cmp     ebx, 6
jb      short loc_58C305
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+54h]
lea     eax, [ebp-1Ch]
push    eax
mov     esi, [ecx+ebx*4]
push    esi
mov     edx, [esi]
call    dword ptr [edx+30h]
test    eax, eax
fnclex
jge     short loc_58C32A
push    30h ; '0'
push    offset dword_443100
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
cmp     ebx, 6
jb      short loc_58C335
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [edi+54h]
lea     eax, [ebp-18h]
push    eax
mov     esi, [ecx+ebx*4]
push    esi
mov     edx, [esi]
call    dword ptr [edx+40h]
test    eax, eax
fnclex
jge     short loc_58C35A
push    40h ; '@'
push    offset dword_443100
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8