push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0B4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4063D8
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     ebx, [ebp+8]
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+4]
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-48h], esi
mov     [ebp-50h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-98h], esi
mov     [ebp-0A8h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     ecx, [ebp+0Ch]
lea     esi, [ecx-1]
cmp     esi, 9
jb      short loc_54F730
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449B8C
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F751
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449BA0
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F76D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset byte_449BB8
lea     eax, [esi+esi*2+1Bh]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F789
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449BCC
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+70h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F7A5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449BE0
lea     eax, [esi+esi*2+36h]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F7C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_442F84
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+0DCh]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F7E0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449BF8
lea     eax, [esi+esi*2+51h]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F7FC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449C0C; ""
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+148h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F81B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aTU; "/T(u/"
lea     eax, [esi+esi*2+6Ch]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F837
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSwhotkey_0; "/SWHotKey/"
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+1B4h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F856
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aTU_0; "/T(u/"
lea     eax, [esi+esi*2+87h]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54F875
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSwlock_0; "/SWLock/"
lea     eax, [esi+esi*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+220h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-24h], 1
mov     eax, 6
cmp     [ebp-24h], eax
jg      short loc_54F8EB
cmp     esi, 9
jb      short loc_54F8A5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-24h]
lea     eax, [edx-1]
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54F8BC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449C80
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+8]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, 1
add     eax, [ebp-24h]
jo      loc_5502D5
mov     [ebp-24h], eax
jmp     short loc_54F890
mov     eax, 6
mov     [ebp-4Ch], eax
mov     [ebp-20h], eax
mov     edx, dword_66805C
push    edx
push    offset aPlugins; "Plugins\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 8
lea     edx, [ebp-68h]
lea     ecx, [ebp-48h]
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
call    esi ; __imp___vbaVarMove; MSVBVM60
push    10h
lea     eax, [ebp-48h]
push    eax
call    ds:__imp_rtcDir
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 8
lea     edx, [ebp-68h]
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
mov     dword ptr [ebp-90h], offset dword_43EF28
mov     dword ptr [ebp-98h], 8008h
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaVarTstNe; MSVBVM60
test    ax, ax
jz      loc_54FD66
mov     dword ptr [ebp-90h], offset dword_443058
mov     eax, 8008h
mov     [ebp-98h], eax
mov     dword ptr [ebp-0A0h], offset asc_443060; ".."
mov     [ebp-0A8h], eax
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaVarCmpNe; MSVBVM60
push    eax
lea     eax, [ebp-88h]
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
test    ax, ax
jz      loc_54FD28
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-68h]
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     edx, edx
cmp     al, 10h
setz    dl
neg     edx
mov     [ebp-0ACh], dx
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0ACh], 0
jz      loc_54FD28
mov     eax, [ebp-4Ch]
add     eax, 1
jo      loc_5502D5
mov     [ebp-4Ch], eax
mov     ecx, [ebp-20h]
add     ecx, 1
jo      loc_5502D5
mov     [ebp-20h], ecx
cmp     eax, 31h ; '1'
jg      loc_54FD28
mov     dword ptr [ebp-90h], offset off_449CA8
mov     dword ptr [ebp-98h], 8
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-78h]
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-58h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset aExplain; "explain"
lea     ecx, [ebp-54h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_447F74
lea     ecx, [ebp-50h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp-28h]
mov     [ebp-90h], eax
mov     dword ptr [ebp-98h], 4008h
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-68h]
push    edx
call    ds:__imp_rtcTrimVar
mov     dword ptr [ebp-0A0h], offset dword_43EF28
mov     dword ptr [ebp-0A8h], 8008h
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     si, ax
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    si, si
jz      short loc_54FBA7
mov     edx, [ebp+0Ch]
lea     ebx, [edx-1]
cmp     ebx, 9
jb      short loc_54FB5C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-20h]
lea     esi, [eax-1]
cmp     esi, 32h ; '2'
jb      short loc_54FB6D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebx+esi*8]
mov     eax, esi
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_54FC2B
lea     edx, [ebp-28h]
mov     [ebp-90h], edx
mov     dword ptr [ebp-98h], 4008h
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcTrimVar
mov     edx, [ebp+0Ch]
lea     ebx, [edx-1]
cmp     ebx, 9
jb      short loc_54FBDC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-20h]
lea     esi, [eax-1]
cmp     esi, 32h ; '2'
jb      short loc_54FBED
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebx+esi*8]
mov     eax, esi
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-90h], offset dword_447758
mov     dword ptr [ebp-98h], 8
cmp     ebx, 9
jb      short loc_54FC4A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
cmp     esi, 32h ; '2'
jb      short loc_54FC55
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebx+esi*8]
mov     eax, esi
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebp+8]
mov     ecx, [ecx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-90h], offset dword_447758
mov     dword ptr [ebp-98h], 8
cmp     ebx, 9
jb      short loc_54FCC5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
cmp     esi, 32h ; '2'
jb      short loc_54FCD0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     eax, [ebx+esi*8]
add     esi, eax
lea     ecx, [esi+esi*2]
mov     eax, [ebp+8]
mov     eax, [eax+44h]
lea     ecx, [eax+ecx*4+8]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
mov     ebx, [ebp+8]
mov     dword ptr [ebp-60h], 80020004h
mov     dword ptr [ebp-68h], 0Ah
push    0
lea     ecx, [ebp-68h]
push    ecx
call    ds:__imp_rtcDir
mov     [ebp-70h], eax
mov     dword ptr [ebp-78h], 8
lea     edx, [ebp-78h]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_54F944
mov     edx, [ebp+0Ch]
lea     esi, [edx-1]
cmp     esi, 9
jb      short loc_54FD77
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 1
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FD95
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449CC8
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FDBB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 1
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FDD9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449CE0
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FE00
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 2
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FE1E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449CF8
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FE44
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 2
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FE62
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449D10
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FE89
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 3
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FEA7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449D28
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FECD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 3
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FEEB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aTime; "/Time/"
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FF12
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 4
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FF30
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449D54
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FF56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 4
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FF74
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449D6C; ""
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FF9B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 5
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FFB9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449D88
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_54FFDF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 5
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_54FFFD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449DA0; ""
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_550024
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 6
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_550042
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449DB4
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_550068
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 6
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_550086
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSearch_0; "/Search/"
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_5500AD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 7
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_5500CB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449DE0
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_5500F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 7
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_55010F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449DF8
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_550136
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 8
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_550154
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset dword_449E1C
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
cmp     esi, 9
jb      short loc_55017A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-4Ch]
add     eax, 8
jo      loc_5502D5
dec     eax
mov     [ebp-0ACh], eax
cmp     eax, 32h ; '2'
jb      short loc_550198
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset off_449E34
mov     eax, [ebp-0ACh]
lea     ecx, [esi+eax*8]
add     eax, ecx
lea     eax, [eax+eax*2]
mov     ecx, [ebx+44h]
lea     ecx, [ecx+eax*4+4]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-0C0h], 8
mov     dword ptr [ebp-20h], 1
mov     edx, [ebp-0C0h]
cmp     [ebp-20h], edx
jg      short loc_55022A
mov     eax, [ebp-4Ch]
add     eax, 1
jo      loc_5502D5
mov     [ebp-4Ch], eax
cmp     esi, 9
jb      short loc_5501EA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-4Ch]
lea     ebx, [ecx-1]
cmp     ebx, 32h ; '2'
jb      short loc_5501FB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, offset aSystemControlp; "#System\\ControlPanel"
lea     eax, [esi+ebx*8]
add     ebx, eax
lea     ecx, [ebx+ebx*2]
mov     eax, [ebp+8]
mov     eax, [eax+44h]
lea     ecx, [eax+ecx*4+8]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_5502D5
mov     [ebp-20h], eax
mov     ebx, [ebp+8]
jmp     short loc_5501C5
cmp     esi, 9
jb      short loc_550235
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebx+68h]
mov     edx, [ebp-4Ch]
mov     [ecx+esi*8+4], edx
jmp     short loc_550260
mov     eax, [ebp+0Ch]
lea     esi, [eax-1]
cmp     esi, 9
jb      short loc_550252
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+8]
mov     edx, [ecx+68h]
mov     dword ptr [edx+esi*8+4], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5502B6
jmp     short loc_55029C
lea     eax, [ebp-58h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn