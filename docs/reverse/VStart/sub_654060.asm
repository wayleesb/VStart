push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 50h ; 'P'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4106F0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_445990
mov     [ebp-54h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-54h]
add     edx, 1
jo      loc_654271
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp_rtcSpaceVar
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+0Ch]
push    edx
call    sub_445990
mov     [ebp-54h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-54h]
add     eax, 1
jo      loc_654271
push    eax
mov     ecx, [ebp-24h]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp+0Ch]
push    eax
call    sub_4459D8
mov     [ebp-58h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
xor     eax, eax
cmp     dword ptr [ebp-58h], 0
setnle  al
neg     eax
mov     [ebp-5Ch], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-5Ch]
test    ecx, ecx
jz      short loc_6541D4
mov     dword ptr [ebp-4], 5
lea     edx, [ebp-24h]
mov     [ebp-48h], edx
mov     dword ptr [ebp-50h], 4008h
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
jo      loc_654271
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-28h]
mov     [ebp-48h], ecx
mov     dword ptr [ebp-50h], 4008h
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_654254
jmp     short loc_654241
mov     edx, [ebp-10h]
and     edx, 4
test    edx, edx
jz      short loc_65422E
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn