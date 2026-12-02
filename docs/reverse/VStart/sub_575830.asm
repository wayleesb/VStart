push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 198h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_407848
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+14h]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+18h]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+1Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+20h]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+24h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+0Ch]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+1C4h]
fnclex
mov     [ebp-0B4h], eax
cmp     dword ptr [ebp-0B4h], 0
jge     short loc_57592C
push    1C4h
push    offset dword_44B574
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_575936
mov     dword ptr [ebp-0DCh], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+358h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     ecx, [ebp+10h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     ecx, [ebp-0B4h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5759BA
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_5759C4
mov     dword ptr [ebp-0E0h], 0
mov     ecx, [ebp-48h]
mov     [ebp-0BCh], ecx
push    0FFFFFFFFh
mov     edx, [ebp-0BCh]
mov     eax, [edx]
mov     ecx, [ebp-0BCh]
push    ecx
call    dword ptr [eax+0E4h]
fnclex
mov     [ebp-0C0h], eax
cmp     dword ptr [ebp-0C0h], 0
jge     short loc_575A1B
push    0E4h
push    offset dword_448354
mov     edx, [ebp-0BCh]
push    edx
mov     eax, [ebp-0C0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_575A25
mov     dword ptr [ebp-0E4h], 0
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+2FCh]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     ecx, [ebp-24h]
push    ecx
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     ecx, [ebp-0B4h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575AAF
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_575AB9
mov     dword ptr [ebp-0E8h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575B39
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_575B43
mov     dword ptr [ebp-0ECh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575BC3
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_575BCD
mov     dword ptr [ebp-0F0h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-0B4h]
mov     eax, [edx]
mov     ecx, [ebp-0B4h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575C4D
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0B4h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_575C57
mov     dword ptr [ebp-0F4h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 9
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-60h], 0
mov     dword ptr [ebp-68h], 2
mov     dword ptr [ebp-50h], 1
mov     dword ptr [ebp-58h], 2
push    1
mov     edx, [ebp-3Ch]
push    edx
push    offset off_44B874
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     [ebp-80h], cx
mov     dword ptr [ebp-88h], 0Bh
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+0E4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575D3D
push    0E4h
push    offset dword_443C00
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_575D47
mov     dword ptr [ebp-0F8h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-88h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ah
mov     ecx, [ebp+10h]
mov     [ebp-0C4h], ecx
mov     edx, [ebp-0C4h]
mov     [ebp-0FCh], edx
cmp     dword ptr [ebp-0FCh], 9; switch 10 cases
ja      def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     eax, [ebp-0FCh]
jmp     ds:jpt_575D9D[eax*4]; switch jump
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 0Ch; jumptable 00575D9D case 0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_575E20
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_575E2A
mov     dword ptr [ebp-100h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 0Eh; jumptable 00575D9D case 1
mov     dword ptr [ebp-80h], offset dword_444FC4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-68h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+340h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_575F29
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_575F29
mov     eax, [ebp-34h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_575F0C
mov     dword ptr [ebp-104h], 0
jmp     short loc_575F18
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-104h], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-108h], ecx
jmp     short loc_575F35
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-108h], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-108h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_5771FB
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_575FA9
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_575FB3
mov     dword ptr [ebp-10Ch], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_57603A
mov     eax, [ebp-34h]
cmp     word ptr [eax], 1
jnz     short loc_57603A
mov     ecx, [ebp-34h]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp-0B4h], edx
mov     eax, [ebp-34h]
mov     ecx, [ebp-0B4h]
cmp     ecx, [eax+10h]
jnb     short loc_57601D
mov     dword ptr [ebp-110h], 0
jmp     short loc_576029
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-110h], eax
mov     edx, [ebp-0B4h]
shl     edx, 2
mov     [ebp-114h], edx
jmp     short loc_576046
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-114h], eax
mov     eax, [ebp-34h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-114h]
mov     eax, [ecx+edx]
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+0A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5760A2
push    0A4h
push    offset dword_443C10
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-118h], eax
jmp     short loc_5760AC
mov     dword ptr [ebp-118h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 12h; jumptable 00575D9D case 2
mov     dword ptr [ebp-80h], offset dword_444FC4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-68h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
cmp     dword ptr [ebp-34h], 0
jz      short loc_57618B
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_57618B
mov     eax, [ebp-34h]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_57616E
mov     dword ptr [ebp-11Ch], 0
jmp     short loc_57617A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-11Ch], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-120h], ecx
jmp     short loc_576197
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-120h], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-120h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI2Str; MSVBVM60
mov     [ebp-0ACh], ax
lea     eax, [ebp-0ACh]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+744h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5761FC
push    744h
push    offset dword_44B5A4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-124h], eax
jmp     short loc_576206
mov     dword ptr [ebp-124h], 0
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_576284
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_576284
mov     edx, [ebp-34h]
mov     eax, 1
sub     eax, [edx+14h]
mov     [ebp-0B4h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-0B4h]
cmp     edx, [ecx+10h]
jnb     short loc_576267
mov     dword ptr [ebp-128h], 0
jmp     short loc_576273
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-128h], eax
mov     eax, [ebp-0B4h]
shl     eax, 2
mov     [ebp-12Ch], eax
jmp     short loc_576290
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-12Ch], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-12Ch]
mov     ecx, [edx+eax]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_5762EC
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-130h], eax
jmp     short loc_5762F6
mov     dword ptr [ebp-130h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 16h; jumptable 00575D9D case 3
mov     dword ptr [ebp-80h], offset dword_444FC4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-68h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-80h], offset dword_44802C
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword ptr [ebp-34h], 0
jz      short loc_5763F5
mov     eax, [ebp-34h]
cmp     word ptr [eax], 1
jnz     short loc_5763F5
mov     ecx, [ebp-34h]
xor     edx, edx
sub     edx, [ecx+14h]
mov     [ebp-0B4h], edx
mov     eax, [ebp-34h]
mov     ecx, [ebp-0B4h]
cmp     ecx, [eax+10h]
jnb     short loc_5763D8
mov     dword ptr [ebp-134h], 0
jmp     short loc_5763E4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-134h], eax
mov     edx, [ebp-0B4h]
shl     edx, 2
mov     [ebp-138h], edx
jmp     short loc_576401
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-138h], eax
push    0
push    0FFFFFFFFh
lea     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-138h]
mov     ecx, [edx+eax]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-68h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     ecx, [ebp-0B0h]
push    ecx
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 18h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+330h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-38h], 0
jz      short loc_5764D7
mov     eax, [ebp-38h]
cmp     word ptr [eax], 1
jnz     short loc_5764D7
mov     ecx, [ebp-38h]
xor     edx, edx
sub     edx, [ecx+14h]
mov     [ebp-0B4h], edx
mov     eax, [ebp-38h]
mov     ecx, [ebp-0B4h]
cmp     ecx, [eax+10h]
jnb     short loc_5764BA
mov     dword ptr [ebp-13Ch], 0
jmp     short loc_5764C6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-13Ch], eax
mov     edx, [ebp-0B4h]
shl     edx, 2
mov     [ebp-140h], edx
jmp     short loc_5764E3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-140h], eax
mov     eax, [ebp-38h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-140h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_5771FB
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-0B8h]
mov     edx, [ecx]
mov     eax, [ebp-0B8h]
push    eax
call    dword ptr [edx+0F4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576557
push    0F4h
push    offset dword_447170
mov     ecx, [ebp-0B8h]
push    ecx
mov     edx, [ebp-0BCh]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_576561
mov     dword ptr [ebp-144h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 19h
cmp     dword ptr [ebp-38h], 0
jz      short loc_5765C8
mov     eax, [ebp-38h]
cmp     word ptr [eax], 1
jnz     short loc_5765C8
mov     ecx, [ebp-38h]
mov     edx, 1
sub     edx, [ecx+14h]
mov     [ebp-0B4h], edx
mov     eax, [ebp-38h]
mov     ecx, [ebp-0B4h]
cmp     ecx, [eax+10h]
jnb     short loc_5765AB
mov     dword ptr [ebp-148h], 0
jmp     short loc_5765B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-148h], eax
mov     edx, [ebp-0B4h]
shl     edx, 2
mov     [ebp-14Ch], edx
jmp     short loc_5765D4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-14Ch], eax
mov     eax, [ebp-38h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-14Ch]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaI2Str; MSVBVM60
mov     [ebp-0ACh], ax
lea     ecx, [ebp-0ACh]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+744h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_576639
push    744h
push    offset dword_44B5A4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_576643
mov     dword ptr [ebp-150h], 0
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_5766C1
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_5766C1
mov     eax, [ebp-34h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_5766A4
mov     dword ptr [ebp-154h], 0
jmp     short loc_5766B0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-154h], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-158h], ecx
jmp     short loc_5766CD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-158h], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-158h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576729
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-15Ch], eax
jmp     short loc_576733
mov     dword ptr [ebp-15Ch], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 1Ch; jumptable 00575D9D case 4
mov     dword ptr [ebp-80h], offset dword_444FC4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     edx, [ebp-58h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp-68h]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Dh
mov     dword ptr [ebp-80h], offset dword_44802C
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
cmp     dword ptr [ebp-34h], 0
jz      short loc_576832
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_576832
mov     edx, [ebp-34h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0B4h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-0B4h]
cmp     edx, [ecx+10h]
jnb     short loc_576815
mov     dword ptr [ebp-160h], 0
jmp     short loc_576821
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-160h], eax
mov     eax, [ebp-0B4h]
shl     eax, 2
mov     [ebp-164h], eax
jmp     short loc_57683E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-164h], eax
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-164h]
mov     edx, [eax+ecx]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-68h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-38h], 0
jz      short loc_576914
mov     ecx, [ebp-38h]
cmp     word ptr [ecx], 1
jnz     short loc_576914
mov     edx, [ebp-38h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0B4h], eax
mov     ecx, [ebp-38h]
mov     edx, [ebp-0B4h]
cmp     edx, [ecx+10h]
jnb     short loc_5768F7
mov     dword ptr [ebp-168h], 0
jmp     short loc_576903
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-168h], eax
mov     eax, [ebp-0B4h]
shl     eax, 2
mov     [ebp-16Ch], eax
jmp     short loc_576920
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-16Ch], eax
mov     ecx, [ebp-38h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-16Ch]
mov     ecx, [edx+eax]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_57697C
push    0ACh
push    offset dword_447170
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_576986
mov     dword ptr [ebp-170h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-38h], 0
jz      short loc_576A0D
mov     edx, [ebp-38h]
cmp     word ptr [edx], 1
jnz     short loc_576A0D
mov     eax, [ebp-38h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-38h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_5769F0
mov     dword ptr [ebp-174h], 0
jmp     short loc_5769FC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-174h], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-178h], ecx
jmp     short loc_576A19
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-178h], eax
mov     edx, [ebp-38h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-178h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_5771FB
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+0F4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576A8D
push    0F4h
push    offset dword_447170
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-17Ch], eax
jmp     short loc_576A97
mov     dword ptr [ebp-17Ch], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
cmp     dword ptr [ebp-38h], 0
jz      short loc_576AFE
mov     edx, [ebp-38h]
cmp     word ptr [edx], 1
jnz     short loc_576AFE
mov     eax, [ebp-38h]
mov     ecx, 2
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-38h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_576AE1
mov     dword ptr [ebp-180h], 0
jmp     short loc_576AED
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-180h], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-184h], ecx
jmp     short loc_576B0A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-184h], eax
mov     edx, [ebp-38h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-184h]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI2Str; MSVBVM60
mov     [ebp-0ACh], ax
lea     eax, [ebp-0ACh]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+744h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_576B6F
push    744h
push    offset dword_44B5A4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-188h], eax
jmp     short loc_576B79
mov     dword ptr [ebp-188h], 0
mov     dword ptr [ebp-4], 21h ; '!'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_576BF7
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_576BF7
mov     edx, [ebp-34h]
mov     eax, 1
sub     eax, [edx+14h]
mov     [ebp-0B4h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-0B4h]
cmp     edx, [ecx+10h]
jnb     short loc_576BDA
mov     dword ptr [ebp-18Ch], 0
jmp     short loc_576BE6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-18Ch], eax
mov     eax, [ebp-0B4h]
shl     eax, 2
mov     [ebp-190h], eax
jmp     short loc_576C03
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-190h], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-190h]
mov     ecx, [edx+eax]
push    ecx
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+0A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576C5F
push    0A4h
push    offset dword_443C10
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-194h], eax
jmp     short loc_576C69
mov     dword ptr [ebp-194h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     def_575D9D; jumptable 00575D9D default case, cases 5-8
mov     dword ptr [ebp-4], 23h ; '#'; jumptable 00575D9D case 9
mov     dword ptr [ebp-80h], offset dword_444FC4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-68h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0B0h], eax
lea     edx, [ebp-0B0h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 24h ; '$'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_576D68
mov     ecx, [ebp-34h]
cmp     word ptr [ecx], 1
jnz     short loc_576D68
mov     edx, [ebp-34h]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp-0B4h], eax
mov     ecx, [ebp-34h]
mov     edx, [ebp-0B4h]
cmp     edx, [ecx+10h]
jnb     short loc_576D4B
mov     dword ptr [ebp-198h], 0
jmp     short loc_576D57
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-198h], eax
mov     eax, [ebp-0B4h]
shl     eax, 2
mov     [ebp-19Ch], eax
jmp     short loc_576D74
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-19Ch], eax
mov     ecx, [ebp-34h]
mov     edx, [ecx+0Ch]
mov     eax, [ebp-19Ch]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, eax
sub     ecx, 1
jo      loc_5771FB
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-0B8h]
mov     eax, [edx]
mov     ecx, [ebp-0B8h]
push    ecx
call    dword ptr [eax+0F4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576DE8
push    0F4h
push    offset dword_447170
mov     edx, [ebp-0B8h]
push    edx
mov     eax, [ebp-0BCh]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_576DF2
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 25h ; '%'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-34h], 0
jz      short loc_576E79
mov     edx, [ebp-34h]
cmp     word ptr [edx], 1
jnz     short loc_576E79
mov     eax, [ebp-34h]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp-0B4h], ecx
mov     edx, [ebp-34h]
mov     eax, [ebp-0B4h]
cmp     eax, [edx+10h]
jnb     short loc_576E5C
mov     dword ptr [ebp-1A4h], 0
jmp     short loc_576E68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A4h], eax
mov     ecx, [ebp-0B4h]
shl     ecx, 2
mov     [ebp-1A8h], ecx
jmp     short loc_576E85
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-1A8h], eax
mov     edx, [ebp-34h]
mov     eax, [edx+0Ch]
mov     ecx, [ebp-1A8h]
mov     edx, [eax+ecx]
push    edx
mov     eax, [ebp-0B8h]
mov     ecx, [eax]
mov     edx, [ebp-0B8h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0BCh], eax
cmp     dword ptr [ebp-0BCh], 0
jge     short loc_576EE1
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0B8h]
push    eax
mov     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_576EEB
mov     dword ptr [ebp-1ACh], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''; jumptable 00575D9D default case, cases 5-8
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
lea     eax, [ebp-40h]
push    eax
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     eax, [ebp-0B4h]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_576F6B
push    0A0h
push    offset dword_443C10
mov     ecx, [ebp-0B4h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B0h], eax
jmp     short loc_576F75
mov     dword ptr [ebp-1B0h], 0
mov     eax, [ebp-40h]
push    eax
push    offset off_44B6E4
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0BCh], ax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-0BCh]
test    ecx, ecx
jz      loc_577130
mov     dword ptr [ebp-4], 28h ; '('
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
push    0
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+0E4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_577028
push    0E4h
push    offset dword_443C00
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_577032
mov     dword ptr [ebp-1B4h], 0
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 29h ; ')'
lea     edx, [ebp-58h]
push    edx
call    ds:__imp_rtcGetTimeVar
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-80h], offset off_44B7E4
mov     dword ptr [ebp-88h], 8
lea     edx, [ebp-88h]
lea     ecx, [ebp-68h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-78h]
push    eax
call    ds:__imp_rtcVarFromFormatVar
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-0B4h]
mov     ecx, [eax]
mov     edx, [ebp-0B4h]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5770FD
push    0A4h
push    offset dword_443C10
mov     eax, [ebp-0B4h]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_577107
mov     dword ptr [ebp-1B8h], 0
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset sub_5771B1
jmp     short loc_57716B
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp-38h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn