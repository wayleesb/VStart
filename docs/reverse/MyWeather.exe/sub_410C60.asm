push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401600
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
push    0
push    68030001h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
movsx   ecx, ax
mov     [ebp-24h], ecx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
cmp     dword ptr [edx+3Ch], 0
jz      short loc_410D88
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
cmp     word ptr [ecx], 1
jnz     short loc_410D88
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-8Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx+3Ch]
mov     ecx, [ebp-8Ch]
cmp     ecx, [eax+10h]
jnb     short loc_410D6B
mov     dword ptr [ebp-0B0h], 0
jmp     short loc_410D77
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B0h], eax
mov     edx, [ebp-8Ch]
shl     edx, 2
mov     [ebp-0B4h], edx
jmp     short loc_410D94
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B4h], eax
mov     eax, [ebp+8]
cmp     dword ptr [eax+3Ch], 0
jz      short loc_410DF5
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
cmp     word ptr [edx], 1
jnz     short loc_410DF5
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp-24h]
sub     edx, [ecx+14h]
mov     [ebp-88h], edx
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ebp-88h]
cmp     edx, [ecx+10h]
jnb     short loc_410DD8
mov     dword ptr [ebp-0B8h], 0
jmp     short loc_410DE4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0B8h], eax
mov     eax, [ebp-88h]
shl     eax, 2
mov     [ebp-0BCh], eax
jmp     short loc_410E01
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0BCh], eax
push    1
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-0B4h]
mov     edx, [eax+ecx]
push    edx
push    offset dword_4090A8
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_411319
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-0BCh]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+318h]
push    eax
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 6
push    0
push    6003001Eh
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx+40h]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-98h], eax
mov     dword ptr [ebp-94h], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_410ED4
mov     eax, [ebp-24h]
add     eax, [ebp-94h]
jo      loc_411319
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-98h]
jg      loc_41107F
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
cmp     dword ptr [edx+40h], 0
jz      short loc_410F4B
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
cmp     word ptr [ecx], 1
jnz     short loc_410F4B
mov     edx, [ebp+8]
mov     eax, [edx+40h]
mov     ecx, [ebp-24h]
sub     ecx, [eax+14h]
mov     [ebp-88h], ecx
mov     edx, [ebp+8]
mov     eax, [edx+40h]
mov     ecx, [ebp-88h]
cmp     ecx, [eax+10h]
jnb     short loc_410F2E
mov     dword ptr [ebp-0C0h], 0
jmp     short loc_410F3A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, [ebp-88h]
shl     edx, 2
mov     [ebp-0C4h], edx
jmp     short loc_410F57
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0C4h], eax
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-0C4h]
mov     edx, [edx+eax]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp-2Ch]
push    ecx
push    1
mov     edx, [ebp-28h]
push    edx
push    offset dword_4090A8
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 1
jo      loc_411319
push    eax
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-88h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-88h]
test    ecx, ecx
jz      loc_411073
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-4Ch], 80020004h
mov     dword ptr [ebp-54h], 0Ah
lea     edx, [ebp-54h]
push    edx
push    1
mov     eax, [ebp-28h]
push    eax
push    offset dword_4090A8
push    0
call    ds:__imp___vbaInStr; MSVBVM60
add     eax, 1
jo      loc_411319
push    eax
mov     ecx, [ebp-28h]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     [ebp-5Ch], eax
mov     dword ptr [ebp-64h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-64h]
mov     [edx], eax
mov     ecx, [ebp-60h]
mov     [edx+4], ecx
mov     eax, [ebp-5Ch]
mov     [edx+8], eax
mov     ecx, [ebp-58h]
mov     [edx+0Ch], ecx
push    1
push    6003001Ah
mov     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
jmp     loc_410EC2
mov     dword ptr [ebp-4], 0Dh
push    0
push    68030002h
mov     edx, [ebp-90h]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
test    ax, ax
setnle  cl
neg     ecx
mov     [ebp-88h], cx
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-88h]
test    edx, edx
jz      short loc_411117
mov     dword ptr [ebp-4], 0Eh
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-74h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-74h]
mov     [eax], ecx
mov     edx, [ebp-70h]
mov     [eax+4], edx
mov     ecx, [ebp-6Ch]
mov     [eax+8], ecx
mov     edx, [ebp-68h]
mov     [eax+0Ch], edx
push    68030001h
mov     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     dword ptr [ebp-4], 10h
push    0
lea     ecx, [ebp-90h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+38h]
test    eax, eax
jz      loc_41128E
mov     dword ptr [ebp-4], 12h
push    0
push    68030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
xor     ecx, ecx
cmp     ax, 0FFFFh
setnle  cl
neg     ecx
mov     [ebp-88h], cx
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-88h]
test    edx, edx
jz      loc_41128E
mov     dword ptr [ebp-4], 13h
push    0
push    68030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
mov     edx, dword_422024
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aSheng; "Sheng"
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aMain; "Main"
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B88
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-40h]
push    edx
push    offset dword_422024
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_4112F7
jmp     short loc_4112D8
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-90h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn