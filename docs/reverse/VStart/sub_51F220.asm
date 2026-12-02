push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_404508
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax+4Ch]
sub     ecx, 1
mov     [ebp-38h], ecx
cmp     dword ptr [ebp-38h], 1
jnb     short loc_51F2A2
mov     dword ptr [ebp-50h], 0
jmp     short loc_51F2AB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-50h], eax
mov     edx, [ebp+18h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 1
jnb     short loc_51F2D3
mov     dword ptr [ebp-54h], 0
jmp     short loc_51F2DC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-54h], eax
mov     edx, [ebp+0Ch]
mov     edx, [edx]
mov     eax, [ebp-38h]
add     eax, [ebp-34h]
mov     ecx, dword_6686AC
lea     ecx, [ecx+eax*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx+4Ch]
sub     eax, 1
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 1
jnb     short loc_51F318
mov     dword ptr [ebp-58h], 0
jmp     short loc_51F321
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-58h], eax
mov     edx, [ebp+18h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 1
jnb     short loc_51F349
mov     dword ptr [ebp-5Ch], 0
jmp     short loc_51F352
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-5Ch], eax
mov     ecx, [ebp-38h]
add     ecx, [ebp-34h]
mov     edx, dword_6686D0
mov     eax, [ebp+14h]
mov     eax, [eax]
mov     [edx+ecx*4], eax
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     edx, [ecx+4Ch]
sub     edx, 1
mov     [ebp-38h], edx
cmp     dword ptr [ebp-38h], 1
jnb     short loc_51F388
mov     dword ptr [ebp-60h], 0
jmp     short loc_51F391
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-60h], eax
mov     edx, [ebp+18h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     eax, 1
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 1
jnb     short loc_51F3B9
mov     dword ptr [ebp-64h], 0
jmp     short loc_51F3C2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-64h], eax
mov     eax, [ebp+10h]
mov     ecx, [eax]
push    ecx
mov     edx, [ebp-38h]
add     edx, [ebp-34h]
mov     eax, dword_668700
lea     ecx, [eax+edx*4]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h