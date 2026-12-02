push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40ACB0
mov     edx, [ebp+0Ch]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     edi, edi
lea     ecx, [ebp-1Ch]
mov     [ebp-14h], edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
lea     ecx, [ebp-14h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     esi, [ebp+8]
lea     ecx, [ebp-20h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+80h]
mov     edx, [ebp-20h]
lea     ecx, [ebp-18h]
mov     [ebp-20h], edi
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-14h]
mov     ecx, [ebp-18h]
mov     edx, [esi]
push    eax
push    ecx
push    esi
call    dword ptr [edx+8Ch]
mov     eax, [ebp+18h]
mov     ecx, [ebp+14h]
mov     edx, [esi]
push    eax
mov     eax, [ebp-1Ch]
push    ecx
mov     ecx, [ebp-18h]
push    1
push    eax
push    ecx
push    esi
call    dword ptr [edx+90h]
mov     edx, [ebp-18h]
lea     eax, [ebp-20h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_43FE18
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-20h]
lea     edx, [ebp-18h]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_5BA130
jmp     short loc_5BA11A
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-14h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn