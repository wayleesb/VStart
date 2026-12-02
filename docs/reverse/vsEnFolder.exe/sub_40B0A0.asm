push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_401530
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-40h], ecx
mov     dword ptr [ebp-48h], 4008h
mov     eax, [esi+40h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
lea     ecx, [ebp-48h]
push    ecx
push    eax
call    dword ptr [edx+1Ch]
fnclex
cmp     eax, edi
jge     short loc_40B133
push    1Ch
push    offset dword_4053E4
mov     edx, [esi+40h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-20h], 0FFFFFFFFh
jmp     short loc_40B161
mov     dword ptr [ebp-20h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_40B189
jmp     short loc_40B178
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn