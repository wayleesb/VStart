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
mov     dword ptr [ebp-14h], offset dword_401D70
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
mov     eax, dword_66805C
push    eax
push    offset aVsenfolderExe; "vsEnFolder.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-30h], eax
mov     dword ptr [ebp-38h], 8
push    0
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0ACh], ax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp-0ACh]
test    edx, edx
jz      loc_4E19D7
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
mov     dword ptr [ebp-40h], 80020004h
mov     dword ptr [ebp-48h], 0Ah
mov     dword ptr [ebp-70h], offset dword_442DE0
mov     dword ptr [ebp-78h], 8
lea     edx, [ebp-78h]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    10h
lea     eax, [ebp-38h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_4E1B3F
mov     dword ptr [ebp-4], 7
push    0
push    0FFFFFFFFh
push    offset dword_43EF28
push    offset dword_442E40
push    offset dword_442E30
call    sub_518360
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     edx, [ebp-24h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_4E1A25
jmp     loc_4E1B3F
jmp     loc_4E1B3F
mov     dword ptr [ebp-4], 0Bh
mov     edx, [ebp-24h]
mov     ecx, offset unk_6680B4
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
cmp     dword_6684D8, 0
jnz     short loc_4E1A66
push    offset dword_6684D8
push    offset dword_425E60
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0C8h], offset dword_6684D8
jmp     short loc_4E1A70
mov     dword ptr [ebp-0C8h], offset dword_6684D8
mov     eax, [ebp-0C8h]
mov     ecx, [eax]
mov     [ebp-0ACh], ecx
mov     dword ptr [ebp-80h], 80020004h
mov     dword ptr [ebp-88h], 0Ah
mov     dword ptr [ebp-70h], 1
mov     dword ptr [ebp-78h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-88h]
mov     [edx], eax
mov     ecx, [ebp-84h]
mov     [edx+4], ecx
mov     eax, [ebp-80h]
mov     [edx+8], eax
mov     ecx, [ebp-7Ch]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-78h]
mov     [edx], eax
mov     ecx, [ebp-74h]
mov     [edx+4], ecx
mov     eax, [ebp-70h]
mov     [edx+8], eax
mov     ecx, [ebp-6Ch]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0ACh]
mov     eax, [edx]
mov     ecx, [ebp-0ACh]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-0B0h], eax
cmp     dword ptr [ebp-0B0h], 0
jge     short loc_4E1B35
push    2B0h
push    offset dword_442E6C
mov     edx, [ebp-0ACh]
push    edx
mov     eax, [ebp-0B0h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0CCh], eax
jmp     short loc_4E1B3F
mov     dword ptr [ebp-0CCh], 0
push    offset sub_4E1B75
jmp     short loc_4E1B6B
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn