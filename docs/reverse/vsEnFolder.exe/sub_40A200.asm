push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401420
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     eax, [ebp-18h]
push    eax
push    100h
mov     [ebp-1Ch], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [edx], esi
call    ds:__imp___vbaFixstrConstruct; MSVBVM60
mov     ecx, [ebp-18h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     edx, [ebp-18h]
push    eax
lea     eax, [ebp-24h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_405130
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-24h]
lea     edx, [ebp-28h]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ebx, ds:__imp___vbaLsetFixstr; MSVBVM60
push    eax
mov     eax, [ebp-18h]
push    eax
push    esi
call    ebx ; __imp___vbaLsetFixstr; MSVBVM60
mov     ecx, edi
call    ds:__imp___vbaI2I4; MSVBVM60
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
push    edx
push    2
mov     edi, eax
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp-18h]
add     esp, 0Ch
movsx   eax, di
push    eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-24h]
mov     edx, [ebp-18h]
push    ecx
push    edx
push    esi
call    ebx ; __imp___vbaLsetFixstr; MSVBVM60
mov     edx, [ebp-28h]
lea     ecx, [ebp-1Ch]
mov     [ebp-28h], esi
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset sub_40A32B
jmp     short loc_40A321
test    byte ptr [ebp-4], 4
jz      short loc_40A30D
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn