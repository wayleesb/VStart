push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 88h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40FD90
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-0Ch], eax
and     edi, 0FFFFFFFEh
mov     [ebp+8], edi
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-60h], esi
mov     [ebp-80h], esi
mov     [ebp-84h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_6689DC
cmp     eax, esi
jnz     short loc_63FB2D
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_6689DC
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 9
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
push    1
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
mov     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
xor     ecx, ecx
cmp     eax, 2
setnl   cl
neg     ecx
and     esi, ecx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
test    si, si
jz      loc_63FEB4
mov     dword ptr [ebp-38h], 80020004h
mov     dword ptr [ebp-40h], 0Ah
lea     edx, [ebp-40h]
push    edx
push    2
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-78h], offset dword_4421B4
mov     dword ptr [ebp-80h], 8
lea     edx, [ebp-80h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     edx, [ebp-2Ch]
mov     dword ptr [ebp-2Ch], 0
push    0
push    0FFFFFFFFh
lea     ecx, [ebp-50h]
push    ecx
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-60h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-60h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-84h], eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     edx, [edi]
push    edi
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_63FCB8
cmp     word ptr [ecx], 1
jnz     short loc_63FCB8
mov     ebx, 1
sub     ebx, [ecx+14h]
cmp     ebx, [ecx+10h]
jb      short loc_63FCAF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[ebx*4]
jmp     short loc_63FCC1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     ebx, [esi]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
fnclex
test    eax, eax
jge     short loc_63FCFA
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_63FD35
cmp     word ptr [ecx], 1
jnz     short loc_63FD35
mov     esi, [ecx+14h]
neg     esi
cmp     esi, [ecx+10h]
jb      short loc_63FD2C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[esi*4]
jmp     short loc_63FD3E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_63FEB4
mov     eax, [edi]
push    edi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    1
push    esi
call    dword ptr [edx+0E4h]
fnclex
test    eax, eax
jge     short loc_63FD93
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [edi]
push    edi
call    dword ptr [eax+300h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_63FDD7
cmp     word ptr [ecx], 1
jnz     short loc_63FDD7
mov     ebx, [ecx+14h]
neg     ebx
cmp     ebx, [ecx+10h]
jb      short loc_63FDCE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[ebx*4]
jmp     short loc_63FDE0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     ebx, [esi]
mov     edx, [ecx+0Ch]
mov     eax, [edx+eax]
push    eax
call    sub_589690
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+0A4h]
fnclex
test    eax, eax
jge     short loc_63FE19
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [ebp-20h]
test    ecx, ecx
jz      short loc_63FE6F
cmp     word ptr [ecx], 1
jnz     short loc_63FE6F
mov     edi, 2
sub     edi, [ecx+14h]
cmp     edi, [ecx+10h]
jb      short loc_63FE66
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
lea     eax, ds:0[edi*4]
jmp     short loc_63FE78
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-20h]
mov     edi, [esi]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+0E4h]
fnclex
test    eax, eax
jge     short loc_63FEAF
push    0E4h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_63FF0B
jmp     short loc_63FEF5
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     edx, [ebp-20h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn