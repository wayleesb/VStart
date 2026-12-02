push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401170
mov     eax, [ebp+0Ch]
xor     ebx, ebx
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [eax], ebx
mov     eax, dword_408434
cmp     eax, ebx
mov     [ebp-20h], ebx
jnz     short loc_4057E2
push    offset dword_408434
push    offset dword_404924
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_408434
lea     edx, [ebp-20h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+14h]
cmp     eax, ebx
fnclex
jge     short loc_405807
push    14h
push    offset dword_404914
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-20h]
lea     edx, [ebp-1Ch]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
cmp     eax, ebx
fnclex
jge     short loc_40582B
push    50h ; 'P'
push    offset dword_404934
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-1Ch]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-1Ch], ebx
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-18h]
push    1
push    eax
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_404948
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-1Ch]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, bx
jz      short loc_405892
mov     ecx, [ebp-18h]
push    ecx
push    offset dword_404948
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    offset loc_4058BC
jmp     short loc_4058BB
test    byte ptr [ebp-4], 4
jz      short loc_4058A8
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     edx, [ebp+0Ch]
mov     eax, [ebp-18h]
mov     ecx, [ebp-14h]
pop     edi
mov     [edx], eax
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8