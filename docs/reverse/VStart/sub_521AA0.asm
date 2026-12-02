push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4046A0
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+14h]
mov     [ebp-18h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [edx], esi
mov     eax, dword_668694
cmp     eax, esi
jz      short loc_521B2B
cmp     word ptr [eax], 1
jnz     short loc_521B2B
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
mov     eax, dword_668694
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     esi, edx
cmp     esi, ecx
jb      short loc_521B22
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[esi*4]
jmp     short loc_521B33
mov     ebx, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668694
mov     edx, [ecx+0Ch]
mov     edi, [edx+eax]
dec     edi
cmp     edi, 1
jb      short loc_521B47
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
dec     esi
cmp     esi, 1
jb      short loc_521B64
call    ebx ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, dword_6686AC
push    0
add     edi, esi
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
mov     ecx, [eax+edi*4]
push    offset dword_441704
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_521BA2
jmp     short loc_521BA1
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+14h]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    10h