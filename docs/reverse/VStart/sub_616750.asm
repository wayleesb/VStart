push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 94h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E570
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     dword ptr [ebp-64h], offset dword_450C70
mov     dword ptr [ebp-6Ch], 8
lea     edx, [ebp-6Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
push    14h
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcStringVar
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-64h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-6Ch], 8
lea     edx, [ebp-6Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-5Ch]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-70h], eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     edx, [ebp-34h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-80h], eax
mov     dword ptr [ebp-7Ch], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_6168B1
mov     eax, [ebp-24h]
add     eax, [ebp-7Ch]
jo      loc_616BE8
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-80h]
jg      loc_616B58
mov     dword ptr [ebp-4], 6
cmp     dword ptr [ebp-34h], 0
jz      short loc_616910
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_616910
mov     eax, [ebp-34h]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-74h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-74h]
cmp     eax, [edx+10h]
jnb     short loc_6168F6
mov     dword ptr [ebp-98h], 0
jmp     short loc_616902
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-98h], eax
mov     ecx, [ebp-74h]
shl     ecx, 2
mov     [ebp-9Ch], ecx
jmp     short loc_61691C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-9Ch], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-9Ch]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 100h
jle     loc_616A58
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-34h], 0
jz      short loc_616990
mov     eax, [ebp-34h]
cmp     word ptr [eax], 1
jnz     short loc_616990
mov     ecx, [ebp-34h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-78h], edx
mov     eax, [ebp-34h]
mov     ecx, [ebp-78h]
cmp     ecx, [eax+10h]
jnb     short loc_616976
mov     dword ptr [ebp-0A0h], 0
jmp     short loc_616982
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A0h], eax
mov     edx, [ebp-78h]
shl     edx, 2
mov     [ebp-0A4h], edx
jmp     short loc_61699C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A4h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_6169E8
mov     eax, [ebp-34h]
cmp     word ptr [eax], 1
jnz     short loc_6169E8
mov     ecx, [ebp-34h]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-74h], edx
mov     eax, [ebp-34h]
mov     ecx, [ebp-74h]
cmp     ecx, [eax+10h]
jnb     short loc_6169CE
mov     dword ptr [ebp-0A8h], 0
jmp     short loc_6169DA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0A8h], eax
mov     edx, [ebp-74h]
shl     edx, 2
mov     [ebp-0ACh], edx
jmp     short loc_6169F4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ACh], eax
push    100h
mov     eax, [ebp-34h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-0A4h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_450A7C; "..."
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp-34h]
mov     ecx, [ecx+0Ch]
add     ecx, [ebp-0ACh]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 9
cmp     dword ptr [ebp-34h], 0
jz      short loc_616AAB
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_616AAB
mov     edx, [ebp-34h]
mov     eax, [ebp-24h]
sub     eax, [edx+14h]
mov     [ebp-74h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-74h]
cmp     edx, [ecx+10h]
jnb     short loc_616A91
mov     dword ptr [ebp-0B0h], 0
jmp     short loc_616A9D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B0h], eax
mov     eax, [ebp-74h]
shl     eax, 2
mov     [ebp-0B4h], eax
jmp     short loc_616AB7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B4h], eax
mov     ecx, [ebp-30h]
push    ecx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-0B4h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
cmp     dword ptr [ebp-24h], 7
jl      short loc_616B4C
mov     dword ptr [ebp-4], 0Bh
mov     eax, [ebp-30h]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_450C78; "......"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_616B58
mov     dword ptr [ebp-4], 0Eh
jmp     loc_6168A2
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp-30h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_616BCB
jmp     short loc_616BAC
mov     ecx, [ebp-10h]
and     ecx, 4
test    ecx, ecx
jz      short loc_616B85
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-34h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn