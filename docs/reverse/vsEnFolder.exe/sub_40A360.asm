push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0A4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401430
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    offset dword_405594
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+8]
add     eax, 38h ; '8'
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
push    offset dword_405594
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+8]
add     edx, 3Ch ; '<'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    offset dword_405594
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 40h ; '@'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 6
cmp     dword_416968, 0
jnz     short loc_40A493
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-98h], offset dword_416968
jmp     short loc_40A49D
mov     dword ptr [ebp-98h], offset dword_416968
mov     edx, [ebp-98h]
mov     eax, [edx]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_40A4E0
push    14h
push    offset dword_405228
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-9Ch], eax
jmp     short loc_40A4EA
mov     dword ptr [ebp-9Ch], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-74h], ecx
lea     edx, [ebp-60h]
push    edx
mov     eax, [ebp-74h]
mov     ecx, [eax]
mov     edx, [ebp-74h]
push    edx
call    dword ptr [ecx+68h]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_40A528
push    68h ; 'h'
push    offset dword_405248
mov     eax, [ebp-74h]
push    eax
mov     ecx, [ebp-78h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_40A532
mov     dword ptr [ebp-0A0h], 0
mov     dx, [ebp-60h]
mov     [ebp-7Ch], dx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp-7Ch]
test    eax, eax
jz      loc_40A6B8
mov     dword ptr [ebp-4], 7
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp_rtcCommandVar
mov     dword ptr [ebp-54h], offset dword_404C1C
mov     dword ptr [ebp-5Ch], 8008h
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     [ebp-6Ch], ax
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-6Ch]
test    ecx, ecx
jz      loc_40A6A6
mov     dword ptr [ebp-4], 8
push    offset dword_404C1C
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+16Ch]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_40A5DB
push    16Ch
push    offset dword_404C20
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-6Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_40A5E5
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-4], 9
push    0
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+174h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_40A628
push    174h
push    offset dword_404C20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_40A632
mov     dword ptr [ebp-0A8h], 0
mov     dword ptr [ebp-4], 0Ah
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp_rtcCommandVar
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+72Ch]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_40A68A
push    72Ch
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0ACh], eax
jmp     short loc_40A694
mov     dword ptr [ebp-0ACh], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
call    ds:__imp___vbaEnd; MSVBVM60
jmp     loc_40A889
mov     dword ptr [ebp-4], 0Fh
cmp     dword_416968, 0
jnz     short loc_40A6E4
push    offset dword_416968
push    offset dword_405238
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B0h], offset dword_416968
jmp     short loc_40A6EE
mov     dword ptr [ebp-0B0h], offset dword_416968
mov     edx, [ebp-0B0h]
mov     eax, [edx]
mov     [ebp-6Ch], eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-6Ch]
mov     eax, [edx]
mov     ecx, [ebp-6Ch]
push    ecx
call    dword ptr [eax+14h]
fnclex
mov     [ebp-70h], eax
cmp     dword ptr [ebp-70h], 0
jge     short loc_40A731
push    14h
push    offset dword_405228
mov     edx, [ebp-6Ch]
push    edx
mov     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B4h], eax
jmp     short loc_40A73B
mov     dword ptr [ebp-0B4h], 0
mov     ecx, [ebp-2Ch]
mov     [ebp-74h], ecx
push    0
mov     edx, [ebp-74h]
mov     eax, [edx]
mov     ecx, [ebp-74h]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp-78h], eax
cmp     dword ptr [ebp-78h], 0
jge     short loc_40A777
push    7Ch ; '|'
push    offset dword_405248
mov     edx, [ebp-74h]
push    edx
mov     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_40A781
mov     dword ptr [ebp-0B8h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 10h
call    sub_40F760
mov     [ebp-80h], eax
mov     ecx, [ebp-80h]
mov     [ebp-0BCh], ecx
cmp     dword ptr [ebp-0BCh], 1
jz      short loc_40A7B8
cmp     dword ptr [ebp-0BCh], 2
jz      short loc_40A7E9
jmp     short loc_40A7F5
jmp     short loc_40A7F5
mov     dword ptr [ebp-4], 12h
call    sub_405094
mov     [ebp-64h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
push    1
mov     edx, [ebp-64h]
push    edx
call    sub_4050E4
mov     [ebp-68h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-68h]
mov     [ebp-24h], eax
jmp     short loc_40A7F5
mov     dword ptr [ebp-4], 14h
call    sub_40F3D0
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+2B4h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_40A836
push    2B4h
push    offset dword_404C20
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C0h], eax
jmp     short loc_40A840
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+714h]
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_40A87F
push    714h
push    offset dword_404C54
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-6Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0C4h], eax
jmp     short loc_40A889
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_40A8BE
jmp     short loc_40A8BD
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4