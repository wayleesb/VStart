push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 30h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401158
mov     eax, [ebp+0Ch]
xor     edi, edi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [eax], edi
mov     eax, dword_407360
cmp     eax, edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
jnz     short loc_403769
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
push    offset dword_407360
push    offset dword_402BE4
call    ebx ; __imp___vbaNew2; MSVBVM60
jmp     short loc_40376F
mov     ebx, ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
lea     edx, [ebp-24h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+14h]
cmp     eax, edi
fnclex
jge     short loc_403798
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    14h
push    offset dword_402BD4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_40379E
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-24h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_4037BE
push    50h ; 'P'
push    offset dword_402BF4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    1
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_402C08
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-20h]
neg     esi
sbb     esi, esi
lea     edx, [ebp-1Ch]
push    ecx
inc     esi
push    edx
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_407360
test    si, si
jz      short loc_403887
test    eax, eax
jnz     short loc_403820
push    offset dword_407360
push    offset dword_402BE4
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
lea     ecx, [ebp-24h]
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+14h]
test    eax, eax
fnclex
jge     short loc_403841
push    14h
push    offset dword_402BD4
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
jge     short loc_403861
push    50h ; 'P'
push    offset dword_402BF4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-1Ch], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_403938
jmp     loc_403937
test    eax, eax
jnz     short loc_403897
push    offset dword_407360
push    offset dword_402BE4
call    ebx ; __imp___vbaNew2; MSVBVM60
mov     esi, dword_407360
lea     eax, [ebp-24h]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+14h]
test    eax, eax
fnclex
jge     short loc_4038B8
push    14h
push    offset dword_402BD4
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
jge     short loc_4038D8
push    50h ; 'P'
push    offset dword_402BF4
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_402C08
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_403938
jmp     short loc_403937
test    byte ptr [ebp-4], 4
jz      short loc_40391A
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+0Ch]
mov     ecx, [ebp-18h]
pop     edi
pop     esi
mov     [eax], ecx
mov     ecx, [ebp-14h]
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8