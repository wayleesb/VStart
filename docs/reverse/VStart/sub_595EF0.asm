push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408F80
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
cmp     [esi+50h], bx
mov     [ebp+var_18], ebx
mov     [ebp+var_1C], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_50], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_80], ebx
jz      short loc_595F7E
mov     edx, [esi]
push    esi
call    dword ptr [edx+730h]
cmp     eax, ebx
jge     loc_5962ED
push    730h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5962ED
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_58], ecx
mov     [ebp+var_48], ecx
mov     [ebp+var_38], ecx
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_30]
mov     [ebp+var_60], eax
mov     [ebp+var_50], eax
mov     [ebp+var_40], eax
mov     [ebp+var_68], offset dword_44CC54
mov     [ebp+var_70], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_60]
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
push    edx
lea     eax, [ebp+var_30]
push    131h
push    eax
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
lea     edx, [ebp+var_60]
mov     di, cx
lea     eax, [ebp+var_50]
push    edx
lea     ecx, [ebp+var_40]
push    eax
lea     edx, [ebp+var_30]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
cmp     di, bx
jnz     loc_5962ED
mov     eax, [esi]
push    esi
call    dword ptr [eax+38Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_1C]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+98h]
test    eax, eax
fnclex
jge     short loc_59603D
push    98h
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp+var_1C]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
lea     ecx, [ebp+var_1C]
mov     [esi+40h], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
xor     eax, eax
push    eax
push    46h ; 'F'
push    esi
mov     word ptr [esi+48h], 0FFFFh
mov     [esi+4Ch], eax
mov     [esi+34h], eax
call    dword ptr [edx+3A8h]
push    eax
lea     eax, [ebp+var_20]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_44CA98
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_412E0C
call    ds:__imp___vbaNew; MSVBVM60
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp+var_70], ecx
mov     eax, 6Eh ; 'n'
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_6C]
mov     [ebp+var_68], eax
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_64]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3A8h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668AA8
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp+var_18]
test    ecx, ecx
jz      short loc_596161
cmp     word ptr [ecx], 1
jnz     short loc_596161
mov     eax, [esi+40h]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp+var_A4], eax
jb      short loc_596159
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, [ebp+var_A4]
lea     eax, [eax+eax*2]
shl     eax, 4
jmp     short loc_59616A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [ecx+0Ch]
sub     esp, 10h
mov     ecx, 4008h
lea     eax, [edx+eax+4]
mov     edx, esp
mov     [ebp+var_70], ecx
mov     [ebp+var_68], eax
mov     [edx], ecx
mov     ecx, [ebp+var_6C]
push    0Ah
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp+var_64]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3A8h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    40h ; '@'
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp+var_20]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_596210
cmp     word ptr [ecx], 1
jnz     short loc_596210
mov     edi, [esi+40h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_596208
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_59621C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     ecx, [ecx+0Ch]
mov     edi, [esi]
push    offset dword_44C7C8
mov     edx, [ecx+eax+4]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+740h]
test    eax, eax
jge     short loc_59625A
push    740h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_668AE4
test    eax, eax
jnz     short loc_59627C
push    offset dword_668AE4
push    offset dword_415254
call    ds:__imp___vbaNew2; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     esi, dword_668AE4
mov     [ebx], ecx
mov     ecx, [ebp+var_7C]
mov     [ebp+var_70], 2
mov     edx, 1
mov     [ebx+4], ecx
mov     ecx, esp
mov     [ebp+var_68], edx
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp+var_74]
push    esi
mov     [ebx+0Ch], eax
mov     eax, [ebp+var_70]
mov     [ecx], eax
mov     eax, [ebp+var_6C]
mov     [ecx+4], eax
mov     [ecx+8], edx
mov     edx, [ebp+var_64]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5962EB
push    2B0h
push    offset dword_44CC8C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
mov     [ebp+var_4], ebx
push    offset loc_596330
jmp     short loc_59632F
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp+var_1C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_60]
lea     edx, [ebp+var_50]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4