push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_40AC90
mov     edx, [ebp+0Ch]
xor     edi, edi
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
cmp     [ebp+14h], edi
jg      short loc_5B9CCE
mov     eax, [ebp-18h]
push    eax
call    ds:__imp_rtcFileLen
mov     [ebp+14h], eax
mov     esi, [ebp+8]
mov     ecx, [ebp+18h]
mov     ebx, [ebp+14h]
mov     eax, [esi+38h]
mov     edx, eax
push    eax
add     edx, ecx
jo      loc_5B9EB1
sub     edx, 1
jo      loc_5B9EB1
cmp     edx, ebx
mov     ebx, [ebp+10h]
mov     edx, [esi]
mov     eax, ebx
jl      short loc_5B9D18
add     eax, 14h
jo      loc_5B9EB1
push    eax
mov     eax, [ebp-18h]
push    ecx
mov     ecx, [esi+34h]
push    ecx
push    eax
push    esi
call    dword ptr [edx+90h]
jmp     loc_5B9E02
add     eax, 14h
jo      loc_5B9EB1
push    eax
mov     eax, [ebp-18h]
push    ecx
mov     ecx, [esi+34h]
push    ecx
push    eax
push    esi
call    dword ptr [edx+90h]
mov     eax, [esi+34h]
mov     ecx, [esi]
lea     edx, [ebp-1Ch]
push    edx
push    14h
push    ebx
push    eax
push    esi
call    dword ptr [ecx+78h]
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-34h]
push    ecx
push    0Bh
push    edx
mov     dword ptr [ebp-2Ch], 80020004h
mov     dword ptr [ebp-34h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     [ebp-3Ch], eax
lea     eax, [ebp-44h]
lea     ecx, [ebp-54h]
push    eax
push    ecx
mov     dword ptr [ebp-44h], 8
call    ds:__imp_rtcTrimVar
lea     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     ecx, [ebp-1Ch]
mov     edi, eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-54h]
lea     ecx, [ebp-54h]
push    eax
lea     edx, [ebp-44h]
push    ecx
lea     eax, [ebp-34h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
test    edi, edi
jg      short loc_5B9DE3
mov     ecx, [esi+34h]
push    ecx
call    ds:__imp_rtcFileLen
mov     ecx, [ebp+18h]
mov     edi, eax
mov     eax, [esi+38h]
add     edi, 1
mov     edx, [esi]
push    ebx
jo      loc_5B9EB1
add     eax, ecx
mov     ecx, [ebp+14h]
jo      loc_5B9EB1
push    eax
mov     eax, [ebp-18h]
push    ecx
push    edi
push    eax
push    esi
call    dword ptr [edx+6Ch]
jmp     short loc_5B9E02
mov     edx, [esi+38h]
mov     eax, [ebp+18h]
mov     ecx, [esi]
add     edx, eax
mov     eax, [ebp+14h]
push    ebx
jo      loc_5B9EB1
push    edx
mov     edx, [ebp-18h]
push    eax
push    edi
push    edx
push    esi
call    dword ptr [ecx+74h]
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
mov     edx, [ebp-1Ch]
mov     eax, [ebp-20h]
mov     edi, [esi]
push    14h
push    ebx
push    edx
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
push    esi
call    dword ptr [edi+7Ch]
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    offset sub_5B9E9C
jmp     short loc_5B9E92
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-44h]
push    edx
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn