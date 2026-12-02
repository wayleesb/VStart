push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4025E0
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
cmp     dword ptr [ecx+8Ch], 0
jz      short loc_4EE5DB
mov     edx, [ebp+8]
mov     eax, [edx+8Ch]
cmp     word ptr [eax], 1
jnz     short loc_4EE5DB
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+8Ch]
sub     eax, [edx+14h]
mov     [ebp-54h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+8Ch]
mov     edx, [ebp-54h]
cmp     edx, [ecx+10h]
jnb     short loc_4EE5C7
mov     dword ptr [ebp-6Ch], 0
jmp     short loc_4EE5D0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-6Ch], eax
mov     eax, [ebp-54h]
shl     eax, 2
mov     [ebp-70h], eax
jmp     short loc_4EE5E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-70h], eax
mov     ecx, [ebp+8]
mov     edx, [ecx+8Ch]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-70h]
mov     edx, [eax+ecx]
mov     [ebp-48h], edx
mov     dword ptr [ebp-50h], 8
lea     edx, [ebp-50h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_4EE61E
jmp     short loc_4EE61D
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+10h]
mov     ecx, [ebp-30h]
mov     [eax], ecx
mov     edx, [ebp-2Ch]
mov     [eax+4], edx
mov     ecx, [ebp-28h]
mov     [eax+8], ecx
mov     edx, [ebp-24h]
mov     [eax+0Ch], edx
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch