push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 94h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407F50
xor     ebx, ebx
mov     [ebp-4], ebx
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     ecx, 9
xor     eax, eax
lea     edi, [ebp-38h]
rep stosd
mov     ecx, 9
lea     edi, [ebp-0A0h]
rep stosd
mov     eax, [edx]
mov     [ebp-40h], ebx
mov     [ebp-34h], eax
mov     eax, dword_66BA00
cmp     eax, ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-6Ch], ebx
mov     dword ptr [ebp-38h], 24h ; '$'
jnz     short loc_5827AA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
lea     edx, [ebp-48h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+14h]
cmp     eax, ebx
fnclex
jge     short loc_5827CF
push    14h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
lea     edx, [ebp-6Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+100h]
cmp     eax, ebx
fnclex
jge     short loc_5827F9
push    100h
push    offset dword_440368
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-6Ch]
lea     ecx, [ebp-48h]
mov     [ebp-30h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp+10h]
lea     edx, [ebp-58h]
push    edx
push    40h ; '@'
mov     dword ptr [ebp-24h], 103h
mov     [ebp-2Ch], ecx
mov     [ebp-50h], ebx
mov     dword ptr [ebp-58h], 2
call    ds:__imp_rtcStringBstr
mov     edx, eax
lea     ecx, [ebp-44h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-0A0h]
push    eax
push    ecx
push    offset dword_4476D0
call    ds:__imp___vbaRecUniToAnsi; MSVBVM60
push    eax
call    sub_447710
mov     [ebp-6Ch], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-0A0h]
lea     eax, [ebp-38h]
push    edx
push    eax
push    offset dword_4476D0
call    ds:__imp___vbaRecAnsiToUni; MSVBVM60
mov     esi, [ebp-6Ch]
lea     ecx, [ebp-0A0h]
push    ecx
push    offset dword_4476D0
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
cmp     esi, 1
jl      short loc_5828B0
mov     edx, [ebp-2Ch]
mov     [ebp-40h], edx
jmp     short loc_5828B7
mov     dword ptr [ebp-40h], 0FFFFFFFFh
push    offset sub_5828FC
jmp     short loc_5828DA
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     eax, [ebp-0A0h]
push    eax
push    offset dword_4476D0
call    ds:__imp___vbaRecDestructAnsi; MSVBVM60
lea     ecx, [ebp-38h]
push    ecx
push    offset dword_4476D0
call    ds:__imp___vbaRecDestruct; MSVBVM60
retn