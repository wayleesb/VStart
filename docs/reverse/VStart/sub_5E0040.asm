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
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40C7C0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-4Ch], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-6Ch], ebx
mov     [ebp-7Ch], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [ebp+0Ch]
push    edx
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [esi+0F4h]
push    eax
call    ds:__imp___vbaR8Str; MSVBVM60
fcomp   ds:dbl_402018
fnstsw  ax
test    ah, 40h
jz      loc_5E0273
push    ebx
push    40030019h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-28h]
push    edx
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-74h], eax
mov     ecx, 3
mov     [ebp-7Ch], ecx
mov     edx, [esi+34h]
mov     ebx, [edx]
lea     edx, [ebp-24h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
push    1
push    6003001Dh
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
mov     ecx, [esi+34h]
push    ecx
call    dword ptr [ebx+94h]
fnclex
test    eax, eax
jge     short loc_5E018A
push    94h
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ebx, eax
neg     ebx
sbb     ebx, ebx
inc     ebx
neg     ebx
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
test    bx, bx
jz      loc_5E030F
mov     edx, [ebp-20h]
mov     ecx, offset dword_6680A0
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+10h]
cmp     word ptr [eax], 0
jz      short loc_5E01F9
mov     edx, [ebp-20h]
mov     ecx, offset dword_6680A4
call    ebx ; __imp___vbaStrCopy; MSVBVM60
push    0
push    40030019h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-44h], eax
mov     dword ptr [ebp-4Ch], 3
mov     ecx, [esi]
lea     edx, [ebp-4Ch]
push    edx
push    esi
call    dword ptr [ecx+814h]
test    eax, eax
jge     short loc_5E0252
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     loc_5E0466
mov     eax, [esi+34h]
mov     edx, [eax]
lea     ecx, [ebp-24h]
push    ecx
push    eax
call    dword ptr [edx+34h]
fnclex
cmp     eax, ebx
jge     short loc_5E0298
push    34h ; '4'
push    offset dword_441304
mov     edx, [esi+34h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     di, bx
jz      short loc_5E0309
mov     edx, [ebp-20h]
mov     ecx, offset dword_6680A8
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
cmp     [edx], bx
jz      short loc_5E02DF
mov     edx, [ebp-20h]
mov     ecx, offset dword_6680AC
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [esi]
push    1
push    esi
call    dword ptr [eax+810h]
cmp     eax, ebx
jge     loc_5E0466
push    810h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_5E0466
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-64h], ecx
mov     eax, 0Ah
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     [ebp-44h], ecx
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-74h], offset dword_44F4E4
mov     dword ptr [ebp-7Ch], 8
lea     edx, [ebp-7Ch]
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
push    30h ; '0'
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-6Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
or      eax, 0FFFFFFFFh
mov     [ebp-74h], eax
mov     ecx, 0Bh
mov     [ebp-7Ch], ecx
add     esp, 4
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-70h]
mov     [edx+0Ch], eax
push    1
push    60030073h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+344h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5E0466
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-24h]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5E03FA
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-64h], ecx
mov     eax, 0Ah
mov     [ebp-6Ch], eax
mov     [ebp-54h], ecx
mov     [ebp-5Ch], eax
mov     [ebp-44h], ecx
mov     [ebp-4Ch], eax
mov     eax, [ebp-24h]
mov     dword ptr [ebp-24h], 0
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 8
lea     eax, [ebp-6Ch]
push    eax
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
push    10h
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset sub_5E04B3
jmp     short loc_5E04A9
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-6Ch]
push    ecx
lea     edx, [ebp-5Ch]
push    edx
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn