push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 60h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407EF0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     ebx, ebx
lea     edx, [ebp-50h]
mov     [ebp-50h], ebx
lea     ecx, [ebp-24h]
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-40h], ebx
mov     [ebp-54h], ebx
mov     [ebp-58h], ebx
mov     [ebp-5Ch], ebx
mov     [ebp-48h], ebx
mov     dword ptr [ebp-50h], 0Bh
call    ds:__imp___vbaVarMove; MSVBVM60
mov     eax, [esi+10h]
lea     ecx, [ebp-2Ch]
push    ecx
push    eax
mov     edx, [eax]
call    dword ptr [edx+198h]
cmp     eax, ebx
fnclex
jge     short loc_580FFE
mov     edx, [esi+10h]
push    198h
push    offset dword_44B9F8
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-2Ch]
push    ebx
push    offset aHwnd; "hWnd"
lea     ecx, [ebp-40h]
push    eax
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
mov     edx, [esi]
add     esp, 10h
push    esi
call    dword ptr [edx+3D4h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-54h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+50h]
cmp     eax, ebx
fnclex
jge     short loc_58104A
push    50h ; 'P'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-5Ch]
mov     [ebp-58h], eax
mov     eax, [ebp-54h]
push    edx
lea     edx, [ebp-58h]
push    eax
push    edx
push    esi
call    dword ptr [ecx+7B4h]
cmp     eax, ebx
jge     short loc_581082
push    7B4h
push    offset dword_44BA28
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-5Ch]
lea     ecx, [ebp-30h]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
mov     [ebp-28h], eax
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
or      edi, 0FFFFFFFFh
lea     edx, [ebp-50h]
lea     ecx, [ebp-24h]
mov     [ebp-48h], edi
mov     dword ptr [ebp-50h], 0Bh
call    ds:__imp___vbaVarMove; MSVBVM60
cmp     [ebp-28h], edi
jle     loc_581155
mov     eax, [esi]
push    esi
call    dword ptr [eax+3D4h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [ebp-28h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+54h]
cmp     eax, ebx
fnclex
jge     short loc_5810FB
push    54h ; 'T'
push    offset dword_4402F0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
mov     [ebp-50h], ecx
lea     eax, [ebp-28h]
push    1
mov     [edx], ecx
mov     ecx, [ebp-4Ch]
mov     [ebp-48h], eax
push    1
mov     [edx+4], ecx
push    esi
mov     [edx+8], eax
mov     eax, [ebp-44h]
mov     [edx+0Ch], eax
call    ds:__imp___vbaRaiseEvent; MSVBVM60
mov     ecx, [esi]
add     esp, 1Ch
push    esi
call    dword ptr [ecx+7B0h]
cmp     eax, ebx
jge     short loc_581155
push    7B0h
push    offset dword_44BA28
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-4], ebx
push    offset sub_581186
jmp     short loc_58117C
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn