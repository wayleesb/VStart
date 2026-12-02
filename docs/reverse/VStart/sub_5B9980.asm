push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40AC70
mov     edx, [ebp+0Ch]
xor     edi, edi
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     [ebp+14h], edi
jg      short loc_5B99D5
mov     eax, [ebp-18h]
push    eax
call    ds:__imp_rtcFileLen
mov     [ebp+14h], eax
mov     ebx, [ebp+10h]
mov     esi, [ebp+8]
cmp     ebx, edi
jnz     short loc_5B99F7
mov     ecx, [esi+34h]
push    ecx
call    ds:__imp_rtcFileLen
mov     ebx, eax
add     ebx, 1
jo      loc_5B9B0C
mov     [ebp+10h], ebx
mov     eax, [esi+38h]
mov     ecx, [ebp+18h]
mov     edx, eax
add     edx, ecx
mov     ecx, [ebp+14h]
jo      loc_5B9B0C
sub     edx, 1
jo      loc_5B9B0C
cmp     edx, ecx
jge     short loc_5B9A2A
mov     edi, ebx
add     edi, 14h
jo      loc_5B9B0C
add     edi, eax
jo      loc_5B9B0C
mov     edx, [ebp+1Ch]
mov     eax, [esi]
lea     ecx, [ebp-1Ch]
push    ecx
push    edx
push    esi
call    dword ptr [eax+88h]
mov     eax, [esi]
lea     ecx, [ebp-20h]
push    ecx
push    edi
push    esi
call    dword ptr [eax+88h]
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-20h]
mov     edx, [esi]
push    14h
push    ebx
push    eax
push    ecx
mov     [ebp-2Ch], edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, [esi+34h]
push    eax
mov     eax, [ebp-2Ch]
push    edx
push    esi
call    dword ptr [eax+7Ch]
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [ebp+10h]
mov     edx, [esi+38h]
mov     ebx, [ebp+18h]
mov     ecx, [esi]
add     esp, 10h
add     eax, 14h
jo      short loc_5B9B0C
push    edx
mov     edx, [esi+34h]
push    eax
mov     eax, [ebp-18h]
push    ebx
push    edx
push    eax
push    esi
call    dword ptr [ecx+90h]
test    edi, edi
jle     short loc_5B9ACE
mov     eax, [esi+38h]
mov     edx, [ebp+10h]
mov     ecx, [esi]
add     eax, ebx
push    edx
mov     edx, [ebp+14h]
jo      short loc_5B9B0C
push    eax
mov     eax, [ebp-18h]
push    edx
push    edi
push    eax
push    esi
call    dword ptr [ecx+6Ch]
push    offset sub_5B9AF7
jmp     short loc_5B9AED
lea     ecx, [ebp-24h]
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn