push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A0h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40ACD0
mov     ecx, 22h ; '"'
xor     eax, eax
lea     edi, [ebp-0A4h]
xor     edx, edx
rep stosd
mov     [ebp-18h], edx
mov     [ebp-0A8h], edx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
stosw
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-18h]
lea     eax, [ebp-0A4h]
push    1
push    eax
lea     edx, [ebp-0A8h]
push    ecx
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444AEC
mov     edi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-0A8h]
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-0A8h]
mov     ebx, esi
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp+10h]
push    0
push    edx
push    esi
call    sub_441EAC
mov     esi, eax
call    edi ; __imp___vbaSetSystemError; MSVBVM60
cmp     esi, 0FFFFFFFFh
jz      short loc_5BA3BA
push    ebx
call    sub_444AB8
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    ebx
call    sub_444B30
call    edi ; __imp___vbaSetSystemError; MSVBVM60
push    offset sub_5BA3E0
jmp     short loc_5BA3D6
lea     ecx, [ebp-0A8h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn