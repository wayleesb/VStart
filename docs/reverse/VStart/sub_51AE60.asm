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
mov     dword ptr [ebp-8], offset dword_404270
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     eax, [esi+58h]
test    eax, eax
jz      loc_51AFC9
cmp     dword ptr [esi+6Ch], 1
jnz     loc_51AFC9
mov     ecx, dword_668684
test    ecx, ecx
jz      short loc_51AEEA
cmp     word ptr [ecx], 1
jnz     short loc_51AEEA
mov     edx, [ecx+14h]
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     eax, edx
mov     edi, eax
mov     eax, [ecx+10h]
cmp     edi, eax
jb      short loc_51AEE1
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668684
lea     eax, ds:0[edi*4]
jmp     short loc_51AEF8
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668684
mov     edx, [ecx+0Ch]
push    offset a8421504; "8421504"
fild    dword ptr [edx+eax]
fstp    qword ptr [ebp-2Ch]
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   qword ptr [ebp-2Ch]
mov     dword ptr [ebp-30h], 1
fnstsw  ax
test    ah, 40h
jnz     short loc_51AF24
mov     dword ptr [ebp-30h], 0
mov     ecx, dword_668694
test    ecx, ecx
jz      short loc_51AF54
cmp     word ptr [ecx], 1
jnz     short loc_51AF54
mov     edi, [esi+58h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_51AF4B
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668694
lea     eax, ds:0[edi*4]
jmp     short loc_51AF5C
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668694
mov     ecx, [ecx+0Ch]
xor     edx, edx
mov     edi, [ecx+eax]
mov     eax, [ebp-30h]
test    edi, edi
setnz   dl
or      edx, eax
jnz     short loc_51AFC9
mov     eax, [esi+58h]
mov     ecx, [esi+50h]
cmp     eax, ecx
jg      short loc_51AFC9
mov     [esi+48h], eax
mov     eax, [esi+54h]
push    0
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+1BCh]
test    eax, eax
fnclex
jge     short loc_51AFA6
mov     edx, [esi+54h]
push    1BCh
push    offset dword_441D80
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    0
push    esi
call    dword ptr [eax+1BCh]
test    eax, eax
fnclex
jge     short loc_51AFC9
push    1BCh
push    offset dword_44671C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-4], 0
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
retn    4