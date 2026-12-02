push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 220h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D968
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
movsx   edx, word ptr dword_668070
test    edx, edx
jz      short loc_5FF50F
mov     dword ptr [ebp-4], 4
push    0FFFFFFFFh
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
movsx   edx, word ptr dword_668070+2
test    edx, edx
jz      short loc_5FF584
mov     dword ptr [ebp-4], 7
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+58h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF56C
push    58h ; 'X'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-158h], eax
jmp     short loc_5FF576
mov     dword ptr [ebp-158h], 0
push    0FFFFFFFFh
mov     eax, [ebp-100h]
push    eax
call    sub_5D3BC0
mov     dword ptr [ebp-4], 9
push    0FFFFFFFFh
call    sub_5142B0
mov     dword ptr [ebp-4], 0Ah
mov     edx, offset off_44FD40
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-100h], 64h ; 'd'
mov     edx, offset off_44CA10
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-100h]
push    eax
push    offset dword_668060
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668050
call    sub_51A100
mov     [ebp-110h], eax
mov     dword ptr [ebp-104h], 64h ; 'd'
mov     edx, offset aTop; "Top"
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-104h]
push    edx
push    offset dword_668060
lea     eax, [ebp-64h]
push    eax
push    offset dword_668050
call    sub_51A100
mov     [ebp-114h], eax
mov     dword ptr [ebp-108h], 0
mov     edx, offset off_44CA2C
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-108h]
push    ecx
push    offset dword_668060
lea     edx, [ebp-68h]
push    edx
push    offset dword_668050
call    sub_51A100
mov     [ebp-118h], eax
mov     dword ptr [ebp-10Ch], 0
mov     edx, offset off_44CA3C
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-10Ch]
push    eax
push    offset dword_668060
lea     ecx, [ebp-6Ch]
push    ecx
push    offset dword_668050
call    sub_51A100
mov     [ebp-0D4h], eax
mov     dword ptr [ebp-0DCh], 3
mov     edx, [ebp-118h]
mov     [ebp-0C4h], edx
mov     dword ptr [ebp-0CCh], 3
mov     eax, [ebp-114h]
mov     [ebp-0B4h], eax
mov     dword ptr [ebp-0BCh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0DCh]
mov     [ecx], edx
mov     eax, [ebp-0D8h]
mov     [ecx+4], eax
mov     edx, [ebp-0D4h]
mov     [ecx+8], edx
mov     eax, [ebp-0D0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
fild    dword ptr [ebp-110h]
fstp    dword ptr [ebp-15Ch]
mov     ecx, [ebp-15Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF835
push    2A4h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-160h], eax
jmp     short loc_5FF83F
mov     dword ptr [ebp-160h], 0
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Ch
lea     edx, [ebp-100h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF8AB
push    88h
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-164h], eax
jmp     short loc_5FF8B5
mov     dword ptr [ebp-164h], 0
fld     dword ptr [ebp-100h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+3Ch], eax
mov     dword ptr [ebp-4], 0Dh
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF918
push    80h
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-168h], eax
jmp     short loc_5FF922
mov     dword ptr [ebp-168h], 0
fld     dword ptr [ebp-100h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+40h], eax
mov     dword ptr [ebp-4], 0Eh
lea     edx, [ebp-100h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+78h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF97F
push    78h ; 'x'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-16Ch], eax
jmp     short loc_5FF989
mov     dword ptr [ebp-16Ch], 0
fld     dword ptr [ebp-100h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     edx, [ebp+8]
mov     [edx+44h], eax
mov     dword ptr [ebp-4], 0Fh
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_5FF9E6
push    70h ; 'p'
push    offset dword_43F450
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-11Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-170h], eax
jmp     short loc_5FF9F0
mov     dword ptr [ebp-170h], 0
fld     dword ptr [ebp-100h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+48h], eax
mov     dword ptr [ebp-4], 10h
mov     edx, offset off_44FD74
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-174h], eax
fild    dword ptr [ebp-174h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+33Ch]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     edx, offset off_44FD94
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
mov     [ebp-178h], eax
fild    dword ptr [ebp-178h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
push    80010006h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     edx, offset off_44FD74
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     [ebp-17Ch], eax
fild    dword ptr [ebp-17Ch]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     edx, offset off_44FD94
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-180h], eax
fild    dword ptr [ebp-180h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     edx, offset off_44FDB4
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
mov     edx, [ebp+8]
mov     [edx+0E8h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     edx, offset off_44FDCC
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     ecx, [ebp+8]
mov     [ecx+0ECh], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 16h
mov     edx, offset off_44FDE4
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     ecx, [ebp+8]
mov     [ecx+0E0h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     edx, offset off_44FDFC
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     ecx, [ebp+8]
mov     [ecx+0E4h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     edx, offset aCmdcontrolwidt; "CmdControlWidth"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-44h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 19h
mov     edx, offset aCmdcontrolheig; "CmdControlheight"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     [ebp-48h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 1Ah
mov     edx, offset aCmdminwidth; "CmdMinWidth"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
mov     [ebp-184h], eax
fild    dword ptr [ebp-184h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
push    80010005h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     edx, offset aCmdminheight; "CmdMinHeight"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     [ebp-188h], eax
fild    dword ptr [ebp-188h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
push    80010006h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+338h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Ch
mov     edx, offset aCmdskinwidth; "CmdSkinWidth"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-18Ch], eax
fild    dword ptr [ebp-18Ch]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
push    80010005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Dh
mov     edx, offset aCmdskinheight; "CmdSkinHeight"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
mov     [ebp-190h], eax
fild    dword ptr [ebp-190h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
push    80010006h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Eh
mov     edx, offset aCmdclosewidth; "CmdCloseWidth"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
mov     [ebp-194h], eax
fild    dword ptr [ebp-194h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
push    80010005h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 1Fh
mov     edx, offset aCmdcloseheight; "CmdCloseHeight"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-198h], eax
fild    dword ptr [ebp-198h]
fstp    dword ptr [ebp-0B4h]
mov     dword ptr [ebp-0BCh], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
push    80010006h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 20h ; ' '
mov     edx, offset aNoclasscaption; "NoClassCaption"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-11Ch], ax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-11Ch]
test    edx, edx
jz      loc_6002B7
mov     dword ptr [ebp-4], 21h ; '!'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
push    3
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60023C
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-19Ch], eax
jmp     short loc_600246
mov     dword ptr [ebp-19Ch], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
push    offset dword_43EF28
mov     edx, [ebp-124h]
mov     eax, [edx]
mov     ecx, [ebp-124h]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_60029A
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp-124h]
push    edx
mov     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A0h], eax
jmp     short loc_6002A4
mov     dword ptr [ebp-1A0h], 0
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 23h ; '#'
mov     edx, offset aNomenucaption; "NoMenuCaption"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     eax, [ebp-60h]
push    eax
call    sub_517120
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-11Ch], ax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-11Ch]
test    ecx, ecx
jz      loc_6003EE
mov     dword ptr [ebp-4], 24h ; '$'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+368h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     eax, [ebp-74h]
push    eax
push    7
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_600373
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-120h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A4h], eax
jmp     short loc_60037D
mov     dword ptr [ebp-1A4h], 0
mov     eax, [ebp-74h]
mov     [ebp-124h], eax
push    offset dword_43EF28
mov     ecx, [ebp-124h]
mov     edx, [ecx]
mov     eax, [ebp-124h]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6003D1
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp-124h]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1A8h], eax
jmp     short loc_6003DB
mov     dword ptr [ebp-1A8h], 0
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 26h ; '&'
mov     edx, offset aClassiconsize; "ClassIconSize"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    10h
lea     edx, [ebp-60h]
push    edx
call    sub_517120
mov     [ebp-44h], eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 27h ; '''
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
push    0
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60048D
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1ACh], eax
jmp     short loc_600497
mov     dword ptr [ebp-1ACh], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
fild    dword ptr [ebp-44h]
fstp    dword ptr [ebp-1B0h]
mov     edx, [ebp-1B0h]
push    edx
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-124h]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6004FC
push    84h
push    offset dword_4402F0
mov     eax, [ebp-124h]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B4h], eax
jmp     short loc_600506
mov     dword ptr [ebp-1B4h], 0
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 28h ; '('
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     edx, [ebp-74h]
push    edx
push    0
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60058C
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-120h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1B8h], eax
jmp     short loc_600596
mov     dword ptr [ebp-1B8h], 0
mov     edx, [ebp-74h]
mov     [ebp-124h], edx
fild    dword ptr [ebp-44h]
fstp    dword ptr [ebp-1BCh]
mov     eax, [ebp-1BCh]
push    eax
mov     ecx, [ebp-124h]
mov     edx, [ecx]
mov     eax, [ebp-124h]
push    eax
call    dword ptr [edx+8Ch]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6005FB
push    8Ch
push    offset dword_4402F0
mov     ecx, [ebp-124h]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C0h], eax
jmp     short loc_600605
mov     dword ptr [ebp-1C0h], 0
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 29h ; ')'
mov     edx, [ebp+8]
mov     word ptr [edx+0DAh], 0FFFFh
mov     dword ptr [ebp-4], 2Ah ; '*'
call    sub_514560
mov     dword ptr [ebp-4], 2Bh ; '+'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+384h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     edx, offset off_44FF98
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     ecx, [ebp-60h]
push    ecx
call    sub_517120
push    eax
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_6006BE
push    6Ch ; 'l'
push    offset dword_442BE0
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C4h], eax
jmp     short loc_6006C8
mov     dword ptr [ebp-1C4h], 0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Ch ; ','
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+384h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     edx, offset off_44FFB8
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
push    eax
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+0BCh]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_600771
push    0BCh
push    offset dword_442BE0
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-120h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1C8h], eax
jmp     short loc_60077B
mov     dword ptr [ebp-1C8h], 0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 2Dh ; '-'
mov     edx, offset off_44FFD4
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
lea     edx, [ebp-60h]
push    edx
call    sub_517120
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+64h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_6007EB
push    64h ; 'd'
push    offset dword_43F450
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-11Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1CCh], eax
jmp     short loc_6007F5
mov     dword ptr [ebp-1CCh], 0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 2Eh ; '.'
mov     edx, offset off_44FFEC
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-60h]
push    edx
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     edx, offset aUpdownBmp; "UpDown.bmp"
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
call    sub_516390
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 9
mov     edx, offset off_45001C
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
call    sub_516390
mov     [ebp-0A4h], eax
mov     dword ptr [ebp-0ACh], 9
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ACh]
mov     [edx], eax
mov     ecx, [ebp-0A8h]
mov     [edx+4], ecx
mov     eax, [ebp-0A4h]
mov     [edx+8], eax
mov     ecx, [ebp-0A0h]
mov     [edx+0Ch], ecx
push    3
push    60030081h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 2Fh ; '/'
push    0
push    offset aHwnd; "hWnd"
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
call    sub_5B00C0
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 30h ; '0'
mov     dword ptr [ebp-0B4h], 0
mov     dword ptr [ebp-0BCh], 0Bh
lea     edx, [ebp-0BCh]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 31h ; '1'
mov     edx, offset off_44F688
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-60h]
push    edx
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+338h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 32h ; '2'
mov     edx, offset aSkinNormalBmp; "Skin_Normal.bmp"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-60h]
push    ecx
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 33h ; '3'
mov     edx, offset aCloseNormalBmp; "Close_Normal.bmp"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-60h]
push    eax
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+330h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 34h ; '4'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4474B4
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668100
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 35h ; '5'
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-60h]
push    eax
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 36h ; '6'
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-60h]
push    edx
call    sub_516390
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 9
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 37h ; '7'
mov     dword ptr [ebp-0B4h], offset dword_668100
mov     dword ptr [ebp-0BCh], 4008h
lea     ecx, [ebp-0BCh]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp_rtcTrimVar
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     [ebp-94h], eax
mov     dword ptr [ebp-9Ch], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
push    68030009h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-9Ch]
push    edx
lea     eax, [ebp-8Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 38h ; '8'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4474D4
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668108
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 39h ; '9'
mov     dword ptr [ebp-0B4h], offset dword_668108
mov     dword ptr [ebp-0BCh], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
push    8001000Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ah ; ':'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4474F0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668104
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Bh ; ';'
mov     dword ptr [ebp-0B4h], offset dword_668104
mov     dword ptr [ebp-0BCh], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
push    6803000Ah
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+33Ch]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 3Ch ; '<'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44750C
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668110
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Dh ; '='
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447528
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_66810C
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Eh ; '>'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447544
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
mov     ecx, offset dword_668114
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 3Fh ; '?'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_450038
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    offset dword_668054
call    sub_519DD0
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-100h], 9
mov     edx, offset dword_43EF28
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_450054
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-100h]
push    ecx
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
push    offset dword_668054
call    sub_51A100
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
push    2
push    60030072h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 40h ; '@'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_450070
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-100h], 9
mov     edx, offset dword_43EF28
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_450094
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-100h]
push    edx
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    offset dword_668054
call    sub_51A100
mov     [ebp-0C4h], eax
mov     dword ptr [ebp-0CCh], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
push    2
push    60030071h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 41h ; 'A'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aCommandfontnam; "CommandFontName"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 42h ; 'B'
mov     dword ptr [ebp-100h], 9
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aCommandfontsiz; "CommandFontSize"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-100h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668054
call    sub_51A100
mov     [ebp-38h], eax
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 43h ; 'C'
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
test    eax, eax
jg      short loc_601418
cmp     dword ptr [ebp-38h], 9
jz      loc_601545
mov     dword ptr [ebp-4], 44h ; 'D'
mov     word ptr [ebp-4Ch], 0FFFFh
mov     dword ptr [ebp-4], 45h ; 'E'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+384h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+0ACh]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60149C
push    0ACh
push    offset dword_442BE0
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-120h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D0h], eax
jmp     short loc_6014A6
mov     dword ptr [ebp-1D0h], 0
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 46h ; 'F'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+384h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
fild    dword ptr [ebp-38h]
fstp    dword ptr [ebp-1D4h]
mov     ecx, [ebp-1D4h]
push    ecx
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+0B4h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_601532
push    0B4h
push    offset dword_442BE0
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1D8h], eax
jmp     short loc_60153C
mov     dword ptr [ebp-1D8h], 0
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 48h ; 'H'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+324h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     edx, [ebp-74h]
push    edx
push    0
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_6015B8
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-120h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1DCh], eax
jmp     short loc_6015C2
mov     dword ptr [ebp-1DCh], 0
mov     edx, [ebp-74h]
mov     [ebp-124h], edx
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aClassfontname; "ClassFontName"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668054
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-124h]
mov     eax, [edx]
mov     ecx, [ebp-124h]
push    ecx
call    dword ptr [eax+0ACh]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_601651
push    0ACh
push    offset dword_442BE0
mov     edx, [ebp-124h]
push    edx
mov     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E0h], eax
jmp     short loc_60165B
mov     dword ptr [ebp-1E0h], 0
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 49h ; 'I'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+324h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
push    0
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_6016F8
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1E4h], eax
jmp     short loc_601702
mov     dword ptr [ebp-1E4h], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
mov     dword ptr [ebp-100h], 9
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aClassfontsize; "ClassFontSize"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-100h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668054
call    sub_51A100
mov     [ebp-1E8h], eax
fild    dword ptr [ebp-1E8h]
fstp    dword ptr [ebp-1ECh]
mov     edx, [ebp-1ECh]
push    edx
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-124h]
push    edx
call    dword ptr [ecx+0B4h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6017AF
push    0B4h
push    offset dword_442BE0
mov     eax, [ebp-124h]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F0h], eax
jmp     short loc_6017B9
mov     dword ptr [ebp-1F0h], 0
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-70h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4Ah ; 'J'
push    0
push    6803000Ah
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+33Ch]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-8Ch]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-11Ch], ax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-11Ch]
test    edx, edx
jz      loc_6019BC
mov     dword ptr [ebp-4], 4Bh ; 'K'
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_4474F0
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 3
mov     dword ptr [ebp-0E4h], 0
mov     dword ptr [ebp-0ECh], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0ECh]
mov     [edx], eax
mov     ecx, [ebp-0E8h]
mov     [edx+4], ecx
mov     eax, [ebp-0E4h]
mov     [edx+8], eax
mov     ecx, [ebp-0E0h]
mov     [edx+0Ch], ecx
push    3
push    6003001Fh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4Dh ; 'M'
mov     dword ptr [ebp-100h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aLockrecent; "LockRecent"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-100h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_668050
call    sub_51A100
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     edx, [ebp+8]
mov     [edx+0D8h], ax
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4Eh ; 'N'
lea     edx, [ebp-8Ch]
push    edx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-0B4h], offset off_45013C
mov     dword ptr [ebp-0BCh], 8008h
lea     eax, [ebp-8Ch]
push    eax
lea     ecx, [ebp-0BCh]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-11Ch], ax
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-11Ch]
test    edx, edx
jz      short loc_601A8F
mov     dword ptr [ebp-4], 4Fh ; 'O'
call    sub_546770
mov     dword ptr [ebp-4], 51h ; 'Q'
mov     dword ptr [ebp-100h], 0FFh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aAlphame; "AlphaMe"
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-100h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    offset dword_668054
call    sub_51A100
mov     dword_668130, eax
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 52h ; 'R'
cmp     dword_668130, 32h ; '2'
jge     short loc_601B0E
mov     dword ptr [ebp-4], 53h ; 'S'
mov     dword_668130, 32h ; '2'
mov     dword ptr [ebp-4], 55h ; 'U'
cmp     dword_668130, 0FFh
jle     short loc_601B32
mov     dword ptr [ebp-4], 56h ; 'V'
mov     dword_668130, 0FFh
mov     dword ptr [ebp-4], 58h ; 'X'
cmp     dword_668130, 0FFh
jge     short loc_601B7C
mov     dword ptr [ebp-4], 59h ; 'Y'
mov     edx, dword_668130
push    edx
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_513160
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5Bh ; '['
mov     dword ptr [ebp-140h], 0Bh
mov     dword ptr [ebp-13Ch], 1
mov     dword ptr [ebp-34h], 1
jmp     short loc_601BB2
mov     edx, [ebp-34h]
add     edx, [ebp-13Ch]
jo      loc_6028E3
mov     [ebp-34h], edx
mov     eax, [ebp-34h]
cmp     eax, [ebp-140h]
jg      loc_6024D3
mov     dword ptr [ebp-4], 5Ch ; '\'
mov     ecx, dword_668068
push    ecx
push    offset aButton; "button"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-84h], eax
mov     dword ptr [ebp-8Ch], 8
push    0
lea     eax, [ebp-8Ch]
push    eax
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-11Ch], ax
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-8Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-11Ch]
test    edx, edx
jz      loc_6022B2
mov     dword ptr [ebp-4], 5Dh ; ']'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_601D0F
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F4h], eax
jmp     short loc_601D19
mov     dword ptr [ebp-1F4h], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
push    offset aButton; "button"
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aNormalIco; "_Normal.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-68h]
push    eax
call    sub_516390
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp-124h]
mov     eax, [edx]
mov     ecx, [ebp-124h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_601DC0
push    5Ch ; '\'
push    offset dword_442DCC
mov     edx, [ebp-124h]
push    edx
mov     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1F8h], eax
jmp     short loc_601DCA
mov     dword ptr [ebp-1F8h], 0
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 5Eh ; '^'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+364h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-12Ch], eax
lea     edx, [ebp-7Ch]
push    edx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-12Ch]
mov     ecx, [eax]
mov     edx, [ebp-12Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_601E73
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-12Ch]
push    eax
mov     ecx, [ebp-130h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-1FCh], eax
jmp     short loc_601E7D
mov     dword ptr [ebp-1FCh], 0
mov     edx, [ebp-7Ch]
mov     [ebp-134h], edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+36Ch]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_601EFA
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-200h], eax
jmp     short loc_601F04
mov     dword ptr [ebp-200h], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
lea     edx, [ebp-100h]
push    edx
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-124h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_601F5A
push    70h ; 'p'
push    offset dword_442DCC
mov     eax, [ebp-124h]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-204h], eax
jmp     short loc_601F64
mov     dword ptr [ebp-204h], 0
mov     edx, [ebp-100h]
push    edx
mov     eax, [ebp-134h]
mov     ecx, [eax]
mov     edx, [ebp-134h]
push    edx
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_601FB1
push    74h ; 't'
push    offset dword_442DCC
mov     eax, [ebp-134h]
push    eax
mov     ecx, [ebp-138h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-208h], eax
jmp     short loc_601FBB
mov     dword ptr [ebp-208h], 0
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
mov     dword ptr [ebp-4], 5Fh ; '_'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+364h]
push    eax
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-12Ch], eax
lea     ecx, [ebp-7Ch]
push    ecx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-12Ch]
mov     eax, [edx]
mov     ecx, [ebp-12Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-130h], eax
cmp     dword ptr [ebp-130h], 0
jge     short loc_602051
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-12Ch]
push    edx
mov     eax, [ebp-130h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-20Ch], eax
jmp     short loc_60205B
mov     dword ptr [ebp-20Ch], 0
mov     ecx, [ebp-7Ch]
mov     [ebp-134h], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+36Ch]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_6020D8
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-120h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-210h], eax
jmp     short loc_6020E2
mov     dword ptr [ebp-210h], 0
mov     eax, [ebp-74h]
mov     [ebp-124h], eax
lea     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp-124h]
mov     eax, [edx]
mov     ecx, [ebp-124h]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_602138
push    78h ; 'x'
push    offset dword_442DCC
mov     edx, [ebp-124h]
push    edx
mov     eax, [ebp-128h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-214h], eax
jmp     short loc_602142
mov     dword ptr [ebp-214h], 0
mov     ecx, [ebp-100h]
push    ecx
mov     edx, [ebp-134h]
mov     eax, [edx]
mov     ecx, [ebp-134h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-138h], eax
cmp     dword ptr [ebp-138h], 0
jge     short loc_60218F
push    7Ch ; '|'
push    offset dword_442DCC
mov     edx, [ebp-134h]
push    edx
mov     eax, [ebp-138h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-218h], eax
jmp     short loc_602199
mov     dword ptr [ebp-218h], 0
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 60h ; '`'
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+368h]
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     ecx, [ebp-11Ch]
mov     edx, [ecx]
mov     eax, [ebp-11Ch]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60222F
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-11Ch]
push    ecx
mov     edx, [ebp-120h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-21Ch], eax
jmp     short loc_602239
mov     dword ptr [ebp-21Ch], 0
mov     eax, [ebp-74h]
mov     [ebp-124h], eax
push    0
mov     ecx, [ebp-124h]
mov     edx, [ecx]
mov     eax, [ebp-124h]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_602290
push    9Ch
push    offset dword_442BE0
mov     ecx, [ebp-124h]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-220h], eax
jmp     short loc_60229A
mov     dword ptr [ebp-220h], 0
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
jmp     loc_6024C7
mov     dword ptr [ebp-4], 62h ; 'b'
movsx   edx, word ptr [ebp-4Ch]
test    edx, edx
jz      loc_6024C7
mov     dword ptr [ebp-4], 63h ; 'c'
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+368h]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     ecx, [ebp-74h]
push    ecx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     edx, [ebp-11Ch]
mov     eax, [edx]
mov     ecx, [ebp-11Ch]
push    ecx
call    dword ptr [eax+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_602340
push    40h ; '@'
push    offset dword_4429C8
mov     edx, [ebp-11Ch]
push    edx
mov     eax, [ebp-120h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-224h], eax
jmp     short loc_60234A
mov     dword ptr [ebp-224h], 0
mov     ecx, [ebp-74h]
mov     [ebp-124h], ecx
mov     edx, [ebp-3Ch]
push    edx
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-124h]
push    edx
call    dword ptr [ecx+0ACh]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6023A3
push    0ACh
push    offset dword_442BE0
mov     eax, [ebp-124h]
push    eax
mov     ecx, [ebp-128h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-228h], eax
jmp     short loc_6023AD
mov     dword ptr [ebp-228h], 0
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 64h ; 'd'
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+368h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
lea     edx, [ebp-74h]
push    edx
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
mov     edx, [ebp-11Ch]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-120h], eax
cmp     dword ptr [ebp-120h], 0
jge     short loc_60243B
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-11Ch]
push    eax
mov     ecx, [ebp-120h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-22Ch], eax
jmp     short loc_602445
mov     dword ptr [ebp-22Ch], 0
mov     edx, [ebp-74h]
mov     [ebp-124h], edx
fild    dword ptr [ebp-38h]
fstp    dword ptr [ebp-230h]
mov     eax, [ebp-230h]
push    eax
mov     ecx, [ebp-124h]
mov     edx, [ecx]
mov     eax, [ebp-124h]
push    eax
call    dword ptr [edx+0B4h]
fnclex
mov     [ebp-128h], eax
cmp     dword ptr [ebp-128h], 0
jge     short loc_6024AA
push    0B4h
push    offset dword_442BE0
mov     ecx, [ebp-124h]
push    ecx
mov     edx, [ebp-128h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-234h], eax
jmp     short loc_6024B4
mov     dword ptr [ebp-234h], 0
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 67h ; 'g'
jmp     loc_601BA0
mov     dword ptr [ebp-4], 68h ; 'h'
mov     dword ptr [ebp-0C4h], 80020004h
mov     dword ptr [ebp-0CCh], 0Ah
mov     dword ptr [ebp-0B4h], 80020004h
mov     dword ptr [ebp-0BCh], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0BCh]
mov     [edx], eax
mov     ecx, [ebp-0B8h]
mov     [edx+4], ecx
mov     eax, [ebp-0B4h]
mov     [edx+8], eax
mov     ecx, [ebp-0B0h]
mov     [edx+0Ch], ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_6025A3
push    2B0h
push    offset dword_43F450
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-238h], eax
jmp     short loc_6025AD
mov     dword ptr [ebp-238h], 0
mov     dword ptr [ebp-4], 69h ; 'i'
mov     dword ptr [ebp-100h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_450148
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-100h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    offset dword_668050
call    sub_51A100
mov     [ebp-104h], eax
push    0
mov     ecx, [ebp-104h]
add     ecx, 1
jo      loc_6028E3
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+800h]
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_60264C
push    800h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-23Ch], eax
jmp     short loc_602656
mov     dword ptr [ebp-23Ch], 0
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6Ah ; 'j'
mov     dword ptr [ebp-100h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-64h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_442D18
lea     ecx, [ebp-60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-100h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    offset dword_668050
call    sub_51A100
sub     eax, 1
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-11Ch], ax
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   edx, word ptr [ebp-11Ch]
test    edx, edx
jz      short loc_60275C
mov     dword ptr [ebp-4], 6Bh ; 'k'
mov     dword ptr [ebp-0B4h], 0FFFFFFFFh
mov     dword ptr [ebp-0BCh], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0BCh]
mov     [eax], ecx
mov     edx, [ebp-0B8h]
mov     [eax+4], edx
mov     ecx, [ebp-0B4h]
mov     [eax+8], ecx
mov     edx, [ebp-0B0h]
mov     [eax+0Ch], edx
push    80010007h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+33Ch]
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_602836
mov     dword ptr [ebp-4], 6Dh ; 'm'
mov     dword ptr [ebp-0B4h], 0FFFFFFFFh
mov     dword ptr [ebp-0BCh], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0BCh]
mov     [ecx], edx
mov     eax, [ebp-0B8h]
mov     [ecx+4], eax
mov     edx, [ebp-0B4h]
mov     [ecx+8], edx
mov     eax, [ebp-0B0h]
mov     [ecx+0Ch], eax
push    80010007h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+348h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-70h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6Eh ; 'n'
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 6Fh ; 'o'
push    0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+7F0h]
mov     [ebp-11Ch], eax
cmp     dword ptr [ebp-11Ch], 0
jge     short loc_60282C
push    7F0h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-11Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-240h], eax
jmp     short loc_602836
mov     dword ptr [ebp-240h], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_6028C1
jmp     short loc_60289C
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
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
lea     eax, [ebp-0ACh]
push    eax
lea     ecx, [ebp-9Ch]
push    ecx
lea     edx, [ebp-8Ch]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn