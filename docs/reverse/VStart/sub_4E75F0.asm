push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_4021C0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     [ebp-24h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-48h], edi
mov     [ebp-4Ch], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     [ebp-60h], edi
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+1Ch]
lea     ecx, [ebp-34h]
call    edi ; __imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+2Ch]
lea     ecx, [ebp-44h]
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+404h]
lea     edx, [ebp-4Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-50h]
lea     ecx, [ebp-24h]
push    eax
mov     ebx, [edi]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_4E769D
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-50h]
lea     edx, [ebp-60h]
push    eax
push    edx
mov     dword ptr [ebp-50h], 0
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+8Ch]
test    eax, eax
jz      short loc_4E76F0
cmp     word ptr [eax], 1
jnz     short loc_4E76F0
mov     ebx, eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebx+14h]
mov     edi, eax
mov     eax, [ebx+10h]
sub     edi, ecx
cmp     edi, eax
jb      short loc_4E76EB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
shl     edi, 2
jmp     short loc_4E76F8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [esi+8Ch]
mov     ecx, [eax+0Ch]
add     ecx, edi
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-60h]
lea     edx, [ebp-34h]
lea     eax, [ebp-48h]
push    edx
mov     ebx, [ecx]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    dword ptr [ebx+54h]
test    eax, eax
fnclex
jge     short loc_4E775E
mov     edx, [ebp-60h]
push    54h ; 'T'
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-60h]
lea     ecx, [ebp-44h]
lea     edx, [ebp-48h]
push    ecx
mov     ebx, [eax]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     eax, [ebp-60h]
push    eax
call    dword ptr [ebx+134h]
test    eax, eax
fnclex
jge     short loc_4E779C
mov     ecx, [ebp-60h]
push    134h
push    offset dword_442BE0
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeStr; MSVBVM60
mov     edx, [ebp-60h]
mov     edi, ds:__imp___vbaI4Var; MSVBVM60
lea     eax, [ebp-44h]
mov     ebx, [edx]
push    eax
call    edi ; __imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp-60h]
push    eax
push    ecx
call    dword ptr [ebx+6Ch]
test    eax, eax
fnclex
jge     short loc_4E77D2
mov     edx, [ebp-60h]
push    6Ch ; 'l'
push    offset dword_442BE0
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
lea     eax, [ebp-54h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
mov     dword ptr [ebp-54h], 0
call    edi ; __imp___vbaI4Var; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+80Ch]
test    eax, eax
jge     short loc_4E7803
push    80Ch
push    offset dword_443614
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-60h]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_4E7852
jmp     short loc_4E7833
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-50h]
lea     ecx, [ebp-4Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-60h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn