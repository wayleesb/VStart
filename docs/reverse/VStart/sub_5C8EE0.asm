push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 68h ; 'h'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40B6F0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
lea     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [ebp+1Ch]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-44h]
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 4008h
push    0
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-6Ch], ax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-6Ch]
test    edx, edx
jz      short loc_5C8FED
mov     dword ptr [ebp-4], 4
movsx   eax, word ptr [ebp+20h]
test    eax, eax
jnz     short loc_5C8FCF
mov     dword ptr [ebp-4], 5
mov     word ptr [ebp-3Ch], 0
jmp     loc_5C924F
jmp     short loc_5C8FED
mov     dword ptr [ebp-4], 8
lea     ecx, [ebp-44h]
mov     [ebp-60h], ecx
mov     dword ptr [ebp-68h], 4008h
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcKillFiles
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcFreeFile
movsx   ecx, ax
mov     [ebp-34h], ecx
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    120h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp_rtcFreeFile
movsx   edx, ax
mov     [ebp-38h], edx
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp-44h]
push    eax
mov     ecx, [ebp-38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    220h
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-30h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
mov     edx, [ebp+8]
mov     eax, [edx+40h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+1Ch]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_5C90DC
push    1Ch
push    offset dword_443034
mov     eax, [ebp+8]
mov     ecx, [eax+40h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_5C90E6
mov     dword ptr [ebp-84h], 0
push    0
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    1
push    11h
lea     ecx, [ebp-40h]
push    ecx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-30h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
mov     eax, [ebp+8]
mov     ecx, [eax+44h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_5C9160
push    1Ch
push    offset dword_443034
mov     ecx, [ebp+8]
mov     edx, [ecx+44h]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_5C916A
mov     dword ptr [ebp-88h], 0
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner4; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp-38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    1
lea     eax, [ebp-40h]
push    eax
push    offset dword_446AC8
call    ds:__imp___vbaPutOwner4; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp-38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 14h
mov     word ptr [ebp-3Ch], 0FFFFh
jmp     short loc_5C924F
mov     dword ptr [ebp-4], 17h
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 18h
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 19h
mov     word ptr [ebp-3Ch], 0
mov     dword ptr [ebp-4], 1Ah
mov     ecx, [ebp-34h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     ecx, [ebp-38h]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C928E
jmp     short loc_5C926F
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn