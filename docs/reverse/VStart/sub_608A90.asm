push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0CCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DDE0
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
mov     eax, [ebp+0Ch]
movsx   ecx, word ptr [eax]
mov     edx, [ebp+8]
cmp     [edx+38h], ecx
jnz     short loc_608B0A
jmp     loc_6096AE
mov     dword ptr [ebp-4], 6
mov     eax, [ebp+8]
cmp     dword ptr [eax+38h], 0
jle     loc_608C68
mov     dword ptr [ebp-4], 7
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_608B87
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_608B91
mov     dword ptr [ebp-9Ch], 0
mov     eax, [ebp-48h]
mov     [ebp-70h], eax
mov     edx, offset aCNormalIco; "C_Normal.ico"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp-70h]
mov     ecx, [eax]
mov     edx, [ebp-70h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_608BEE
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_608BF8
mov     dword ptr [ebp-0A0h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+804h]
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_608C5E
push    804h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_608C68
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-4], 0Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-68h]
mov     eax, [edx]
mov     ecx, [ebp-68h]
push    ecx
call    dword ptr [eax+4Ch]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_608CC4
push    4Ch ; 'L'
push    offset dword_4429C8
mov     edx, [ebp-68h]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_608CCE
mov     dword ptr [ebp-0A8h], 0
mov     cx, [ebp-60h]
sub     cx, 1
jo      loc_609718
movsx   edx, cx
mov     [ebp-80h], edx
mov     dword ptr [ebp-7Ch], 1
mov     dword ptr [ebp-24h], 1
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_608D0A
mov     eax, [ebp-24h]
add     eax, [ebp-7Ch]
jo      loc_609718
mov     [ebp-24h], eax
mov     ecx, [ebp-24h]
cmp     ecx, [ebp-80h]
jg      loc_608E20
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_608D7C
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_608D86
mov     dword ptr [ebp-0ACh], 0
mov     eax, [ebp-48h]
mov     [ebp-70h], eax
mov     dword ptr [ebp-54h], 1
mov     dword ptr [ebp-5Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+12Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_608DF7
push    12Ch
push    offset dword_442DCC
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_608E01
mov     dword ptr [ebp-0B0h], 0
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ch
jmp     loc_608CFB
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+0Ch]
movsx   eax, word ptr [edx]
mov     ecx, [ebp+8]
mov     [ecx+38h], eax
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+4Ch]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_608E8F
push    4Ch ; 'L'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_608E99
mov     dword ptr [ebp-0B4h], 0
mov     ax, [ebp-60h]
sub     ax, 1
jo      loc_609718
movsx   ecx, ax
mov     edx, [ebp+8]
xor     eax, eax
cmp     [edx+38h], ecx
setnle  al
neg     eax
mov     [ebp-70h], ax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, word ptr [ebp-70h]
test    ecx, ecx
jz      short loc_608EDD
mov     dword ptr [ebp-4], 0Fh
mov     edx, [ebp+8]
mov     dword ptr [edx+38h], 1
mov     dword ptr [ebp-4], 11h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+8]
mov     ecx, [edx+38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-68h]
mov     ecx, [eax]
mov     edx, [ebp-68h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_608F46
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-68h]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_608F50
mov     dword ptr [ebp-0B8h], 0
mov     edx, [ebp-48h]
mov     [ebp-70h], edx
mov     edx, offset aCDownIco; "C_Down.ico"
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-30h]
push    eax
call    sub_516390
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_608FAD
push    5Ch ; '\'
push    offset dword_442DCC
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_608FB7
mov     dword ptr [ebp-0BCh], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_609040
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_60904A
mov     dword ptr [ebp-0C0h], 0
mov     eax, [ebp-48h]
mov     [ebp-70h], eax
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-5Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-70h]
mov     edx, [ecx]
mov     eax, [ebp-70h]
push    eax
call    dword ptr [edx+12Ch]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_6090BB
push    12Ch
push    offset dword_442DCC
mov     ecx, [ebp-70h]
push    ecx
mov     edx, [ebp-74h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_6090C5
mov     dword ptr [ebp-0C4h], 0
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+324h]
push    eax
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     eax, [ebp-48h]
push    eax
mov     ecx, [ebp+8]
mov     ecx, [ecx+38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-68h]
mov     eax, [edx]
mov     ecx, [ebp-68h]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_609141
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-68h]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_60914B
mov     dword ptr [ebp-0C8h], 0
mov     ecx, [ebp-48h]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-54h], 0
mov     dword ptr [ebp-5Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+1CCh]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_6091BC
push    1CCh
push    offset dword_442BE0
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_6091C6
mov     dword ptr [ebp-0CCh], 0
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 14h
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+804h]
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_60921F
push    804h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D0h], eax
jmp     short loc_609229
mov     dword ptr [ebp-0D0h], 0
mov     dword ptr [ebp-4], 15h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     edx, [ebp-48h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_609292
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D4h], eax
jmp     short loc_60929C
mov     dword ptr [ebp-0D4h], 0
mov     eax, [ebp-48h]
mov     [ebp-70h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+100h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_6092E0
push    100h
push    offset dword_442DCC
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0D8h], eax
jmp     short loc_6092EA
mov     dword ptr [ebp-0D8h], 0
mov     ecx, [ebp-30h]
mov     [ebp-98h], ecx
mov     dword ptr [ebp-30h], 0
mov     edx, [ebp-98h]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 16h
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 34h ; '4'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-68h], eax
lea     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp+0Ch]
mov     ax, [edx]
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_6093B3
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0DCh], eax
jmp     short loc_6093BD
mov     dword ptr [ebp-0DCh], 0
mov     eax, [ebp-48h]
mov     [ebp-70h], eax
lea     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-70h]
mov     eax, [edx]
mov     ecx, [ebp-70h]
push    ecx
call    dword ptr [eax+0B8h]
fnclex
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jge     short loc_609401
push    0B8h
push    offset dword_442DCC
mov     edx, [ebp-70h]
push    edx
mov     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E0h], eax
jmp     short loc_60940B
mov     dword ptr [ebp-0E0h], 0
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+20h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_60944C
push    20h ; ' '
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E4h], eax
jmp     short loc_609456
mov     dword ptr [ebp-0E4h], 0
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-64h]
push    ecx
push    offset dword_43EF28
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_6094BF
push    70h ; 'p'
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0E8h], eax
jmp     short loc_6094C9
mov     dword ptr [ebp-0E8h], 0
mov     dword ptr [ebp-4], 19h
cmp     dword ptr [ebp+10h], 0
jnz     loc_609568
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-64h], 1
mov     edx, offset dword_43EF28
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset off_4503D4
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset off_4503C0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    sub_51A100
mov     [ebp-28h], eax
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     short loc_609575
mov     dword ptr [ebp-4], 1Ch
mov     eax, [ebp+10h]
mov     [ebp-28h], eax
mov     dword ptr [ebp-4], 1Eh
mov     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+810h]
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_6095B8
push    810h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ECh], eax
jmp     short loc_6095C2
mov     dword ptr [ebp-0ECh], 0
mov     dword ptr [ebp-4], 1Fh
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+0Ch]
mov     cx, [eax]
sub     cx, 1
jo      loc_609718
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_450148
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668050
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-30h]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-40h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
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
mov     dword ptr [ebp-4], 20h ; ' '
push    0
push    80011000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_6096F6
jmp     short loc_6096EC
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
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn