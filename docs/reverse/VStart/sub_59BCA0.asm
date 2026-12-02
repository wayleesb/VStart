push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_409388
xor     esi, esi
mov     [ebp-0Ch], esi
mov     [ebp-8], esi
mov     edi, [ebp+8]
mov     eax, [edi]
push    edi
call    dword ptr [eax+4]
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-4Ch], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-70h], esi
mov     [ebp-80h], esi
mov     [ebp-90h], esi
mov     [ebp-0A0h], esi
mov     [ebp-0B0h], esi
mov     [ebp-0C0h], esi
mov     [ebp-0D0h], esi
mov     [ebp-0E0h], esi
mov     [ebp-0E4h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    esi
push    7
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+3A4h]
push    eax
lea     edx, [ebp-48h]
push    edx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_59BD90
push    2Ch ; ','
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    offset dword_43EF28
push    esi
call    dword ptr [ecx+0A4h]
fnclex
test    eax, eax
jge     short loc_59BDE4
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-98h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_59BE3F
cmp     word ptr [ecx], 1
jnz     short loc_59BE3F
mov     esi, [ebp+0Ch]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59BE37
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_59BE4B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
push    0
push    0FFFFFFFFh
lea     edx, [ebp-60h]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax+24h]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-70h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0E4h], eax
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-30h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-0FCh], eax
mov     dword ptr [ebp-20h], 0
mov     ecx, [ebp-0FCh]
cmp     [ebp-20h], ecx
jg      loc_59C418
mov     edx, [ebp-30h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_59BEFE
cmp     word ptr [ecx], 1
jnz     short loc_59BEFE
mov     esi, [ebp-20h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59BEF5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[esi*4]
jmp     short loc_59BF07
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-98h], ecx
mov     dword ptr [ebp-0A0h], 4008h
lea     edx, [ebp-0A0h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
mov     eax, [ebp-30h]
test    eax, eax
jz      short loc_59BF5A
cmp     word ptr [eax], 1
jnz     short loc_59BF5A
mov     esi, [ebp-20h]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_59BF55
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_59BF62
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-30h]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_59BFC3
cmp     word ptr [ecx], 1
jnz     short loc_59BFC3
mov     esi, [ebp-20h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59BFBA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_59BFCC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_59C402
mov     dword ptr [ebp-98h], offset dword_44CB28
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-30h]
test    ecx, ecx
jz      short loc_59C033
cmp     word ptr [ecx], 1
jnz     short loc_59C033
mov     esi, [ebp-20h]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C02A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
lea     eax, ds:0[esi*4]
jmp     short loc_59C03C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-30h]
push    0
push    0FFFFFFFFh
lea     edx, [ebp-60h]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-70h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0E4h], eax
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    offset dword_44B2D4
push    0
push    7
mov     eax, [edi]
push    edi
call    dword ptr [eax+3A4h]
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     dword ptr [ebp-0D8h], offset aM2; "m2"
mov     dword ptr [ebp-0E0h], 8
lea     edx, [ebp-0E0h]
lea     ecx, [ebp-90h]
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0C8h], offset aM2; "m2"
mov     dword ptr [ebp-0D0h], 8
lea     edx, [ebp-0D0h]
lea     ecx, [ebp-80h]
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-38h]
test    ecx, ecx
jz      short loc_59C14C
cmp     word ptr [ecx], 1
jnz     short loc_59C14C
mov     edi, 1
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_59C13D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
lea     eax, ds:0[edi*4]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_59C157
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-38h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-0B8h], ecx
mov     dword ptr [ebp-0C0h], 4008h
mov     edx, [ebp-28h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_59C1A9
cmp     word ptr [ecx], 1
jnz     short loc_59C1A9
mov     edi, [ecx+14h]
neg     edi
cmp     edi, [ecx+10h]
jb      short loc_59C19A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[edi*4]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jmp     short loc_59C1AE
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-0A8h], ecx
mov     dword ptr [ebp-0B0h], 4008h
mov     dword ptr [ebp-68h], 1
mov     dword ptr [ebp-70h], 2
mov     edx, [esi]
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-0C0h]
push    ecx
lea     eax, [ebp-0B0h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    esi
call    dword ptr [edx+28h]
fnclex
test    eax, eax
jge     short loc_59C20D
push    28h ; '('
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-38h]
push    eax
call    esi ; __imp___vbaAryUnlock; MSVBVM60
push    offset dword_44B2E4
mov     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_59C28F
cmp     word ptr [ecx], 1
jnz     short loc_59C28F
mov     esi, 2
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C286
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_59C294
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-2Ch]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    1
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_59C2C4
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_59C2EC
cmp     word ptr [ecx], 1
jnz     short loc_59C2EC
mov     esi, 3
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C2E3
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_59C2F1
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-2Ch]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    2
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_59C321
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_59C349
cmp     word ptr [ecx], 1
jnz     short loc_59C349
mov     esi, 4
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C340
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_59C34E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-2Ch]
mov     esi, [edx]
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    3
push    edx
call    dword ptr [esi+88h]
fnclex
test    eax, eax
jge     short loc_59C37E
push    88h
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_59C3A6
cmp     word ptr [ecx], 1
jnz     short loc_59C3A6
mov     esi, 5
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C39D
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_59C3AB
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
mov     [ebp-98h], eax
mov     ecx, 8
mov     [ebp-0A0h], ecx
mov     edx, [ebp-2Ch]
mov     esi, [edx]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp-9Ch]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-94h]
mov     [edi+0Ch], eax
push    edx
call    dword ptr [esi+70h]
fnclex
test    eax, eax
jge     short loc_59C3FF
push    70h ; 'p'
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp+8]
mov     eax, 1
add     eax, [ebp-20h]
jo      loc_59C886
mov     [ebp-20h], eax
jmp     loc_59BEB7
mov     dword ptr [ebp-98h], offset asc_442D5C; "\r\n"
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-60h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_59C46A
cmp     word ptr [ecx], 1
jnz     short loc_59C46A
mov     esi, [ebp+0Ch]
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_59C462
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_59C476
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
push    0
push    0FFFFFFFFh
lea     edx, [ebp-60h]
push    edx
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax+28h]
push    edx
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp-70h]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0E4h], eax
lea     edx, [ebp-0E4h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-30h]
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp-104h], eax
xor     ebx, ebx
cmp     ebx, [ebp-104h]
jg      loc_59C651
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+3A4h]
push    eax
lea     edx, [ebp-48h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-60h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [ebp-30h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-34h]
test    ecx, ecx
jz      short loc_59C566
cmp     word ptr [ecx], 1
jnz     short loc_59C566
mov     edi, ebx
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_59C557
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
lea     eax, ds:0[edi*4]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
jmp     short loc_59C56F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-34h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
mov     [ebp-98h], ecx
mov     dword ptr [ebp-0A0h], 4008h
mov     edx, [esi]
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-0A0h]
push    ecx
push    esi
call    dword ptr [edx+30h]
fnclex
test    eax, eax
jge     short loc_59C5AA
push    30h ; '0'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
push    offset dword_44B2E4
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, offset aM1; "m1"
mov     [ebp-98h], eax
mov     ecx, 8
mov     [ebp-0A0h], ecx
mov     edx, [ebp-2Ch]
mov     esi, [edx]
sub     esp, 10h
mov     edi, esp
mov     [edi], ecx
mov     ecx, [ebp-9Ch]
mov     [edi+4], ecx
mov     [edi+8], eax
mov     eax, [ebp-94h]
mov     [edi+0Ch], eax
push    edx
call    dword ptr [esi+68h]
fnclex
test    eax, eax
jge     short loc_59C63D
push    68h ; 'h'
push    offset dword_44B2E4
mov     ecx, [ebp-2Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, 1
add     eax, ebx
jo      loc_59C886
mov     ebx, eax
jmp     loc_59C4DD
mov     eax, dword_668AA8
test    eax, eax
jz      short loc_59C679
cmp     word ptr [eax], 1
jnz     short loc_59C679
mov     esi, [ebp+0Ch]
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_59C671
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edi, [esi+esi*2]
shl     edi, 4
jmp     short loc_59C681
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
push    offset dword_44B2D4
push    0
push    7
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+3A4h]
push    eax
lea     eax, [ebp-48h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-0E4h]
push    ecx
push    esi
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_59C6E3
push    1Ch
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [eax+edi]
push    ecx
push    offset dword_44D1F8
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-0E4h]
sub     edx, ebx
jo      loc_59C886
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D20C
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-68h], eax
mov     ecx, 8
mov     [ebp-70h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-6Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-64h]
mov     [edx+0Ch], eax
push    1
mov     esi, [ebp+8]
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+3ACh]
push    eax
lea     edx, [ebp-50h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
push    0
push    0FFFFFDDAh
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A4h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_59C867
jmp     short loc_59C847
lea     ecx, [ebp-34h]
push    ecx
mov     esi, ds:__imp___vbaAryUnlock; MSVBVM60
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp-38h]
push    edx
call    esi ; __imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     ecx, [ebp-28h]
push    ecx
push    0
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-30h]
push    edx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
retn