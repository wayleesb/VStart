push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 174h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40DD70
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-40h], edi
mov     [ebp-60h], edi
mov     [ebp-64h], edi
mov     [ebp-68h], edi
mov     [ebp-6Ch], edi
mov     [ebp-70h], edi
mov     [ebp-74h], edi
mov     [ebp-78h], edi
mov     [ebp-7Ch], edi
mov     [ebp-8Ch], edi
mov     [ebp-9Ch], edi
mov     [ebp-0ACh], edi
mov     [ebp-0BCh], edi
mov     [ebp-0CCh], edi
mov     [ebp-0DCh], edi
mov     [ebp-0ECh], edi
mov     [ebp-100h], edi
mov     [ebp-104h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, offset aClassbdirectio; "ClassBDirection"
lea     ecx, [ebp-64h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-64h]
push    ecx
call    sub_517120
mov     [ebp-54h], eax
lea     ecx, [ebp-64h]
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClassbsub; "ClassBSub"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-64h]
push    edx
call    sub_517120
mov     [ebp-3Ch], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClassbiconleft; "ClassBIconLeft"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-64h]
push    eax
call    sub_517120
mov     [ebp-30h], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClassbicontop; "ClassBIconTop"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-64h]
push    ecx
call    sub_517120
mov     [ebp-4Ch], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClassshowtext; "ClassShowText"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-64h]
push    edx
call    sub_517120
mov     [ebp-2Ch], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClasstextleft; "ClassTextLeft"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-64h]
push    eax
call    sub_517120
mov     [ebp-50h], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClasstexttop; "ClassTextTop"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-64h]
push    ecx
call    sub_517120
mov     [ebp-5Ch], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClasstextwidth; "ClassTextWidth"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-64h]
push    edx
call    sub_517120
mov     [ebp-58h], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClasstextheigh; "ClassTextHeight"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-64h]
push    eax
call    sub_517120
mov     [ebp-48h], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset aClasstextfontc; "ClassTextFontColor"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-64h]
push    ecx
call    sub_517120
mov     [ebp-44h], eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
mov     ecx, [eax]
lea     edx, [ebp-100h]
push    edx
push    eax
call    dword ptr [ecx+4Ch]
fnclex
test    eax, eax
jge     short loc_60670C
push    4Ch ; 'L'
push    offset dword_4429C8
mov     ecx, [ebp-108h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-100h], 1
setnle  dl
neg     edx
mov     [ebp-110h], dx
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     word ptr [ebp-110h], 0
jz      loc_6069DF
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-108h], eax
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
push    eax
call    dword ptr [edx+4Ch]
fnclex
test    eax, eax
jge     short loc_60677B
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp-108h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, [ebp-100h]
sub     ax, 1
jo      loc_607F6A
movsx   ecx, ax
mov     [ebp-12Ch], ecx
mov     dword ptr [ebp-20h], 1
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     edx, [ebp-12Ch]
cmp     [ebp-20h], edx
jg      loc_6069DF
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_6067CD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     [ebp-110h], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606817
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     edi, [ebp-110h]
mov     ebx, [edi]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_60684E
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_60687A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_66BA00
mov     [ebp-110h], ecx
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     ecx, [ebp-74h]
push    ecx
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6068C5
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     edi, [ebp-110h]
mov     ebx, [edi]
push    eax
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_6068FC
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_606928
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     [ebp-110h], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-20h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606973
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     edi, [ebp-110h]
mov     ebx, [edi]
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+10h]
fnclex
test    eax, eax
jge     short loc_6069AA
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_607F6A
mov     [ebp-20h], eax
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_6067A5
xor     eax, eax
mov     [esi+0D4h], eax
mov     [esi+38h], eax
mov     [ebp-28h], eax
mov     edx, offset aCNormalIco; "C_Normal.ico"
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
call    sub_516390
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, dword_66805C
push    edx
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
jmp     short loc_606A47
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
push    1
jnz     loc_607D4A
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLineInputStr; MSVBVM60
lea     ecx, [ebp-34h]
mov     [ebp-0C4h], ecx
mov     dword ptr [ebp-0CCh], 4008h
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    1
mov     edx, [ebp-34h]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-64h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444228
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
neg     edi
neg     edi
mov     eax, [ebp-34h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
and     edi, eax
lea     ecx, [ebp-64h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
test    di, di
jz      loc_606A47
mov     dword ptr [ebp-0C4h], offset dword_444230
mov     dword ptr [ebp-0CCh], 8
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-8Ch]
push    ecx
mov     edx, [ebp-34h]
push    edx
lea     eax, [ebp-9Ch]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-9Ch]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-104h], eax
lea     edx, [ebp-104h]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-60h]
test    ecx, ecx
jz      short loc_606BBC
cmp     word ptr [ecx], 1
jnz     short loc_606BBC
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_606BB3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-60h]
lea     eax, ds:0[edi*4]
jmp     short loc_606BC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-60h]
mov     edx, [ecx+0Ch]
add     edx, eax
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0CCh], 4008h
lea     eax, [ebp-0CCh]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     dword ptr [ebp-0D4h], offset dword_43EF28
mov     dword ptr [ebp-0DCh], 8008h
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-0DCh]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     di, ax
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      loc_606A47
mov     ebx, [ebp-28h]
add     ebx, 1
jo      loc_607F6A
mov     [ebp-28h], ebx
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_606C60
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     [ebp-110h], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, ebx
mov     [ebp-158h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
mov     ecx, [ebp-158h]
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_606CB6
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     edi, [ebp-110h]
mov     ebx, [edi]
push    eax
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0Ch]
fnclex
test    eax, eax
jge     short loc_606CED
push    0Ch
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_606D19
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     [ebp-110h], edx
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606D64
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     edi, [ebp-110h]
mov     ebx, [edi]
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0Ch]
fnclex
test    eax, eax
jge     short loc_606D9B
push    0Ch
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_606DC7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66BA00
mov     [ebp-110h], eax
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606E11
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     dword ptr [ebp-74h], 0
mov     ecx, [ebp-110h]
mov     ebx, [ecx]
push    eax
lea     edx, [ebp-78h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp-110h]
push    ebx
call    dword ptr [eax+0Ch]
fnclex
test    eax, eax
jge     short loc_606E52
push    0Ch
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
cmp     dword ptr [ebp-54h], 1
mov     eax, [esi]
push    esi
jnz     loc_607114
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606EAA
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-74h]
mov     [ebp-110h], ecx
mov     edx, 0Ah
mov     dword ptr [ebp-0D4h], 80020004h
mov     [ebp-0DCh], edx
mov     eax, [ebp-28h]
dec     eax
imul    eax, [ebp-3Ch]
jo      loc_607F6A
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     edi, [ecx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0E8h]
mov     [ebx+4], edx
mov     edx, 80020004h
mov     [ebx+8], edx
mov     edx, [ebp-0E0h]
mov     [ebx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp-0DCh]
mov     [edx], ebx
mov     ebx, [ebp-0D8h]
mov     [edx+4], ebx
mov     ebx, [ebp-0D4h]
mov     [edx+8], ebx
mov     ebx, [ebp-0D0h]
mov     [edx+0Ch], ebx
sub     esp, 10h
mov     edx, esp
mov     ebx, [ebp-0CCh]
mov     [edx], ebx
mov     ebx, [ebp-0C8h]
mov     [edx+4], ebx
mov     [edx+8], eax
mov     eax, [ebp-0C0h]
mov     [edx+0Ch], eax
push    0
push    ecx
call    dword ptr [edi+130h]
fnclex
test    eax, eax
jge     short loc_606F7A
push    130h
push    offset dword_442DCC
mov     ecx, [ebp-110h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_606FCC
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     ecx, [eax]
lea     edx, [ebp-104h]
push    edx
push    eax
call    dword ptr [ecx+68h]
fnclex
test    eax, eax
jge     short loc_606FF3
push    68h ; 'h'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-7Ch]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607032
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-7Ch]
mov     [ebp-120h], ecx
mov     edx, 80020004h
mov     edi, 0Ah
mov     [ebp-0D4h], edx
mov     [ebp-0DCh], edi
fld     dword ptr [ebp-104h]
fild    dword ptr [ebp-4Ch]
fstp    qword ptr [ebp-164h]
fadd    qword ptr [ebp-164h]
fstp    qword ptr [ebp-0C4h]
fnstsw  ax
test    al, 0Dh
jnz     loc_607F65
mov     dword ptr [ebp-0CCh], 5
mov     eax, [ecx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edi
mov     edi, [ebp-0E8h]
mov     [ebx+4], edi
mov     [ebx+8], edx
mov     edx, [ebp-0E0h]
mov     [ebx+0Ch], edx
sub     esp, 10h
mov     edx, esp
mov     edi, [ebp-0DCh]
mov     [edx], edi
mov     edi, [ebp-0D8h]
mov     [edx+4], edi
mov     edi, [ebp-0D4h]
mov     [edx+8], edi
mov     edi, [ebp-0D0h]
mov     [edx+0Ch], edi
sub     esp, 10h
mov     edx, esp
mov     edi, [ebp-0CCh]
mov     [edx], edi
mov     edi, [ebp-0C8h]
mov     [edx+4], edi
mov     edi, [ebp-0C4h]
mov     [edx+8], edi
mov     edi, [ebp-0C0h]
mov     [edx+0Ch], edi
fild    dword ptr [ebp-30h]
fstp    dword ptr [ebp-168h]
mov     edx, [ebp-168h]
push    edx
push    ecx
call    dword ptr [eax+268h]
fnclex
test    eax, eax
jge     loc_6073F2
jmp     loc_6073DA
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_60714C
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     [ebp-110h], eax
mov     ecx, 80020004h
mov     edx, 0Ah
mov     [ebp-0D4h], ecx
mov     [ebp-0DCh], edx
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0E8h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-0E0h]
mov     [ebx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-0DCh]
mov     [edx], ecx
mov     ecx, [ebp-0D8h]
mov     [edx+4], ecx
mov     ecx, [ebp-0D4h]
mov     [edx+8], ecx
mov     ecx, [ebp-0D0h]
mov     [edx+0Ch], ecx
sub     esp, 10h
mov     edx, esp
mov     ecx, [ebp-0CCh]
mov     [edx], ecx
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     ecx, [ebp-0C4h]
mov     [edx+8], ecx
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     ebx, [ebp-28h]
lea     ecx, [ebx-1]
imul    ecx, [ebp-3Ch]
jo      loc_607F6A
mov     [ebp-16Ch], ecx
fild    dword ptr [ebp-16Ch]
fstp    dword ptr [ebp-170h]
mov     edx, [ebp-170h]
push    edx
push    eax
call    dword ptr [edi+130h]
fnclex
test    eax, eax
jge     short loc_60723B
push    130h
push    offset dword_442DCC
mov     ecx, [ebp-110h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, ebx
mov     [ebp-174h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
mov     ecx, [ebp-174h]
call    dword ptr [ecx+40h]
fnclex
test    eax, eax
jge     short loc_607298
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-104h]
push    ecx
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     short loc_6072BF
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     ecx, [ebp-7Ch]
push    ecx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6072FE
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-7Ch]
mov     [ebp-120h], ecx
mov     eax, 80020004h
mov     edx, 0Ah
mov     [ebp-0D4h], eax
mov     [ebp-0DCh], edx
mov     edi, [ebp-4Ch]
mov     [ebp-0C4h], edi
mov     dword ptr [ebp-0CCh], 3
mov     edi, [ecx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0E8h]
mov     [ebx+4], edx
mov     [ebx+8], eax
mov     eax, [ebp-0E0h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-0DCh]
mov     [edx], eax
mov     eax, [ebp-0D8h]
mov     [edx+4], eax
mov     eax, [ebp-0D4h]
mov     [edx+8], eax
mov     eax, [ebp-0D0h]
mov     [edx+0Ch], eax
sub     esp, 10h
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     eax, [ebp-0C8h]
mov     [edx+4], eax
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     eax, [ebp-0C0h]
mov     [edx+0Ch], eax
fld     dword ptr [ebp-104h]
fild    dword ptr [ebp-30h]
fstp    qword ptr [ebp-17Ch]
fadd    qword ptr [ebp-17Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_607F65
fstp    dword ptr [ebp-180h]
fld     dword ptr [ebp-180h]
push    ecx
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edi+268h]
fnclex
test    eax, eax
jge     short loc_6073F2
push    268h
push    offset dword_4402F0
mov     ecx, [ebp-120h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_60744C
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+8Ch]
fnclex
test    eax, eax
jge     short loc_607474
push    8Ch
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6074C6
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_6074EE
push    9Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607540
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     eax, [ebp-24h]
test    eax, eax
jz      short loc_60756F
cmp     word ptr [eax], 1
jnz     short loc_60756F
mov     ebx, [eax+14h]
neg     ebx
cmp     ebx, [eax+10h]
jb      short loc_607560
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[ebx*4]
mov     [ebp-184h], ecx
jmp     short loc_60757B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-184h], eax
mov     ebx, [edi]
mov     edx, dword_66805C
push    edx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
mov     ecx, [eax+0Ch]
mov     edx, [ebp-184h]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVst; ".vst"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0BCh]
fnclex
test    eax, eax
jge     short loc_6075F3
push    0BCh
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 1Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607659
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_607685
cmp     word ptr [ecx], 1
jnz     short loc_607685
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_60767C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[ebx*4]
jmp     short loc_60768E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+104h]
fnclex
test    eax, eax
jge     short loc_6076B6
push    104h
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+320h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607708
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_607734
cmp     word ptr [ecx], 1
jnz     short loc_607734
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_60772B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[ebx*4]
jmp     short loc_60773D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+23Ch]
fnclex
test    eax, eax
jge     short loc_607765
push    23Ch
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, 1
cmp     [ebp-2Ch], eax
jnz     loc_607C33
cmp     [ebp-54h], eax
jz      loc_607C33
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6077CE
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+9Ch]
fnclex
test    eax, eax
jge     short loc_6077F6
push    9Ch
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+324h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607848
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_607874
cmp     word ptr [ecx], 1
jnz     short loc_607874
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_60786B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[ebx*4]
jmp     short loc_60787D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_60789F
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6078F1
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     ecx, [ebp-24h]
test    ecx, ecx
jz      short loc_60791D
cmp     word ptr [ecx], 1
jnz     short loc_60791D
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_607914
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
lea     eax, ds:0[ebx*4]
jmp     short loc_607926
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [edi]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    edi
call    dword ptr [edx+19Ch]
fnclex
test    eax, eax
jge     short loc_60794E
push    19Ch
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_6079A0
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     [ebp-110h], eax
xor     ecx, ecx
mov     [ebp-0C4h], ecx
mov     edx, 2
mov     [ebp-0CCh], edx
mov     edi, [eax]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], edx
mov     edx, [ebp-0C8h]
mov     [ebx+4], edx
mov     [ebx+8], ecx
mov     ecx, [ebp-0C0h]
mov     [ebx+0Ch], ecx
push    eax
call    dword ptr [edi+1CCh]
fnclex
test    eax, eax
jge     short loc_6079FF
push    1CCh
push    offset dword_442BE0
mov     edx, [ebp-110h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+328h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     ecx, [ebp-74h]
push    ecx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607A51
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     edx, [eax]
lea     ecx, [ebp-104h]
push    ecx
push    eax
call    dword ptr [edx+60h]
fnclex
test    eax, eax
jge     short loc_607A78
push    60h ; '`'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     ecx, [ebp-7Ch]
push    ecx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607AB7
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-7Ch]
mov     [ebp-120h], ecx
mov     eax, 3
mov     edx, [ebp-58h]
mov     [ebp-0D4h], edx
mov     [ebp-0DCh], eax
mov     edi, [ebp-5Ch]
mov     [ebp-0C4h], edi
mov     [ebp-0CCh], eax
mov     edi, [ecx]
sub     esp, 10h
mov     ebx, esp
mov     [ebx], eax
mov     eax, [ebp-0E8h]
mov     [ebx+4], eax
mov     eax, [ebp-48h]
mov     [ebx+8], eax
mov     eax, [ebp-0E0h]
mov     [ebx+0Ch], eax
sub     esp, 10h
mov     eax, esp
mov     ebx, [ebp-0DCh]
mov     [eax], ebx
mov     ebx, [ebp-0D8h]
mov     [eax+4], ebx
mov     [eax+8], edx
mov     edx, [ebp-0D0h]
mov     [eax+0Ch], edx
sub     esp, 10h
mov     eax, esp
mov     edx, [ebp-0CCh]
mov     [eax], edx
mov     edx, [ebp-0C8h]
mov     [eax+4], edx
mov     edx, [ebp-0C4h]
mov     [eax+8], edx
mov     edx, [ebp-0C0h]
mov     [eax+0Ch], edx
fld     dword ptr [ebp-104h]
fild    dword ptr [ebp-50h]
fstp    qword ptr [ebp-18Ch]
fadd    qword ptr [ebp-18Ch]
fnstsw  ax
test    al, 0Dh
jnz     loc_607F65
fstp    dword ptr [ebp-190h]
fld     dword ptr [ebp-190h]
push    ecx
fstp    dword ptr [esp]
push    ecx
call    dword ptr [edi+1D0h]
fnclex
test    eax, eax
jge     short loc_607BA2
push    1D0h
push    offset dword_442BE0
mov     ecx, [ebp-120h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-7Ch]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607BFC
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-74h]
mov     edi, eax
mov     ecx, [eax]
mov     edx, [ebp-44h]
push    edx
push    eax
call    dword ptr [ecx+6Ch]
fnclex
test    eax, eax
jge     short loc_607C20
push    6Ch ; 'l'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-24h]
test    eax, eax
jz      short loc_607C5B
cmp     word ptr [eax], 1
jnz     short loc_607C5B
mov     edi, 1
sub     edi, [eax+14h]
cmp     edi, [eax+10h]
jb      short loc_607C56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-24h]
shl     edi, 2
jmp     short loc_607C66
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     eax, [ebp-24h]
mov     edx, [ebp-28h]
lea     ebx, [edx-1]
cmp     ebx, 1Eh
jb      short loc_607C7A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-24h]
mov     eax, [eax+0Ch]
mov     edx, [eax+edi]
mov     ecx, [esi+0C8h]
lea     ecx, [ecx+ebx*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
cmp     edx, [ebp+0Ch]
jz      loc_607D1E
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-28h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
fnclex
test    eax, eax
jge     short loc_607CDA
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-74h]
mov     ebx, [edi]
mov     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+5Ch]
fnclex
test    eax, eax
jge     short loc_607D07
push    5Ch ; '\'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     edx, [esi]
mov     eax, [ebp-28h]
push    eax
push    esi
call    dword ptr [edx+804h]
test    eax, eax
jge     loc_606A41
push    804h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_606A41
call    ds:__imp___vbaFileClose; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jle     loc_607E1C
mov     eax, [ebp+0Ch]
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 3
mov     dword ptr [ebp-84h], 1
mov     dword ptr [ebp-8Ch], 2
xor     edx, edx
cmp     eax, ecx
setnle  dl
neg     edx
mov     [ebp-0C4h], dx
mov     dword ptr [ebp-0CCh], 0Bh
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
lea     eax, [ebp-0ACh]
push    eax
call    ds:__imp_rtcImmediateIf
lea     ecx, [ebp-0ACh]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
mov     [ebp-100h], eax
mov     edx, [esi]
mov     eax, [ebp+10h]
push    eax
lea     ecx, [ebp-100h]
push    ecx
push    esi
call    dword ptr [edx+808h]
test    eax, eax
jge     short loc_607DFB
push    808h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
lea     edx, [ebp-0CCh]
push    edx
jmp     loc_607EB0
mov     ecx, 80020004h
mov     [ebp-0B4h], ecx
mov     eax, 0Ah
mov     [ebp-0BCh], eax
mov     [ebp-0A4h], ecx
mov     [ebp-0ACh], eax
mov     [ebp-94h], ecx
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0C4h], offset dword_45038C
mov     dword ptr [ebp-0CCh], 8
lea     edx, [ebp-0CCh]
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-0BCh]
push    eax
lea     ecx, [ebp-0ACh]
push    ecx
lea     edx, [ebp-9Ch]
push    edx
push    30h ; '0'
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_607F46
jmp     short loc_607F27
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-0ACh]
push    edx
lea     eax, [ebp-9Ch]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 38h
retn
lea     edx, [ebp-24h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn