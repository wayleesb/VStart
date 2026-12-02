push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40B268
xor     eax, eax
mov     [ebp-0Ch], eax
mov     [ebp-8], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-2Ch], eax
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+34Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    offset dword_44E410
push    edi
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5C4FDC
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+348h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
push    offset dword_44E41C
push    edi
call    dword ptr [edx+54h]
fnclex
test    eax, eax
jge     short loc_5C5017
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-24h]
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     short loc_5C5049
push    1
lea     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+34Ch]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ebx, [edi]
push    offset dword_44E410
mov     ecx, [ebp-20h]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+54h]
fnclex
test    eax, eax
jge     short loc_5C5091
push    54h ; 'T'
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    1
call    ds:__imp_rtcEndOfFile
test    ax, ax
jnz     short loc_5C50BE
push    1
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+348h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ebx, [esi]
push    offset dword_44E41C
mov     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+54h]
fnclex
test    eax, eax
jge     short loc_5C510A
push    54h ; 'T'
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaFreeObj; MSVBVM60
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C5151
jmp     short loc_5C5140
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-20h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn