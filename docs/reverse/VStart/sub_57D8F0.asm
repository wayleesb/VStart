push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0CCh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407D00
xor     ebx, ebx
mov     [ebp-4], ebx
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
mov     ecx, [edi]
push    offset dword_44B2D4
push    ebx
push    7
push    edi
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
mov     [ebp-8Ch], ebx
mov     [ebp-9Ch], ebx
call    dword ptr [ecx+31Ch]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-24h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+2Ch]
cmp     eax, ebx
fnclex
jge     short loc_57D9AE
push    2Ch ; ','
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, dword_668290
cmp     eax, ebx
jle     loc_57DF93
mov     [ebp-0D4h], eax
mov     eax, 1
mov     [ebp-18h], eax
cmp     eax, [ebp-0D4h]
jg      loc_57DF93
mov     edx, [edi]
push    offset dword_44B2D4
push    ebx
push    7
push    edi
call    dword ptr [edx+31Ch]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-28h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, 80020004h
mov     esi, eax
mov     [ebp-64h], ecx
mov     [ebp-54h], ecx
mov     ecx, dword_668294
mov     eax, 0Ah
cmp     ecx, ebx
mov     [ebp-6Ch], eax
mov     [ebp-5Ch], eax
jz      short loc_57DA77
cmp     word ptr [ecx], 1
jnz     short loc_57DA77
mov     edi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_57DA6E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[edi*4]
jmp     short loc_57DA83
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     ecx, [ecx+0Ch]
mov     edi, [ecx+eax]
cmp     edi, 0Ch
jb      short loc_57DA94
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+8]
mov     dword ptr [ebp-9Ch], 4008h
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
mov     eax, [edx+44h]
lea     edx, [ebp-18h]
mov     [ebp-74h], edx
lea     edx, [ebp-6Ch]
lea     ecx, [eax+edi*4]
mov     dword ptr [ebp-7Ch], 4003h
mov     [ebp-94h], ecx
lea     ecx, [ebp-2Ch]
mov     eax, [esi]
push    ecx
push    edx
lea     ecx, [ebp-5Ch]
lea     edx, [ebp-9Ch]
push    ecx
push    edx
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-7Ch]
push    ecx
push    edx
push    esi
call    dword ptr [eax+28h]
cmp     eax, ebx
fnclex
jge     short loc_57DAFE
push    28h ; '('
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
push    offset dword_44B2E4
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-2Ch]
lea     eax, [ebp-28h]
push    edx
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
lea     edx, [ebp-6Ch]
lea     eax, [ebp-5Ch]
push    edx
lea     ecx, [ebp-4Ch]
push    eax
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
mov     ecx, dword_668298
add     esp, 24h
cmp     ecx, ebx
jz      short loc_57DB7D
cmp     word ptr [ecx], 1
jnz     short loc_57DB7D
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DB74
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
lea     eax, ds:0[esi*4]
jmp     short loc_57DB89
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668298
mov     ecx, [ecx+0Ch]
mov     edx, [ebp-1Ch]
mov     eax, [ecx+eax]
mov     esi, [edx]
push    eax
push    1
push    edx
call    dword ptr [esi+88h]
cmp     eax, ebx
fnclex
jge     short loc_57DBB9
mov     ecx, [ebp-1Ch]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_66829C
cmp     ecx, ebx
jz      short loc_57DBED
cmp     word ptr [ecx], 1
jnz     short loc_57DBED
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DBE4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
lea     eax, ds:0[esi*4]
jmp     short loc_57DBF9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_66829C
mov     ecx, [ecx+0Ch]
mov     edx, [ebp-1Ch]
mov     eax, [ecx+eax]
mov     esi, [edx]
push    eax
push    2
push    edx
call    dword ptr [esi+88h]
cmp     eax, ebx
fnclex
jge     short loc_57DC29
mov     ecx, [ebp-1Ch]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-20h]
push    ecx
push    2
mov     edx, [eax]
push    eax
call    dword ptr [edx+84h]
cmp     eax, ebx
fnclex
jge     short loc_57DC56
mov     edx, [ebp-1Ch]
push    84h
push    offset dword_44B2E4
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     ecx, [ebp-4Ch]
mov     [ebp-34h], eax
lea     eax, [ebp-3Ch]
push    eax
push    ecx
mov     [ebp-20h], ebx
mov     dword ptr [ebp-3Ch], 8
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-4Ch]
lea     eax, [ebp-7Ch]
push    edx
push    eax
mov     dword ptr [ebp-74h], offset dword_43EF28
mov     dword ptr [ebp-7Ch], 8008h
call    ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-4Ch]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
mov     si, ax
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     si, bx
jz      short loc_57DD21
mov     ecx, dword_6682A0
cmp     ecx, ebx
jz      short loc_57DCDD
cmp     word ptr [ecx], 1
jnz     short loc_57DCDD
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
sub     esi, edx
cmp     esi, eax
jb      short loc_57DCD4
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
lea     eax, ds:0[esi*4]
jmp     short loc_57DCEF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A0
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ecx+0Ch]
mov     edx, [ebp-1Ch]
mov     eax, [ecx+eax]
mov     esi, [edx]
push    eax
push    2
push    edx
call    dword ptr [esi+88h]
cmp     eax, ebx
fnclex
jge     short loc_57DD27
mov     ecx, [ebp-1Ch]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_57DD27
mov     edi, ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
cmp     ecx, ebx
jz      short loc_57DD57
cmp     word ptr [ecx], 1
jnz     short loc_57DD57
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DD4E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
lea     eax, ds:0[esi*4]
jmp     short loc_57DD5F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A4
mov     ecx, [ecx+0Ch]
mov     edx, [ebp-1Ch]
mov     eax, [ecx+eax]
mov     esi, [edx]
push    eax
push    3
push    edx
call    dword ptr [esi+88h]
cmp     eax, ebx
fnclex
jge     short loc_57DD8F
mov     ecx, [ebp-1Ch]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_6682A8
cmp     ecx, ebx
jz      short loc_57DDBF
cmp     word ptr [ecx], 1
jnz     short loc_57DDBF
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DDB6
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
lea     eax, ds:0[esi*4]
jmp     short loc_57DDC7
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682A8
mov     ecx, [ecx+0Ch]
mov     edx, [ebp-1Ch]
mov     eax, [ecx+eax]
mov     esi, [edx]
push    eax
push    4
push    edx
call    dword ptr [esi+88h]
cmp     eax, ebx
fnclex
jge     short loc_57DDF7
mov     ecx, [ebp-1Ch]
push    88h
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, dword_668294
cmp     ecx, ebx
jz      short loc_57DE27
cmp     word ptr [ecx], 1
jnz     short loc_57DE27
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DE1E
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
lea     eax, ds:0[esi*4]
jmp     short loc_57DE2F
call    edi ; __imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
sub     esp, 10h
mov     edi, esp
mov     ecx, 3
mov     eax, [edx+eax]
mov     edx, [ebp-1Ch]
mov     [ebp-7Ch], ecx
mov     [edi], ecx
mov     ecx, [ebp-78h]
mov     [ebp-74h], eax
mov     esi, [edx]
mov     [edi+4], ecx
push    edx
mov     [edi+8], eax
mov     eax, [ebp-70h]
mov     [edi+0Ch], eax
call    dword ptr [esi+70h]
cmp     eax, ebx
fnclex
jge     short loc_57DE77
mov     ecx, [ebp-1Ch]
push    70h ; 'p'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, ds:__imp___vbaVarDup; MSVBVM60
mov     edi, 8
lea     edx, [ebp-9Ch]
lea     ecx, [ebp-4Ch]
mov     dword ptr [ebp-94h], offset off_44B904
mov     [ebp-9Ch], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-8Ch]
lea     ecx, [ebp-3Ch]
mov     dword ptr [ebp-84h], offset dword_44B910
mov     [ebp-8Ch], edi
call    esi ; __imp___vbaVarDup; MSVBVM60
mov     ecx, dword_6682B0
cmp     ecx, ebx
jz      short loc_57DEE8
cmp     word ptr [ecx], 1
jnz     short loc_57DEE8
mov     esi, [ebp-18h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_57DEE3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
lea     eax, [esi+esi]
jmp     short loc_57DEF4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682B0
mov     edx, [ecx+0Ch]
xor     ecx, ecx
cmp     word ptr [edx+eax], 0FFFFh
lea     edx, [ebp-4Ch]
lea     eax, [ebp-3Ch]
push    edx
setz    cl
neg     ecx
mov     [ebp-74h], cx
lea     ecx, [ebp-7Ch]
push    eax
lea     edx, [ebp-5Ch]
push    ecx
push    edx
mov     dword ptr [ebp-7Ch], 0Bh
call    ds:__imp_rtcImmediateIf
mov     esi, [ebp-5Ch]
sub     esp, 10h
mov     eax, [ebp-1Ch]
mov     edx, esp
push    eax
mov     ecx, [eax]
mov     [edx], esi
mov     esi, [ebp-58h]
mov     [edx+4], esi
mov     esi, [ebp-54h]
mov     [edx+8], esi
mov     esi, [ebp-50h]
mov     [edx+0Ch], esi
call    dword ptr [ecx+68h]
cmp     eax, ebx
fnclex
jge     short loc_57DF61
mov     ecx, [ebp-1Ch]
push    68h ; 'h'
push    offset dword_44B2E4
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-5Ch]
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-7Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [ebp-18h]
mov     edi, [ebp+8]
mov     eax, 1
add     esp, 14h
add     eax, ecx
jo      short loc_57DFFC
mov     [ebp-18h], eax
jmp     loc_57D9E5
push    offset sub_57DFDD
jmp     short loc_57DFD3
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-6Ch]
lea     ecx, [ebp-5Ch]
push    eax
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn