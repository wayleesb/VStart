push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0ACh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_405D08
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+10h]
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
lea     edx, [ebp+0Ch]
mov     [ebp-88h], edx
mov     dword ptr [ebp-90h], 4003h
mov     dword ptr [ebp-98h], offset aVst; ".vst"
mov     dword ptr [ebp-0A0h], 8
lea     eax, [ebp-50h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-90h]
mov     [ecx], edx
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     edx, [ebp-88h]
mov     [ecx+8], edx
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+32Ch]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
lea     edx, [ebp-80h]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 5
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_5429D7
push    70h ; 'p'
push    offset dword_441304
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_5429E1
mov     dword ptr [ebp-0C0h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 6
mov     edx, [ebp-34h]
push    edx
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+38h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_542A32
push    38h ; '8'
push    offset dword_441304
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_542A3C
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-4], 7
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_542A96
push    74h ; 't'
push    offset dword_441304
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-0A8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C8h], eax
jmp     short loc_542AA0
mov     dword ptr [ebp-0C8h], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp-0A8h], eax
cmp     dword ptr [ebp-0A8h], 0
jge     short loc_542AED
push    6Ch ; 'l'
push    offset dword_441304
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_542AF7
mov     dword ptr [ebp-0CCh], 0
mov     dword ptr [ebp-4], 9
push    offset dword_441304
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    offset sub_542B67
jmp     short loc_542B4B
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn