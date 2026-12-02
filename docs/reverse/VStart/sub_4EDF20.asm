push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 34h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_402540
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+8]
cmp     dword ptr [ecx+0B0h], 0
jz      short loc_4EDFFB
mov     edx, [ebp+8]
mov     eax, [edx+0B0h]
cmp     word ptr [eax], 1
jnz     short loc_4EDFFB
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
sub     eax, [edx+14h]
mov     [ebp-38h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+0B0h]
mov     edx, [ebp-38h]
cmp     edx, [ecx+10h]
jnb     short loc_4EDFE7
mov     dword ptr [ebp-50h], 0
jmp     short loc_4EDFF0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-50h], eax
mov     eax, [ebp-38h]
shl     eax, 2
mov     [ebp-54h], eax
jmp     short loc_4EE004
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-54h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+0B0h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-54h]
mov     edx, [eax+ecx]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_4EE031
jmp     short loc_4EE030
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     edx, [ebp+10h]
mov     eax, [ebp-24h]
mov     [edx], eax
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch