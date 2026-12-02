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
mov     dword ptr [ebp-14h], offset dword_405E20
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
lea     edx, [ebp+0Ch]
mov     [ebp-78h], edx
mov     dword ptr [ebp-80h], 4003h
mov     dword ptr [ebp-88h], offset aVst; ".vst"
mov     dword ptr [ebp-90h], 8
lea     eax, [ebp-40h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-94h]
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_5451ED
push    70h ; 'p'
push    offset dword_441304
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_5451F7
mov     dword ptr [ebp-0B8h], 0
mov     dword ptr [ebp-4], 6
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_54523F
push    34h ; '4'
push    offset dword_441304
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0BCh], eax
jmp     short loc_545249
mov     dword ptr [ebp-0BCh], 0
mov     edx, [ebp-2Ch]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-9Ch], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-9Ch]
test    eax, eax
jz      loc_54535D
mov     dword ptr [ebp-4], 7
mov     dword ptr [ebp-78h], offset dword_449634
mov     dword ptr [ebp-80h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-80h]
mov     [ecx], edx
mov     eax, [ebp-7Ch]
mov     [ecx+4], eax
mov     edx, [ebp-78h]
mov     [ecx+8], edx
mov     eax, [ebp-74h]
mov     [ecx+0Ch], eax
push    68030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+338h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
push    16h
call    sub_516090
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
push    68030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+338h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_545437
mov     dword ptr [ebp-4], 0Ah
mov     dword ptr [ebp-78h], offset dword_44957C
mov     dword ptr [ebp-80h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-80h]
mov     [eax], ecx
mov     edx, [ebp-7Ch]
mov     [eax+4], edx
mov     ecx, [ebp-78h]
mov     [eax+8], ecx
mov     edx, [ebp-74h]
mov     [eax+0Ch], edx
push    68030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+338h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
push    17h
call    sub_516090
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-40h]
mov     [ecx], edx
mov     eax, [ebp-3Ch]
mov     [ecx+4], eax
mov     edx, [ebp-38h]
mov     [ecx+8], edx
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    68030003h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+338h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-28h]
mov     ecx, [eax]
mov     edx, [ebp-28h]
push    edx
call    dword ptr [ecx+34h]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_54547F
push    34h ; '4'
push    offset dword_441304
mov     eax, [ebp-28h]
push    eax
mov     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_545489
mov     dword ptr [ebp-0C0h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-0B4h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-0B4h]
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-40h]
mov     [ecx], edx
mov     eax, [ebp-3Ch]
mov     [ecx+4], eax
mov     edx, [ebp-38h]
mov     [ecx+8], edx
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    8001000Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+338h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-28h]
mov     eax, [edx]
mov     ecx, [ebp-28h]
push    ecx
call    dword ptr [eax+6Ch]
fnclex
mov     [ebp-98h], eax
cmp     dword ptr [ebp-98h], 0
jge     short loc_545548
push    6Ch ; 'l'
push    offset dword_441304
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-98h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_545552
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-4], 0Fh
push    offset dword_441304
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset sub_5455B9
jmp     short loc_5455A6
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn