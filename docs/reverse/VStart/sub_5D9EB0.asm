push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 34h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C350
mov     edx, [ebp+0Ch]
xor     esi, esi
lea     ecx, [ebp-1Ch]
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp-1Ch]
mov     eax, [ebp+10h]
push    1
push    ecx
push    offset dword_444FC4
push    1
mov     [eax], esi
call    ds:__imp___vbaInStr; MSVBVM60
cmp     eax, esi
jle     short loc_5D9F40
lea     edx, [ebp-30h]
mov     dword ptr [ebp-28h], 80020004h
push    edx
push    eax
mov     eax, [ebp-1Ch]
mov     dword ptr [ebp-30h], 0Ah
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
lea     ecx, [ebp-1Ch]
push    edx
push    eax
mov     [ebp-38h], ecx
mov     dword ptr [ebp-40h], 4008h
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_5D9FA3
jmp     short loc_5D9F99
test    byte ptr [ebp-4], 4
jz      short loc_5D9F8F
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn