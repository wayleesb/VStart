push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_409448
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_C], eax
and     ebx, 0FFFFFFFEh
mov     [ebp+arg_0], ebx
xor     edi, edi
mov     [ebp+var_8], edi
mov     ecx, [ebx]
push    ebx
call    dword ptr [ecx+4]
mov     [ebp+var_24], edi
mov     [ebp+var_28], edi
mov     [ebp+var_2C], edi
mov     [ebp+var_30], edi
mov     [ebp+var_34], edi
mov     [ebp+var_44], edi
mov     [ebp+var_54], edi
mov     [ebp+var_64], edi
mov     [ebp+var_74], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+364h]
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_24]
push    edx
push    esi
call    dword ptr [ecx+98h]
fnclex
cmp     eax, edi
jge     short loc_59D236
push    98h
push    offset dword_447434
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     esi, eax
mov     [ebp+var_20], esi
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_6C], ecx
mov     eax, 0Ah
mov     [ebp+var_74], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_4C], ecx
mov     [ebp+var_54], eax
mov     eax, dword_668AA8
cmp     eax, edi
jz      short loc_59D298
cmp     word ptr [eax], 1
jnz     short loc_59D298
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_59D290
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*2]
shl     eax, 4
jmp     short loc_59D29E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C4], eax
push    offset dword_44D220
push    offset asc_442D5C; "\r\n"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D23C
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_C4]
mov     ecx, [edx+eax]
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D254
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
push    131h
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     word ptr [ebp+var_AC], cx
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
cmp     word ptr [ebp+var_AC], 0
jnz     loc_59D4F7
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_59D3B2
cmp     word ptr [ecx], 1
jnz     short loc_59D3B2
mov     eax, [ebp+var_20]
sub     eax, [ecx+14h]
mov     [ebp+var_A8], eax
cmp     eax, [ecx+10h]
jb      short loc_59D3AA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_A8]
lea     eax, [eax+eax*2]
shl     eax, 4
jmp     short loc_59D3B8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C8], eax
mov     ecx, dword_66805C
push    ecx
push    offset aUser50; "User50\\"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_668AA8
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_C8]
mov     edx, [eax+ecx]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aVsm; ".vsm"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+728h]
test    eax, eax
jge     loc_59D4F7
push    728h
push    offset dword_440B1C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_59D4F7
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp+var_24]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_59D48B
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp+var_6C], ecx
mov     eax, 0Ah
mov     [ebp+var_74], eax
mov     [ebp+var_5C], ecx
mov     [ebp+var_64], eax
mov     [ebp+var_4C], ecx
mov     [ebp+var_54], eax
mov     eax, [ebp+var_24]
mov     [ebp+var_24], 0
mov     [ebp+var_3C], eax
mov     [ebp+var_44], 8
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
push    10h
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_74]
push    ecx
lea     edx, [ebp+var_64]
push    edx
lea     eax, [ebp+var_54]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_59D545
jmp     short loc_59D544
lea     edx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_2C]
push    eax
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
lea     ecx, [ebp+var_64]
push    ecx
lea     edx, [ebp+var_54]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp+var_C]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4