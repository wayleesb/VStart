push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 6Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4025B0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+10h]
mov     dword ptr [eax], 0
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+3F4h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-60h], eax
lea     edx, [ebp-3Ch]
push    edx
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-5Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     eax, [ebp-60h]
mov     ecx, [eax]
mov     edx, [ebp-60h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_4EE3E9
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-60h]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_4EE3F3
mov     dword ptr [ebp-88h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-68h], edx
lea     eax, [ebp-34h]
push    eax
mov     ecx, [ebp-68h]
mov     edx, [ecx]
mov     eax, [ebp-68h]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp-6Ch], eax
cmp     dword ptr [ebp-6Ch], 0
jge     short loc_4EE437
push    1B8h
push    offset dword_4402F0
mov     ecx, [ebp-68h]
push    ecx
mov     edx, [ebp-6Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4EE441
mov     dword ptr [ebp-8Ch], 0
mov     eax, [ebp-34h]
mov     [ebp-84h], eax
mov     dword ptr [ebp-34h], 0
mov     ecx, [ebp-84h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 8
lea     edx, [ebp-4Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset loc_4EE4C1
jmp     short loc_4EE4C0
mov     ecx, [ebp-10h]
and     ecx, 4
test    ecx, ecx
jz      short loc_4EE49A
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     ecx, [ebp+10h]
mov     edx, [ebp-30h]
mov     [ecx], edx
mov     eax, [ebp-2Ch]
mov     [ecx+4], eax
mov     edx, [ebp-28h]
mov     [ecx+8], edx
mov     eax, [ebp-24h]
mov     [ecx+0Ch], eax
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch