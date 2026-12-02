push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 68h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_401190
mov     edx, [ebp+0Ch]
xor     esi, esi
lea     ecx, [ebp-18h]
mov     [ebp-18h], esi
mov     [ebp-20h], esi
mov     [ebp-30h], esi
mov     [ebp-40h], esi
mov     [ebp-50h], esi
mov     [ebp-70h], esi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp-18h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_404790
mov     edi, eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-20h]
lea     eax, [ebp-18h]
push    edx
push    eax
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, edi
xor     edx, edx
and     ecx, 10h
mov     eax, 0Bh
cmp     cl, 10h
mov     [ebp-70h], eax
setnz   dl
neg     edx
xor     ecx, ecx
cmp     edi, esi
setl    cl
mov     [ebp-68h], dx
mov     [ebp-30h], eax
neg     ecx
mov     [ebp-50h], eax
lea     edx, [ebp-70h]
mov     [ebp-48h], cx
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-50h]
push    eax
lea     edx, [ebp-40h]
push    ecx
push    edx
mov     [ebp-28h], esi
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaBoolVar; MSVBVM60
lea     ecx, [ebp-40h]
mov     [ebp-1Ch], eax
lea     edx, [ebp-70h]
push    ecx
lea     eax, [ebp-30h]
push    edx
lea     ecx, [ebp-50h]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset sub_405C19
jmp     short loc_405C0F
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-40h]
lea     eax, [ebp-30h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn