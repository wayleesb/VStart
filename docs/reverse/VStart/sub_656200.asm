push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 9Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_410C08
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_94], 0
lea     eax, [ebp+var_24]
push    eax
lea     ecx, [ebp+var_94]
push    ecx
mov     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_8C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_447B10
mov     [ebp+var_98], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp+var_8C]
push    ecx
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp+var_98]
mov     [ebp+var_28], eax
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 4
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp+var_90]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_9C], eax
lea     edx, [ebp+var_98]
push    edx
mov     eax, [ebp+var_9C]
mov     ecx, [eax]
mov     edx, [ebp+var_9C]
push    edx
call    dword ptr [ecx+4Ch]
fnclex
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 0
jge     short loc_656332
push    4Ch ; 'L'
push    offset dword_444250
mov     eax, [ebp+var_9C]
push    eax
mov     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_65633C
mov     [ebp+var_BC], 0
xor     edx, edx
cmp     [ebp+var_98], 7Ah ; 'z'
setz    dl
neg     edx
xor     eax, eax
cmp     [ebp+var_28], 0
setz    al
neg     eax
and     dx, ax
mov     [ebp+var_A4], dx
lea     ecx, [ebp+var_90]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_A4]
test    ecx, ecx
jz      loc_656457
mov     [ebp+var_4], 5
mov     edx, [ebp+var_24]
push    edx
push    0
call    sub_447A7C
mov     [ebp+var_98], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp+var_98]
mov     [ebp+var_88], eax
mov     [ebp+var_4], 6
cmp     [ebp+var_88], 0
jz      loc_656457
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_24]
push    ecx
mov     edx, [ebp+var_88]
push    edx
mov     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_8C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_447B10
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_8C]
push    edx
lea     eax, [ebp+var_80]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 8
push    50h ; 'P'
mov     ecx, [ebp+var_88]
push    ecx
lea     edx, [ebp+var_7C]
push    edx
call    sub_4479F4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 9
mov     eax, [ebp+var_74]
push    eax
call    sub_656110
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     ecx, [ebp+var_88]
push    ecx
call    sub_447AC0
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     edx, [ebp+var_28]
push    edx
call    sub_44795C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_6564CC
jmp     short loc_6564B9
mov     eax, [ebp+var_10]
and     eax, 4
test    eax, eax
jz      short loc_6564A0
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_8C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_90]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_84]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4