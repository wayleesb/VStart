push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 4Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40E7F8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-58h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-3Ch]
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-18h]
push    edx
push    eax
mov     [ebp-34h], ecx
mov     dword ptr [ebp-3Ch], 4008h
call    ds:__imp_rtcUpperCaseVar
lea     edx, [ebp-2Ch]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     ebx, ds:__imp___vbaVarTstEq; MSVBVM60
lea     ecx, [ebp-58h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
mov     dword ptr [ebp-34h], offset off_44FA38; "bmp"
mov     dword ptr [ebp-3Ch], 8008h
call    ebx ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6228EB
push    offset dword_43EF28
push    offset dword_43EF28
push    offset aSysdmCpl; "?sysdm.cpl"
call    sub_536B20
jmp     loc_622A5C
lea     eax, [ebp-58h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
mov     dword ptr [ebp-34h], offset off_44FBCC; "bmp"
mov     dword ptr [ebp-3Ch], 8008h
call    ebx ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_622921
push    offset dword_43EF28
push    offset dword_43EF28
push    offset aNcpaCpl; "?ncpa.cpl"
call    sub_536B20
jmp     loc_622A5C
lea     edx, [ebp-58h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
mov     dword ptr [ebp-34h], offset off_451144
mov     dword ptr [ebp-3Ch], 8008h
call    ebx ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_622957
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_451150
call    sub_536B20
jmp     loc_622A5C
lea     ecx, [ebp-58h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
mov     dword ptr [ebp-34h], offset off_44FB30; "bmp"
mov     dword ptr [ebp-3Ch], 8008h
call    ebx ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_6229C2
mov     eax, [esi]
lea     ecx, [ebp-40h]
push    ecx
push    esi
call    dword ptr [eax+58h]
cmp     eax, edi
fnclex
jge     short loc_622993
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-40h]
lea     ecx, [ebp-1Ch]
mov     [ebp-44h], edx
mov     edx, offset a645ff040508110; "::{645FF040-5081-101B-9F08-00AA002F954E"...
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    sub_526050
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     loc_622A5C
lea     edx, [ebp-58h]
lea     eax, [ebp-3Ch]
push    edx
push    eax
mov     dword ptr [ebp-34h], offset off_4511E4; "bmp"
mov     dword ptr [ebp-3Ch], 8008h
call    ebx ; __imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      short loc_622A2A
mov     ecx, [esi]
lea     edx, [ebp-40h]
push    edx
push    esi
call    dword ptr [ecx+58h]
cmp     eax, edi
fnclex
jge     short loc_6229FE
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     edx, offset a450d8fbaAd2511; "::{450D8FBA-AD25-11D0-98A8-0800361B1103"...
lea     ecx, [ebp-1Ch]
mov     [ebp-44h], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    sub_526050
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     short loc_622A5C
mov     eax, [esi]
lea     ecx, [ebp-40h]
push    ecx
push    esi
call    dword ptr [eax+58h]
cmp     eax, edi
fnclex
jge     short loc_622A49
push    58h ; 'X'
push    offset dword_43F450
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-40h]
lea     eax, [ebp-44h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
mov     [ebp-44h], edx
call    sub_526050
push    offset sub_622A89
jmp     short loc_622A76
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn