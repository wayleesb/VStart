push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 90h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_408FC0
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     eax, dword_668AAC
xor     esi, esi
cmp     eax, esi
mov     [ebp+var_30], esi
mov     [ebp+var_40], esi
mov     [ebp+var_50], esi
mov     [ebp+var_60], esi
mov     [ebp+var_70], esi
mov     [ebp+var_80], esi
mov     [ebp+var_90], esi
jle     loc_596AAD
mov     [ebp+var_9C], eax
mov     eax, 1
mov     [ebp+var_18], eax
cmp     eax, [ebp+var_9C]
jg      loc_596AAD
mov     ecx, dword_668AA8
cmp     ecx, esi
jz      short loc_596932
cmp     word ptr [ecx], 1
jnz     short loc_596932
mov     edx, [ecx+14h]
mov     esi, eax
mov     eax, [ecx+10h]
sub     esi, edx
cmp     esi, eax
jb      short loc_596928
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi*2]
shl     eax, 4
xor     esi, esi
jmp     short loc_596938
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, dword_668AA8
mov     ecx, [edx+0Ch]
mov     ebx, [ecx+eax+18h]
cmp     ebx, 1
jnz     short loc_5969A2
sub     esp, 10h
mov     eax, [ebp+var_18]
mov     ebx, esp
mov     ecx, 3
mov     edx, [edi]
mov     [ebp+var_90], ecx
mov     [ebx], ecx
mov     ecx, [ebp+var_8C]
mov     [ebp+var_88], eax
push    edi
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp+var_84]
mov     [ebx+0Ch], eax
call    dword ptr [edx+72Ch]
cmp     eax, esi
jge     loc_596A99
push    72Ch
push    offset dword_440B1C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
jmp     loc_596A99
jle     loc_596A99
mov     esi, ds:__imp_rtcGetTimeVar
lea     ecx, [ebp+var_30]
push    ecx
mov     [ebp+var_88], 3Ch ; '<'
mov     [ebp+var_90], 2
call    esi ; __imp_rtcGetTimeVar
lea     edx, [ebp+var_30]
lea     eax, [ebp+var_40]
push    edx
push    eax
call    ds:__imp_rtcGetHourOfDay
lea     ecx, [ebp+var_60]
push    ecx
call    esi ; __imp_rtcGetTimeVar
lea     edx, [ebp+var_60]
lea     eax, [ebp+var_70]
push    edx
push    eax
call    ds:__imp_rtcGetMinuteOfHour
lea     ecx, [ebp+var_90]
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_50]
push    edx
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
lea     ecx, [ebp+var_70]
push    eax
lea     edx, [ebp+var_80]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     esi, eax
lea     eax, [ebp+var_80]
lea     ecx, [ebp+var_70]
push    eax
lea     edx, [ebp+var_60]
push    ecx
lea     eax, [ebp+var_40]
push    edx
lea     ecx, [ebp+var_30]
push    eax
push    ecx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
test    esi, esi
jnz     short loc_596A3F
mov     esi, 5A0h
mov     eax, esi
cdq
idiv    ebx
test    edx, edx
jnz     short loc_596A97
sub     esp, 10h
mov     eax, [ebp+var_18]
mov     esi, esp
mov     ecx, 3
mov     edx, [edi]
mov     [ebp+var_90], ecx
mov     [esi], ecx
mov     ecx, [ebp+var_8C]
mov     [ebp+var_88], eax
push    edi
mov     [esi+4], ecx
mov     [esi+8], eax
mov     eax, [ebp+var_84]
mov     [esi+0Ch], eax
call    dword ptr [edx+72Ch]
test    eax, eax
jge     short loc_596A97
push    72Ch
push    offset dword_440B1C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     esi, esi
mov     ecx, [ebp+var_18]
mov     eax, 1
add     eax, ecx
jo      short loc_596AFB
mov     [ebp+var_18], eax
jmp     loc_5968F8
mov     [ebp+var_4], esi
push    offset loc_596ADC
jmp     short loc_596ADB
lea     ecx, [ebp+var_80]
lea     edx, [ebp+var_70]
push    ecx
lea     eax, [ebp+var_60]
push    edx
lea     ecx, [ebp+var_50]
push    eax
lea     edx, [ebp+var_40]
push    ecx
lea     eax, [ebp+var_30]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60