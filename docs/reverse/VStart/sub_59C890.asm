push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4093B0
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
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+10h]
mov     eax, [ebp-18h]
push    esi
push    0FFFFFFFFh
push    1
push    offset dword_43EF28
push    offset asc_442D5C; "\r\n"
push    eax
mov     [edx], esi
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset sub_59C91D
jmp     short loc_59C913
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn