mov     dword ptr [ebp-8], offset dword_401290
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [edx], edi
mov     eax, dword_416968
cmp     eax, edi
mov     [ebp-24h], edi
jnz     short loc_408A45
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_416968
push    offset dword_405238
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_408A4B
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_416968
lea     ecx, [ebp-24h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
cmp     eax, edi
fnclex
jge     short loc_408A74
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    14h
push    offset dword_405228
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_408A7A
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     ecx, [ebp-1Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_408A9A
push    50h ; 'P'
push    offset dword_405248
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    1
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_40525C
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     eax, [ebp-20h]
neg     esi
sbb     esi, esi
lea     ecx, [ebp-1Ch]
push    eax
inc     esi
push    ecx
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_416968
test    si, si
jz      short loc_408B52
test    eax, eax
jnz     short loc_408AFC
push    offset dword_416968
push    offset dword_405238
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_416968
lea     eax, [ebp-24h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+14h]
test    eax, eax
fnclex
jge     short loc_408B1D
push    14h
push    offset dword_405228
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_408B3D
push    50h ; 'P'
push    offset dword_405248
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-1Ch], 0
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_408BC6
test    eax, eax
jnz     short loc_408B62
push    offset dword_416968
push    offset dword_405238
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_416968
lea     ecx, [ebp-24h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
test    eax, eax
fnclex
jge     short loc_408B83
push    14h
push    offset dword_405228
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     ecx, [ebp-1Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     esi, eax
call    dword ptr [edx+50h]
test    eax, eax
fnclex
jge     short loc_408BA3
push    50h ; 'P'
push    offset dword_405248
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
push    edx
push    offset dword_40525C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_408C03
jmp     short loc_408C02
test    byte ptr [ebp-4], 4
jz      short loc_408BE5
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+0Ch]
mov     ecx, [ebp-18h]
mov     [eax], ecx
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8