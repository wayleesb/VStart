push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410EA0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [ebp+0Ch]
mov     ecx, [ebp+10h]
mov     edx, [ebp+14h]
mov     [esi+40h], eax
xor     edi, edi
sub     eax, 1
jo      loc_6612F9
mov     [ebp-64h], eax
mov     eax, 76Ch
mov     [ebp-34h], ebx
mov     [ebp-44h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [esi+44h], ecx
mov     [esi+48h], edx
mov     [ebp-18h], eax
cmp     eax, [ebp-64h]
jg      short loc_661096
mov     ebx, eax
sub     ebx, 76Ch
jo      loc_6612F9
cmp     ebx, 97h
jb      short loc_66106F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp-18h]
mov     ecx, [esi+128h]
mov     ebx, [ecx+ebx*4]
mov     ecx, 1
add     edi, ebx
jo      loc_6612F9
add     ecx, eax
jo      loc_6612F9
mov     [ebp-18h], ecx
mov     eax, ecx
xor     ebx, ebx
jmp     short loc_66104B
mov     edx, [esi]
lea     eax, [ebp-58h]
lea     ecx, [ebp+0Ch]
push    eax
push    ecx
push    esi
call    dword ptr [edx+90h]
mov     ecx, [ebp-58h]
mov     eax, [ebp+10h]
cmp     eax, ecx
mov     [ebp-24h], ecx
jz      short loc_6610BA
mov     [esi+4Ch], bx
jmp     short loc_6610C4
mov     edx, [ebp+18h]
mov     dx, [edx]
mov     [esi+4Ch], dx
cmp     eax, ecx
jl      loc_661287
cmp     ecx, ebx
jz      loc_661287
cmp     [esi+4Ch], bx
jnz     loc_66124F
mov     ecx, eax
mov     ebx, 1
sub     ecx, 1
jo      loc_6612F9
mov     [ebp-74h], ecx
cmp     ebx, ecx
jg      short loc_66112B
mov     edx, [ebp+0Ch]
mov     eax, [esi]
lea     ecx, [ebp-58h]
push    ecx
push    ebx
push    edx
push    esi
call    dword ptr [eax+88h]
mov     eax, [ebp-58h]
mov     ecx, [ebp-74h]
add     eax, edi
jo      loc_6612F9
mov     edi, eax
mov     eax, 1
add     eax, ebx
jo      loc_6612F9
mov     ebx, eax
mov     eax, [ebp+10h]
jmp     short loc_6610F1
cmp     eax, [ebp-24h]
jle     short loc_66114E
mov     ecx, [esi]
lea     edx, [ebp-58h]
lea     eax, [ebp+0Ch]
push    edx
push    eax
push    esi
call    dword ptr [ecx+8Ch]
mov     ecx, [ebp-58h]
add     ecx, edi
jo      loc_6612F9
mov     edi, ecx
mov     eax, [ebp+14h]
lea     ecx, [ebp-34h]
add     edi, eax
push    ecx
jo      loc_6612F9
mov     [ebp-20h], edi
lea     ecx, [ebp-44h]
fild    dword ptr [ebp-20h]
mov     dword ptr [ebp-2Ch], 0
mov     dword ptr [ebp-28h], 403F0000h
mov     dword ptr [ebp-34h], 7
fstp    qword ptr [ebp-8Ch]
mov     edx, [ebp-88h]
mov     eax, [ebp-8Ch]
push    edx
push    eax
push    offset dword_451318
push    ecx
call    ds:__imp_rtcDateAdd
lea     edx, [ebp-44h]
lea     edi, [esi+140h]
push    edx
call    ds:__imp___vbaDateVar; MSVBVM60
fstp    qword ptr [edi]
lea     eax, [ebp-44h]
lea     ecx, [ebp-34h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp-54h]
lea     eax, [ebp-34h]
mov     [ebp-4Ch], edi
push    edx
push    eax
mov     dword ptr [ebp-54h], 4007h
call    ds:__imp_rtcGetYear
mov     ebx, ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
call    ebx ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+34h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-34h]
push    edx
push    eax
mov     [ebp-4Ch], edi
mov     dword ptr [ebp-54h], 4007h
call    ds:__imp_rtcGetMonthOfYear
lea     ecx, [ebp-34h]
push    ecx
call    ebx ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+38h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-54h]
lea     eax, [ebp-34h]
push    edx
push    eax
mov     [ebp-4Ch], edi
mov     dword ptr [ebp-54h], 4007h
call    ds:__imp_rtcGetDayOfMonth
lea     ecx, [ebp-34h]
push    ecx
call    ebx ; __imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [esi+3Ch], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
wait
push    offset loc_6612DA
jmp     loc_6612D9
mov     ebx, 1
cmp     ebx, eax
jg      loc_66114E
mov     ecx, [ebp+0Ch]
mov     edx, [esi]
lea     eax, [ebp-58h]
push    eax
push    ebx
push    ecx
push    esi
call    dword ptr [edx+88h]
mov     edx, [ebp-58h]
mov     eax, 1
add     edx, edi
jo      short loc_6612F9
add     eax, ebx
mov     edi, edx
jo      short loc_6612F9
mov     ebx, eax
mov     eax, [ebp+10h]
jmp     short loc_661254
sub     eax, 1
mov     ebx, 1
jo      short loc_6612F9
mov     [ebp-6Ch], eax
cmp     ebx, [ebp-6Ch]
jg      loc_66114E
mov     edx, [ebp+0Ch]
mov     eax, [esi]
lea     ecx, [ebp-58h]
push    ecx
push    ebx
push    edx
push    esi
call    dword ptr [eax+88h]
mov     eax, [ebp-58h]
add     eax, edi
jo      short loc_6612F9
mov     edi, eax
mov     eax, 1
add     eax, ebx
jo      short loc_6612F9
mov     ebx, eax
jmp     short loc_661294
lea     edx, [ebp-44h]
lea     eax, [ebp-34h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h
call    ds:__imp___vbaErrorOverflow; MSVBVM60