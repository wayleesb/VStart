push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 18h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401278
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], esi
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-18h]
push    esi
push    2000000h
push    3
push    esi
push    esi
push    1
lea     eax, [ebp-20h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_404E3C
mov     esi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-20h]
lea     edx, [ebp-18h]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-20h]
mov     [ebp-1Ch], esi
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_408949
jmp     short loc_40893F
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn