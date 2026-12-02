push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 48h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_410698
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+0Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+708h]
mov     edx, [ebp-24h]
mov     ecx, [ebp+8]
add     ecx, 250h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx+250h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
neg     esi
push    offset aProgramManager_0; "program manager"
mov     ecx, [ebp+8]
mov     edx, [ecx+250h]
push    edx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
neg     eax
sbb     eax, eax
neg     eax
and     esi, eax
test    esi, esi
jnz     loc_653F24
mov     dword ptr [ebp-4], 5
cmp     dword_66BA00, 0
jnz     short loc_653EC0
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-5Ch], offset dword_66BA00
jmp     short loc_653EC7
mov     dword ptr [ebp-5Ch], offset dword_66BA00
mov     ecx, [ebp-5Ch]
mov     edx, [ecx]
mov     [ebp-40h], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-40h]
mov     eax, [edx]
mov     ecx, [ebp-40h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_653F0F
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-40h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-60h], eax
jmp     short loc_653F16
mov     dword ptr [ebp-60h], 0
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_654016
mov     dword ptr [ebp-4], 8
mov     ecx, [ebp+8]
mov     edx, [ebp+0Ch]
mov     [ecx+24Ch], edx
mov     dword ptr [ebp-4], 9
lea     eax, [ebp-3Ch]
push    eax
mov     ecx, [ebp+0Ch]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+714h]
mov     edx, [ebp+8]
mov     eax, [ebp-3Ch]
mov     [edx+254h], eax
mov     dword ptr [ebp-4], 0Ah
lea     ecx, [ebp-38h]
push    ecx
push    0
mov     edx, [ebp+8]
mov     eax, [edx+24Ch]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70Ch]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+700h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_653FCC
push    700h
push    offset dword_4464C8
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_653FD3
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-4], 0Ch
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+728h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_65400F
push    728h
push    offset dword_4464C8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_654016
mov     dword ptr [ebp-68h], 0
push    offset loc_65403A
jmp     short loc_654039
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8