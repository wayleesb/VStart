push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402AD0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
fild    dword ptr [ebp+0Ch]
mov     [ebp-18h], edi
fstp    qword ptr [ebp-28h]
fld     dword ptr [esi+0ECh]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-28h]
fnstsw  ax
test    ah, 1
jz      short loc_4F984D
mov     ebx, 1
jmp     short loc_4F984F
xor     ebx, ebx
fild    dword ptr [ebp+0Ch]
fstp    qword ptr [ebp-30h]
fld     dword ptr [esi+0F4h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-30h]
fnstsw  ax
test    ah, 41h
jnz     short loc_4F9870
mov     edi, 1
fild    dword ptr [ebp+10h]
fstp    qword ptr [ebp-38h]
fld     dword ptr [esi+0F0h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-38h]
fnstsw  ax
test    ah, 1
jz      short loc_4F9893
mov     esi, 1
jmp     short loc_4F9895
xor     esi, esi
fild    dword ptr [ebp+10h]
mov     ecx, [ebp+8]
fstp    qword ptr [ebp-40h]
fld     dword ptr [ecx+0F8h]
call    ds:__imp___vbaFpR8; MSVBVM60
fcomp   qword ptr [ebp-40h]
fnstsw  ax
test    ah, 41h
jnz     short loc_4F98BB
mov     eax, 1
jmp     short loc_4F98BD
xor     eax, eax
neg     eax
neg     esi
and     eax, esi
neg     edi
and     eax, edi
neg     ebx
and     eax, ebx
mov     [ebp-18h], eax
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+14h]
mov     cx, [ebp-18h]
mov     [eax], cx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h