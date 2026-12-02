push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 10h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_410D68
mov     eax, [ebp+10h]
mov     ecx, [ebp+0Ch]
mov     dword ptr [ebp-14h], 0
mov     dword ptr [eax], 0
mov     edx, [ecx]
push    edx
call    ds:__imp_rtcR8ValFromBstr
fstp    qword ptr [ebp-1Ch]
fld     qword ptr [ebp-1Ch]
fcomp   ds:dbl_402CE8
fnstsw  ax
test    ah, 40h
jz      short loc_6602C1
mov     edx, offset dword_4527BC
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
mov     eax, [ebp-1Ch]
mov     ecx, [ebp-18h]
test    eax, eax
jnz     short loc_6602EC
cmp     ecx, 3FF00000h
jnz     short loc_6602EC
mov     edx, offset dword_452328
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
test    eax, eax
jnz     loc_660410
cmp     ecx, 40000000h
jnz     short loc_660315
mov     edx, offset dword_452330
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
test    eax, eax
jnz     loc_660410
cmp     ecx, 40080000h
jnz     short loc_66033E
mov     edx, offset dword_452338
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
test    eax, eax
jnz     loc_660410
cmp     ecx, 40100000h
jnz     short loc_660367
mov     edx, offset dword_452340
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
test    eax, eax
jnz     loc_660410
cmp     ecx, 40140000h
jnz     short loc_660390
mov     edx, offset dword_452348
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     loc_660422
test    eax, eax
jnz     short loc_660410
cmp     ecx, 40180000h
jnz     short loc_6603B2
mov     edx, offset dword_452350
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     short loc_660422
test    eax, eax
jnz     short loc_660410
cmp     ecx, 401C0000h
jnz     short loc_6603D4
mov     edx, offset dword_452358
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     short loc_660422
test    eax, eax
jnz     short loc_660410
cmp     ecx, 40200000h
jnz     short loc_6603F6
mov     edx, offset dword_452360
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     short loc_660422
test    eax, eax
jnz     short loc_660410
cmp     ecx, 40220000h
jnz     short loc_660410
mov     edx, offset dword_452368
lea     ecx, [ebp-14h]
call    ds:__imp___vbaStrCopy; MSVBVM60
wait
push    offset loc_660423
jmp     short loc_660422
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
retn
mov     eax, [ebp+10h]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     [eax], ecx
mov     ecx, [ebp-10h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch