push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40B6E0
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-38h]
xor     eax, eax
push    104h
push    edx
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     [ecx], eax
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp-18h]
mov     esi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     edx, [ebp-20h]
push    ecx
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    104h
call    sub_43FC40
mov     [ebp-3Ch], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-20h]
mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     edx, [ebp-3Ch]
mov     eax, [ebp-18h]
push    edx
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
push    104h
push    ecx
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-1Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
push    0
lea     edx, [ebp-24h]
push    offset off_445F6C
push    edx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-18h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    esi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FC8C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-20h]
lea     eax, [ebp-18h]
push    edx
push    eax
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    offset sub_5C8EB7
jmp     short loc_5C8EAD
test    byte ptr [ebp-4], 4
jz      short loc_5C8E8C
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-20h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn