push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 90h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_408F18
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
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
cmp     dword_668AA8, 0
jz      short loc_595A44
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_595A44
mov     ecx, [ebp+8]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp-94h], eax
mov     ecx, dword_668AA8
mov     edx, [ebp-94h]
cmp     edx, [ecx+10h]
jnb     short loc_595A27
mov     dword ptr [ebp-0ACh], 0
jmp     short loc_595A33
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ACh], eax
mov     eax, [ebp-94h]
imul    eax, 30h ; '0'
mov     [ebp-0B0h], eax
jmp     short loc_595A50
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B0h], eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp-0B0h]
mov     ecx, [edx+eax]
push    ecx
push    offset dword_44CC34
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-28h], eax
mov     dword ptr [ebp-30h], 8
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    40h ; '@'
lea     edx, [ebp-30h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset loc_595ACF
jmp     short loc_595ACE
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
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
retn    4