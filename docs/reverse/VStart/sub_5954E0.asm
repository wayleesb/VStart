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
mov     dword ptr [ebp-8], offset dword_408EF8
xor     esi, esi
mov     [ebp-4], esi
mov     edi, [ebp+8]
push    edi
mov     eax, [edi]
call    dword ptr [eax+4]
lea     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
call    ds:__imp___vbaVarDup; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+314h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-34h]
push    eax
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     ecx, [ebp-48h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0D8h]
test    eax, eax
fnclex
jge     short loc_595572
push    0D8h
push    offset dword_44AA7C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     ebx, ebx
lea     ecx, [ebp-34h]
cmp     [ebp-48h], bx
setnle  bl
neg     ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
test    bx, bx
jz      loc_595703
mov     edx, [edi]
push    edi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-48h]
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0D8h]
test    eax, eax
fnclex
jge     short loc_5955C6
push    0D8h
push    offset dword_44AA7C
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ax, [ebp-48h]
mov     dword ptr [ebp-58h], 1
sub     ax, 1
jo      loc_5957C4
movsx   ecx, ax
mov     [ebp-5Ch], ecx
xor     ebx, ebx
lea     ecx, [ebp-34h]
mov     [ebp-18h], ebx
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     ebx, [ebp-5Ch]
jg      loc_5956A8
mov     edx, [edi]
push    edi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-2Ch]
push    ecx
mov     ecx, ebx
mov     edx, [esi]
mov     [ebp-68h], edx
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp-68h]
push    eax
push    esi
call    dword ptr [edx+0E8h]
test    eax, eax
fnclex
jge     short loc_59563E
push    0E8h
push    offset dword_44AA7C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     edx, [ebp-30h]
neg     esi
sbb     esi, esi
lea     eax, [ebp-2Ch]
push    edx
inc     esi
push    eax
push    2
neg     esi
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    si, si
jnz     loc_595777
mov     ebx, [ebp-58h]
mov     eax, [ebp-18h]
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
add     ebx, eax
jo      loc_5957C4
mov     [ebp-18h], ebx
jmp     loc_5955EF
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [edi+40h]
push    eax
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     eax, [ebp-30h]
neg     esi
sbb     esi, esi
lea     ecx, [ebp-2Ch]
inc     esi
push    eax
neg     esi
and     si, [edi+50h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    si, si
jnz     short loc_595777
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
mov     edx, [edi]
push    edi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-34h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     edi, eax
mov     eax, 80020004h
mov     [edx], ecx
mov     ecx, [ebp-40h]
mov     esi, [edi]
mov     [edx+4], ecx
lea     ecx, [ebp-28h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-38h]
mov     [edx+0Ch], eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    edi
call    dword ptr [esi+1ECh]
test    eax, eax
fnclex
jge     short loc_595765
push    1ECh
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset sub_5957A5
jmp     short loc_59579B
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn