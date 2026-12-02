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
mov     dword ptr [ebp-10h], offset dword_40C318
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     edi, edi
mov     [ebp-8], edi
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-0A0h], edi
mov     [ebp-0A4h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-98h], offset aString; "<string>"
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-70h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    0FFFFFFFFh
lea     eax, [ebp-70h]
push    eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-80h]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp-80h]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp-0A4h], eax
lea     ecx, [ebp-0A4h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-28h]
push    edx
push    1
mov     esi, ds:__imp___vbaUbound; MSVBVM60
call    esi ; __imp___vbaUbound; MSVBVM60
test    eax, eax
jle     loc_5D9A4A
mov     eax, [ebp-28h]
push    eax
push    1
call    esi ; __imp___vbaUbound; MSVBVM60
mov     [ebp-0BCh], eax
mov     ebx, ds:__imp_rtcTrimVar
cmp     edi, [ebp-0BCh]
mov     ecx, [ebp-28h]
jg      loc_5D8CB4
test    ecx, ecx
jz      short loc_5D8B95
cmp     word ptr [ecx], 1
jnz     short loc_5D8B95
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D8B8C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D8B9E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset aString_0; "</string>"
push    1
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_5D8CA0
sub     eax, 1
jo      loc_5D9B10
mov     [ebp-68h], eax
mov     dword ptr [ebp-70h], 3
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D8BF8
cmp     word ptr [ecx], 1
jnz     short loc_5D8BF8
mov     esi, edi
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D8BEF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D8C01
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     edx, [ebp-70h]
push    edx
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     [ebp-78h], eax
mov     dword ptr [ebp-80h], 8
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
call    ebx ; __imp_rtcTrimVar
mov     eax, [ebp-28h]
test    eax, eax
jz      short loc_5D8C4D
cmp     word ptr [eax], 1
jnz     short loc_5D8C4D
mov     esi, edi
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_5D8C48
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     esi, 2
jmp     short loc_5D8C55
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     esi, eax
lea     edx, [ebp-90h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp-28h]
mov     ecx, [eax+0Ch]
add     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     eax, 1
add     eax, edi
jo      loc_5D9B10
mov     edi, eax
jmp     loc_5D8B60
test    ecx, ecx
jz      short loc_5D8CDD
cmp     word ptr [ecx], 1
jnz     short loc_5D8CDD
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D8CD4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D8CE6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_44F1C4
push    0
mov     ebx, ds:__imp___vbaInStr; MSVBVM60
call    ebx ; __imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_5D8D34
mov     dword ptr [ebp-98h], offset dword_43EF28
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+8]
mov     dword ptr [eax+4Ch], 5
jmp     loc_5D9A77
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D8D60
cmp     word ptr [ecx], 1
jnz     short loc_5D8D60
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D8D57
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     edi, ds:0[esi*4]
jmp     short loc_5D8D6B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D8D94
cmp     word ptr [ecx], 1
jnz     short loc_5D8D94
mov     esi, 1
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D8D8B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D8D9D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
push    1
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
push    offset dword_44F1D8
push    0
call    ebx ; __imp___vbaInStr; MSVBVM60
xor     edx, edx
test    eax, eax
setle   dl
push    1
mov     eax, [ebp-28h]
mov     ecx, [eax+0Ch]
mov     eax, [ecx+edi]
push    eax
push    offset dword_44F1CC
push    0
mov     [ebp-0D0h], edx
call    ebx ; __imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setle   cl
mov     edx, [ebp-0D0h]
test    ecx, edx
jnz     loc_5D8F72
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-60h]
push    ecx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp-5Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-0A4h]
push    edx
push    esi
call    dword ptr [ecx+60h]
fnclex
test    eax, eax
jge     short loc_5D8E35
push    60h ; '`'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
mov     ecx, [ebp-0A4h]
add     ecx, 1F4h
jo      loc_5D9B10
push    ecx
push    ebx
call    dword ptr [eax+64h]
fnclex
test    eax, eax
jge     short loc_5D8E63
push    64h ; 'd'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ebx, [ebp+8]
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+2FCh]
push    eax
lea     edx, [ebp-5Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
lea     ecx, [ebp-0A4h]
push    ecx
push    esi
call    dword ptr [eax+60h]
fnclex
test    eax, eax
jge     short loc_5D8EAD
push    60h ; '`'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     dword ptr [ebp-0A4h], 7D0h
setnle  dl
neg     edx
mov     esi, edx
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
mov     eax, [ebx]
push    ebx
jz      short loc_5D8F38
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    3E8h
push    esi
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_5D8F00
push    64h ; 'd'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-98h], offset dword_43EF28
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     dword ptr [ebx+4Ch], 1
jmp     loc_5D9A77
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    0FFFFFFFFh
push    esi
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_5D8F64
push    5Ch ; '\'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5D9A77
mov     ebx, [ebp+8]
mov     eax, [ebx]
push    ebx
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
push    3E8h
push    esi
call    dword ptr [edx+64h]
fnclex
test    eax, eax
jge     short loc_5D8FAB
push    64h ; 'd'
push    offset dword_440208
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D8FE2
cmp     word ptr [ecx], 1
jnz     short loc_5D8FE2
mov     esi, 8
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
jb      short loc_5D8FD9
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D8FED
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebx]
lea     esi, [ebp-48h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    ebx
call    dword ptr [edx+890h]
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D9029
cmp     word ptr [ecx], 1
jnz     short loc_5D9029
mov     esi, 8
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D9020
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D902E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-48h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D906D
cmp     word ptr [ecx], 1
jnz     short loc_5D906D
mov     esi, 0Dh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D9064
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D9072
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebx]
lea     esi, [ebp-48h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    ebx
call    dword ptr [edx+890h]
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D90AE
cmp     word ptr [ecx], 1
jnz     short loc_5D90AE
mov     esi, 0Dh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D90A5
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D90B3
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-48h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D90F2
cmp     word ptr [ecx], 1
jnz     short loc_5D90F2
mov     esi, 12h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D90E9
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D90F7
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebx]
lea     esi, [ebp-48h]
push    esi
mov     ecx, [ecx+0Ch]
mov     eax, [ecx+eax]
push    eax
push    ebx
call    dword ptr [edx+890h]
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D9133
cmp     word ptr [ecx], 1
jnz     short loc_5D9133
mov     esi, 12h
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D912A
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D9138
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
mov     edx, [ebp-48h]
mov     ecx, [ecx+0Ch]
add     ecx, eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D9177
cmp     word ptr [edx], 1
jnz     short loc_5D9177
mov     esi, 9
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D916E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D917C
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+58h]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D91B3
cmp     word ptr [edx], 1
jnz     short loc_5D91B3
mov     esi, 8
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D91AA
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D91B8
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+50h]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D91EF
cmp     word ptr [ecx], 1
jnz     short loc_5D91EF
mov     esi, 0Ah
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D91E6
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D91F4
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     esi, [ebx+5Ch]
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444228
push    offset aLt; "&lt;"
mov     edx, [esi]
push    edx
mov     edi, ds:__imp_rtcReplace
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    1
push    0FFFFFFFFh
push    1
push    offset dword_444220
push    offset off_44F1F4
mov     eax, [esi]
push    eax
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-28h]
test    ecx, ecx
jz      short loc_5D929D
cmp     word ptr [ecx], 1
jnz     short loc_5D929D
mov     esi, 0Bh
sub     esi, [ecx+14h]
cmp     esi, [ecx+10h]
jb      short loc_5D9294
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D92A6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-28h]
lea     esi, [ebx+54h]
push    1
push    0FFFFFFFFh
push    1
push    offset aPng_0; ".png"
push    offset off_44E610
mov     ecx, [ecx+0Ch]
mov     edx, [ecx+eax]
push    edx
call    edi ; __imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, esi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D930C
cmp     word ptr [edx], 1
jnz     short loc_5D930C
mov     esi, 0Eh
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D9303
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D9315
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+64h]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D9352
cmp     word ptr [edx], 1
jnz     short loc_5D9352
mov     esi, 0Dh
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D9349
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D935B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+60h]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D9392
cmp     word ptr [edx], 1
jnz     short loc_5D9392
mov     esi, 13h
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D9389
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D939B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+6Ch]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-28h]
test    edx, edx
jz      short loc_5D93D2
cmp     word ptr [edx], 1
jnz     short loc_5D93D2
mov     esi, 12h
sub     esi, [edx+14h]
cmp     esi, [edx+10h]
jb      short loc_5D93C9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     eax, ds:0[esi*4]
jmp     short loc_5D93DB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebx+68h]
mov     edx, [edx+0Ch]
mov     edx, [edx+eax]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebx+4Ch], 4
mov     eax, [ebx]
mov     ecx, [ebp-2Ch]
push    ecx
push    ebx
call    dword ptr [eax+7A0h]
test    eax, eax
jge     short loc_5D9410
push    7A0h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+7A4h]
test    eax, eax
jge     short loc_5D942F
push    7A4h
push    offset dword_43F480
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-70h]
push    eax
call    ds:__imp_rtcGetDateVar
mov     dword ptr [ebp-98h], offset aYyyyMmDd; "yyyy-mm-dd"
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-80h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-90h]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-58h]
push    edx
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-90h]
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-50h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44F214
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668058
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-48h]
push    edx
push    offset dword_668058
mov     edi, ds:__imp___vbaStrToUnicode; MSVBVM60
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-58h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-90h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-70h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 2Ch
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-54h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 70h ; 'p'
mov     ecx, [eax]
push    ecx
lea     edx, [ebp-50h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44F224
lea     eax, [ebp-4Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668058
push    ecx
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-48h]
push    eax
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
lea     eax, [edx+70h]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-54h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     edx, dword_668060
push    edx
lea     eax, [ebp-54h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+50h]
mov     edx, [eax]
push    edx
lea     eax, [ebp-50h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_444574
lea     ecx, [ebp-4Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668058
push    edx
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-50h]
push    edx
mov     eax, [ebp+8]
add     eax, 50h ; 'P'
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-54h]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+8]
lea     eax, [edx+54h]
mov     eax, [eax]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44F234
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668058
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-48h]
push    edx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+54h]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-54h]
push    edx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-54h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 58h ; 'X'
mov     ecx, [eax]
push    ecx
lea     edx, [ebp-50h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44F250
lea     eax, [ebp-4Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668058
push    ecx
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-48h]
push    eax
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
lea     eax, [edx+58h]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-54h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     edx, dword_668060
push    edx
lea     eax, [ebp-54h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+5Ch]
mov     edx, [eax]
push    edx
lea     eax, [ebp-50h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset off_44F260
lea     ecx, [ebp-4Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668058
push    edx
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-50h]
push    edx
mov     eax, [ebp+8]
add     eax, 5Ch ; '\'
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-54h]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+8]
lea     eax, [edx+60h]
mov     eax, [eax]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aStrwtWeather2; "strWT_Weather2"
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668058
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-48h]
push    edx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+60h]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-54h]
push    edx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     ecx, dword_668060
push    ecx
lea     edx, [ebp-54h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 64h ; 'd'
mov     ecx, [eax]
push    ecx
lea     edx, [ebp-50h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aStrwtWendu2; "strWT_WenDu2"
lea     eax, [ebp-4Ch]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, dword_668058
push    ecx
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-48h]
push    eax
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp+8]
lea     eax, [edx+64h]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-54h]
push    eax
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     edx, dword_668060
push    edx
lea     eax, [ebp-54h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+68h]
mov     edx, [eax]
push    edx
lea     eax, [ebp-50h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aStrwtWeather3; "strWT_Weather3"
lea     ecx, [ebp-4Ch]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, dword_668058
push    edx
lea     eax, [ebp-48h]
push    eax
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-48h]
push    ecx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-50h]
push    edx
mov     eax, [ebp+8]
add     eax, 68h ; 'h'
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-54h]
push    ecx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     eax, dword_668060
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp+8]
lea     eax, [edx+6Ch]
mov     eax, [eax]
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aStrwtWendu3; "strWT_WenDu3"
lea     edx, [ebp-4Ch]
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, dword_668058
push    eax
lea     ecx, [ebp-48h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-48h]
push    edx
push    offset dword_668058
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp+8]
lea     eax, [ecx+6Ch]
push    eax
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-54h]
push    edx
push    offset dword_668060
call    edi ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
cmp     word_66811A, 0
jz      short loc_5D99D1
mov     eax, dword_668BB8
test    eax, eax
jnz     short loc_5D99AA
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_668BB8
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+6F8h]
fnclex
test    eax, eax
jge     short loc_5D99D1
push    6F8h
push    offset dword_44E9F0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [ebp-0A4h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-4Ch]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44E924
lea     ecx, [ebp-48h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0A4h]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-48h]
push    ecx
push    offset dword_668050
call    sub_51A100
mov     esi, eax
dec     esi
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-48h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      short loc_5D9A77
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [eax+68h]
push    edx
mov     edx, [eax+60h]
push    edx
mov     edx, [eax+50h]
push    edx
push    eax
call    dword ptr [ecx+88Ch]
jmp     short loc_5D9A77
mov     dword ptr [ebp-98h], offset dword_43EF28
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-44h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+8]
mov     dword ptr [eax+4Ch], 1
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5D9AF1
jmp     short loc_5D9ACB
lea     ecx, [ebp-58h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-48h]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 34h
retn
lea     edx, [ebp-28h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn