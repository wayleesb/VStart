push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 8Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40F678
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+0Ch]
xor     ebx, ebx
lea     ecx, [ebp-68h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
lea     edx, [ebp-18h]
mov     [ebp-18h], eax
mov     eax, [esi+3Ch]
mov     [ebp-60h], edx
lea     edx, [ebp-38h]
mov     dword ptr [ebp-68h], 4003h
mov     ecx, [eax]
push    edx
lea     edx, [ebp-68h]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_638119
mov     ecx, [esi+3Ch]
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    1Ch
push    offset dword_443034
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_63811F
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+44h]
lea     edx, [ebp-18h]
mov     [ebp-70h], edx
lea     edx, [ebp-48h]
push    edx
lea     edx, [ebp-78h]
mov     dword ptr [ebp-78h], 4003h
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_638151
mov     ecx, [esi+44h]
push    1Ch
push    offset dword_443034
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+48h]
lea     edx, [ebp-18h]
mov     [ebp-80h], edx
lea     edx, [ebp-58h]
push    edx
lea     edx, [ebp-88h]
mov     dword ptr [ebp-88h], 4003h
mov     ecx, [eax]
push    edx
push    eax
call    dword ptr [ecx+1Ch]
cmp     eax, ebx
fnclex
jge     short loc_638189
mov     ecx, [esi+48h]
push    1Ch
push    offset dword_443034
push    ecx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, ds:__imp___vbaStrVarVal; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-24h]
push    edx
push    eax
call    edi ; __imp___vbaStrVarVal; MSVBVM60
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-20h]
push    ecx
push    edx
call    edi ; __imp___vbaStrVarVal; MSVBVM60
push    eax
lea     eax, [ebp-38h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
call    edi ; __imp___vbaStrVarVal; MSVBVM60
push    eax
call    sub_536B20
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, dword_66BA00
add     esp, 20h
cmp     eax, ebx
jnz     short loc_6381F9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
lea     eax, [ebp-28h]
push    esi
push    eax
mov     edx, [edi]
mov     [ebp-0A0h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-0A0h]
push    eax
push    edi
call    dword ptr [ecx+10h]
cmp     eax, ebx
fnclex
jge     short loc_638232
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], ebx
push    offset loc_63827E
jmp     short loc_63827D
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8