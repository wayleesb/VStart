push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 30h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4086E0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+0A4h]
test    eax, eax
jz      loc_58CF6B
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-34h], 5
mov     dword ptr [ebp-30h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_58CE71
mov     ecx, [ebp-24h]
add     ecx, [ebp-30h]
jo      loc_58CFC6
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-34h]
jg      loc_58CF52
mov     dword ptr [ebp-4], 5
cmp     dword_668260, 5
jl      short loc_58CEEC
mov     dword ptr [ebp-4], 6
mov     eax, [ebp-24h]
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 6
jnb     short loc_58CEA9
mov     dword ptr [ebp-4Ch], 0
jmp     short loc_58CEB2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-4Ch], eax
push    offset dword_443110
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+98h]
mov     ecx, [ebp-2Ch]
lea     edx, [eax+ecx*4]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_58CF46
mov     dword ptr [ebp-4], 8
mov     eax, [ebp-24h]
mov     [ebp-2Ch], eax
cmp     dword ptr [ebp-2Ch], 6
jnb     short loc_58CF08
mov     dword ptr [ebp-50h], 0
jmp     short loc_58CF11
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-50h], eax
push    offset dword_443100
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
mov     eax, [edx+54h]
mov     ecx, [ebp-2Ch]
lea     edx, [eax+ecx*4]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
jmp     loc_58CE62
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
call    sub_44C4A8
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
push    offset dword_443098
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6684EC
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_58CFA4
jmp     short loc_58CFA3
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60