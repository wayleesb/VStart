push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 24h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40AC80
mov     edx, [ebp+0Ch]
xor     esi, esi
lea     ecx, [ebp-24h]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     [ebp+14h], esi
jg      short loc_5B9B78
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcFileLen
mov     [ebp+14h], eax
mov     edi, [ebp+10h]
cmp     edi, esi
mov     esi, [ebp+8]
jnz     short loc_5B9B97
mov     ecx, [esi+34h]
push    ecx
call    ds:__imp_rtcFileLen
mov     edi, eax
add     edi, 1
jo      loc_5B9C62
mov     ebx, [esi]
lea     edx, [ebp-28h]
lea     eax, [ebp-20h]
push    edx
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+88h]
mov     eax, [ebp+14h]
mov     ecx, [esi]
lea     edx, [ebp-2Ch]
push    edx
push    eax
push    esi
call    dword ptr [ecx+88h]
mov     ecx, [ebp-28h]
mov     edx, [ebp-2Ch]
mov     ebx, [esi]
push    14h
push    edi
push    ecx
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [esi+34h]
push    eax
push    esi
call    dword ptr [ebx+7Ch]
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     edx, [ebp+14h]
mov     eax, [esi+34h]
mov     ecx, [esi]
add     esp, 10h
add     edi, 14h
push    edx
mov     edx, [ebp-24h]
jo      short loc_5B9C62
push    edi
push    1
push    eax
push    edx
push    esi
call    dword ptr [ecx+90h]
push    offset sub_5B9C4D
jmp     short loc_5B9C3A
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn