push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 9Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_407530
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
call    dword ptr [edx+33Ch]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp-18h]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+50h]
cmp     eax, edi
fnclex
jge     short loc_56B081
push    50h ; 'P'
push    offset dword_443BF0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
push    eax
push    offset dword_44B3AC
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
lea     ecx, [ebp-18h]
neg     esi
sbb     esi, esi
neg     esi
neg     esi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_56B124
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp-54h], ecx
mov     [ebp-44h], ecx
mov     [ebp-34h], ecx
lea     edx, [ebp-6Ch]
lea     ecx, [ebp-2Ch]
mov     [ebp-5Ch], eax
mov     [ebp-4Ch], eax
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-64h], offset dword_44B4F4
mov     dword ptr [ebp-6Ch], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     ecx, [ebp-5Ch]
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
push    eax
lea     ecx, [ebp-2Ch]
push    30h ; '0'
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-5Ch]
lea     eax, [ebp-4Ch]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+0Ch]
add     esp, 14h
mov     word ptr [eax], 0FFFFh
jmp     short loc_56B138
push    offset dword_44B0DC
push    edi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
push    offset dword_6689C8
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-4], edi
push    offset loc_56B171
jmp     short loc_56B170
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-5Ch]
lea     edx, [ebp-4Ch]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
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