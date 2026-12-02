push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401230
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-38h], edi
mov     [ebp-3Ch], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
call    sub_408BB0
mov     edx, eax
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBgswitchExe; "\\bgswitch.exe"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-20h]
mov     [ebp-30h], edx
mov     dword ptr [ebp-38h], 4008h
lea     eax, [ebp-38h]
push    eax
call    ds:__imp_rtcKillFiles
jmp     loc_4076C4
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     edx, [esi]
lea     eax, [ebp-3Ch]
push    eax
push    esi
call    dword ptr [edx+1Ch]
fnclex
xor     edi, edi
cmp     eax, edi
jge     short loc_40764F
push    1Ch
push    offset dword_4063FC
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ecx, ecx
cmp     dword ptr [ebp-3Ch], 4Bh ; 'K'
setz    cl
neg     ecx
mov     esi, ecx
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_4076C4
mov     edx, [ebp-20h]
push    edx
call    sub_4091D0
mov     esi, ds:__imp_rtcDoEvents
call    esi ; __imp_rtcDoEvents
call    esi ; __imp_rtcDoEvents
call    esi ; __imp_rtcDoEvents
push    12Ch
call    sub_405E44
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
call    edi ; __imp___vbaSetSystemError; MSVBVM60
call    esi ; __imp_rtcDoEvents
call    esi ; __imp_rtcDoEvents
call    esi ; __imp_rtcDoEvents
mov     eax, [ebp-20h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_405E88
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_4076EE
jmp     short loc_4076E4
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn