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
mov     dword ptr [ebp-4], offset dword_40AC50
mov     edx, [ebp+0Ch]
xor     ebx, ebx
lea     ecx, [ebp-1Ch]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     esi, [ebp+8]
mov     edi, [ebp+10h]
lea     ecx, [ebp-20h]
mov     edx, [esi+34h]
mov     eax, [esi]
push    ecx
push    14h
push    edi
push    edx
push    esi
call    dword ptr [eax+78h]
mov     edx, [ebp-20h]
lea     ecx, [ebp-18h]
mov     [ebp-20h], ebx
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-18h]
lea     eax, [ebp-30h]
push    eax
push    0Bh
push    ecx
mov     dword ptr [ebp-28h], 80020004h
mov     dword ptr [ebp-30h], 0Ah
call    ds:__imp_rtcMidCharBstr
mov     [ebp-38h], eax
lea     edx, [ebp-40h]
lea     eax, [ebp-50h]
push    edx
push    eax
mov     dword ptr [ebp-40h], 8
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-14h], eax
lea     edx, [ebp-50h]
lea     eax, [ebp-50h]
push    edx
lea     ecx, [ebp-40h]
push    eax
lea     edx, [ebp-30h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi+38h]
mov     edx, [ebp-1Ch]
mov     eax, [esi]
add     esp, 14h
add     edi, 14h
push    ecx
mov     ecx, [esi+34h]
push    ebx
jo      short loc_5B9839
push    edi
push    edx
push    ecx
push    esi
call    dword ptr [eax+90h]
mov     eax, [ebp-14h]
cmp     eax, ebx
jle     short loc_5B97EB
mov     edx, [esi]
push    eax
mov     eax, [ebp-1Ch]
push    eax
push    esi
call    dword ptr [edx+64h]
push    offset sub_5B9824
jmp     short loc_5B9813
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-50h]
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-30h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn