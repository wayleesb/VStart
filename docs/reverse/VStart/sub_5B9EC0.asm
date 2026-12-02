push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40ACA0
mov     edx, [ebp+0Ch]
xor     edi, edi
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+18h]
mov     esi, [ebp+8]
lea     edx, [ebp-24h]
mov     [eax], edi
mov     ecx, [esi]
push    edx
push    esi
call    dword ptr [ecx+80h]
mov     edx, [ebp-24h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-24h], edi
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+14h]
mov     edx, [ebp+10h]
mov     eax, [esi]
push    ecx
mov     ecx, [ebp-18h]
push    1
push    edx
mov     edx, [ebp-1Ch]
push    ecx
push    edx
push    esi
call    dword ptr [eax+90h]
mov     edx, [ebp-18h]
mov     eax, [esi]
lea     ecx, [ebp-24h]
push    ecx
push    edx
push    esi
call    dword ptr [eax+5Ch]
cmp     eax, edi
jge     short loc_5B9F6B
push    5Ch ; '\'
push    offset dword_444A54
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     ecx, [ebp-44h]
mov     [ebp-2Ch], eax
lea     eax, [ebp-34h]
push    eax
push    ecx
mov     [ebp-24h], edi
mov     dword ptr [ebp-34h], 8
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     edx, [ebp-18h]
add     esp, 0Ch
lea     eax, [ebp-24h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-24h]
lea     edx, [ebp-18h]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_5BA022
jmp     short loc_5BA011
test    byte ptr [ebp-4], 4
jz      short loc_5B9FF4
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-44h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn