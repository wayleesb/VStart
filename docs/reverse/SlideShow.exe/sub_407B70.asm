push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_401280
xor     edi, edi
mov     [ebp-4], edi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+10h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-58h]
lea     edx, [ebp-18h]
push    edi
push    eax
mov     [ebp-50h], edx
mov     dword ptr [ebp-58h], 4008h
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_406784
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-34h]
neg     esi
sbb     esi, esi
inc     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     si, di
jz      loc_407D0C
cmp     dword_40A570, edi
jnz     short loc_407C36
push    offset dword_40A570
push    offset dword_405FB8
call    ds:__imp___vbaNew2; MSVBVM60
lea     ebx, [ebp-44h]
mov     ecx, 8
push    ebx
mov     [ebp-58h], ecx
sub     esp, 10h
mov     eax, offset aCustom; "CUSTOM"
mov     ebx, esp
mov     [ebp-50h], eax
sub     esp, 10h
mov     esi, dword_40A570
mov     [ebx], ecx
mov     ecx, [ebp-54h]
mov     edx, [esi]
mov     [ebx+4], ecx
mov     ecx, esp
push    esi
mov     [ebx+8], eax
mov     eax, [ebp-4Ch]
mov     [ebx+0Ch], eax
mov     eax, [ebp-30h]
mov     [ecx], eax
mov     eax, [ebp-2Ch]
mov     [ecx+4], eax
mov     eax, [ebp-28h]
mov     [ecx+8], eax
mov     eax, [ebp-24h]
mov     [ecx+0Ch], eax
call    dword ptr [edx+38h]
cmp     eax, edi
fnclex
jge     short loc_407C9D
push    38h ; '8'
push    offset dword_405FA8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-44h]
lea     edx, [ebp-48h]
push    ecx
push    edx
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     eax, [ebp-48h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    ds:__imp___vbaAryMove; MSVBVM60
mov     edi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-44h]
mov     dword ptr [ebp-3Ch], 80020004h
push    edx
mov     dword ptr [ebp-44h], 0Ah
call    ds:__imp_rtcFreeFile
lea     ecx, [ebp-44h]
mov     esi, eax
call    edi ; __imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-18h]
push    eax
push    esi
push    0FFFFFFFFh
push    220h
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-1Ch]
push    esi
push    ecx
push    offset dword_4067A0
call    ds:__imp___vbaPutOwner3; MSVBVM60
push    esi
call    ds:__imp___vbaFileClose; MSVBVM60
push    offset sub_407D51
jmp     short loc_407D32
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-48h]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-1Ch]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn