push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h ; 'X'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4021D8
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
lea     edx, [ebp+0Ch]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+3F4h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-50h], eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+40h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4E79F0
push    40h ; '@'
push    offset dword_4429C8
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_4E79F7
mov     dword ptr [ebp-74h], 0
mov     edx, [ebp-3Ch]
mov     [ebp-58h], edx
mov     edx, [ebp+1Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_4E7A4C
push    1BCh
push    offset dword_4402F0
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_4E7A53
mov     dword ptr [ebp-78h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset sub_4E7A9D
jmp     short loc_4E7A93
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn