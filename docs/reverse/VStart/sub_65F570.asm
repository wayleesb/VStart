push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0F0h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D18
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
lea     edx, [ebp-28h]
mov     [ebp-18h], esi
mov     [ebp-28h], esi
mov     [ebp-38h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-98h], esi
mov     [ebp-0A8h], esi
mov     [ebp-0B8h], esi
mov     [ebp-0C8h], esi
mov     [ebp-0D8h], esi
mov     [ebp-0E8h], esi
mov     [ebp-0F8h], esi
mov     esi, ds:__imp_rtcGetDateVar
push    edx
call    esi ; __imp_rtcGetDateVar
lea     eax, [ebp-28h]
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp_rtcGetYear
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-58h]
mov     edi, 8003h
push    ecx
mov     eax, [edx]
mov     [ebp-0D8h], edi
mov     [ebp-0D0h], eax
call    esi ; __imp_rtcGetDateVar
lea     edx, [ebp-58h]
lea     eax, [ebp-68h]
push    edx
push    eax
call    ds:__imp_rtcGetMonthOfYear
mov     ecx, [ebp+10h]
lea     eax, [ebp-98h]
push    eax
mov     [ebp-0E8h], edi
mov     edx, [ecx]
mov     [ebp-0E0h], edx
call    esi ; __imp_rtcGetDateVar
lea     ecx, [ebp-98h]
lea     edx, [ebp-0A8h]
push    ecx
push    edx
call    ds:__imp_rtcGetDayOfMonth
mov     eax, [ebp+14h]
mov     esi, ds:__imp___vbaVarCmpEq; MSVBVM60
lea     edx, [ebp-38h]
mov     [ebp-0F8h], edi
mov     ecx, [eax]
lea     eax, [ebp-0D8h]
mov     [ebp-0F0h], ecx
push    edx
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    esi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp-68h]
lea     eax, [ebp-0E8h]
push    edx
lea     ecx, [ebp-78h]
push    eax
push    ecx
call    esi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
mov     edi, ds:__imp___vbaVarAnd; MSVBVM60
lea     edx, [ebp-88h]
push    edx
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
lea     eax, [ebp-0A8h]
lea     ecx, [ebp-0F8h]
push    eax
lea     edx, [ebp-0B8h]
push    ecx
push    edx
call    esi ; __imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     eax, [ebp-0C8h]
push    eax
call    edi ; __imp___vbaVarAnd; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
lea     ecx, [ebp-0A8h]
mov     esi, eax
lea     edx, [ebp-98h]
push    ecx
lea     eax, [ebp-68h]
push    edx
lea     ecx, [ebp-58h]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
neg     si
sbb     esi, esi
mov     [ebp-18h], esi
push    offset loc_65F756
jmp     short loc_65F755
lea     ecx, [ebp-0C8h]
lea     edx, [ebp-0B8h]
push    ecx
lea     eax, [ebp-0A8h]
push    edx
lea     ecx, [ebp-98h]
push    eax
lea     edx, [ebp-88h]
push    ecx
lea     eax, [ebp-78h]
push    edx
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-58h]
push    ecx
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     edx, [ebp+18h]
mov     ax, [ebp-18h]
mov     [edx], ax
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    14h