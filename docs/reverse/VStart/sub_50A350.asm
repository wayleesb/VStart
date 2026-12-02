push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 80h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_4034E8
mov     esi, [ebp+0Ch]
mov     edi, ds:__imp___vbaVarVargNofree; MSVBVM60
xor     ecx, ecx
xor     eax, eax
mov     [ebp-28h], ecx
mov     [ebp-1Ch], eax
mov     [ebp-24h], ecx
mov     [ebp-18h], eax
mov     [ebp-20h], ecx
mov     edx, esi
lea     ecx, [ebp-78h]
mov     [ebp-14h], eax
mov     [ebp-38h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
mov     [ebp-78h], eax
mov     [ebp-88h], eax
mov     dword ptr [ebp-60h], 0FFh
mov     dword ptr [ebp-68h], 2
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp-68h]
lea     eax, [ebp-38h]
push    edx
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
mov     ebx, ds:__imp___vbaVarFix; MSVBVM60
lea     ecx, [ebp-48h]
push    eax
push    ecx
call    ebx ; __imp___vbaVarFix; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, esi
lea     ecx, [ebp-78h]
mov     [ebp-1Ch], eax
mov     dword ptr [ebp-60h], 0FFFFh
mov     dword ptr [ebp-68h], 3
mov     dword ptr [ebp-80h], 100h
mov     dword ptr [ebp-88h], 2
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     edx, [ebp-68h]
lea     eax, [ebp-38h]
push    edx
push    eax
call    ds:__imp___vbaVarAnd; MSVBVM60
lea     ecx, [ebp-88h]
push    eax
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ebx ; __imp___vbaVarFix; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, esi
lea     ecx, [ebp-78h]
mov     [ebp-18h], eax
mov     dword ptr [ebp-60h], 10000h
mov     dword ptr [ebp-68h], 3
call    edi ; __imp___vbaVarVargNofree; MSVBVM60
lea     ecx, [ebp-68h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     eax, [ebp-48h]
push    eax
call    ebx ; __imp___vbaVarFix; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-1Ch]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    0Ch
mov     [ebp-14h], eax
call    ds:__imp___vbaCopyBytes; MSVBVM60
push    offset loc_50A4A5
jmp     short loc_50A4A4
lea     eax, [ebp-58h]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+10h]
mov     ecx, [ebp-28h]
mov     edx, [ebp-24h]
pop     edi
mov     [eax], ecx
mov     ecx, [ebp-20h]
pop     esi
pop     ebx
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp-10h]
xor     eax, eax
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch