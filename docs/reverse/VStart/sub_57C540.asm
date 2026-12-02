push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A8h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_407C28
mov     edi, [ebp+8]
mov     eax, edi
and     eax, 1
mov     [ebp-0Ch], eax
and     edi, 0FFFFFFFEh
mov     [ebp+8], edi
xor     esi, esi
mov     [ebp-8], esi
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+4]
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
mov     [ebp-64h], esi
mov     [ebp-74h], esi
mov     [ebp-0A8h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    esi
push    7
mov     edx, [edi]
push    edi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-0A8h]
push    ecx
push    ebx
call    dword ptr [eax+1Ch]
fnclex
test    eax, eax
jge     short loc_57C612
push    1Ch
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
mov     eax, [ebp-0A8h]
test    eax, eax
setz    dl
neg     edx
mov     [ebp-0B4h], edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
mov     ebx, ds:__imp___vbaFreeObjList; MSVBVM60
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-0B4h], 0
jnz     loc_57C828
push    offset dword_44B2E4
push    offset dword_44B2E4
push    0
push    0Dh
mov     edx, [edi]
push    edi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-30h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-34h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    esi ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ebx ; __imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
mov     ecx, [eax]
lea     edx, [ebp-28h]
push    edx
push    2
push    eax
call    dword ptr [ecx+84h]
fnclex
test    eax, eax
jge     short loc_57C6E0
push    84h
push    offset dword_44B2E4
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-6Ch], ecx
mov     eax, 0Ah
mov     [ebp-74h], eax
mov     [ebp-5Ch], ecx
mov     [ebp-64h], eax
mov     [ebp-4Ch], ecx
mov     [ebp-54h], eax
push    offset dword_44B7F4
push    offset asc_442D5C; "\r\n"
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp-28h]
push    edx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-3Ch], eax
mov     dword ptr [ebp-44h], 8
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
push    31h ; '1'
lea     eax, [ebp-44h]
push    eax
call    ds:__imp_rtcMsgBox
mov     esi, eax
dec     esi
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
test    si, si
jz      loc_57C828
mov     eax, dword_6682AC
test    eax, eax
jz      short loc_57C7EA
cmp     word ptr [eax], 1
jnz     short loc_57C7EA
mov     eax, [ebp-20h]
mov     edx, [eax]
lea     ecx, [ebp-0A8h]
push    ecx
push    eax
call    dword ptr [edx+44h]
fnclex
test    eax, eax
jge     short loc_57C7CC
push    44h ; 'D'
push    offset dword_44B2E4
mov     edx, [ebp-20h]
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, [ebp-0A8h]
mov     eax, dword_6682AC
sub     esi, [eax+14h]
cmp     esi, [eax+10h]
jb      short loc_57C7E5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, [esi+esi]
jmp     short loc_57C7F0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_6682AC
mov     edx, [ecx+0Ch]
mov     word ptr [edx+eax], 0FFFFh
call    sub_57B470
call    sub_57A430
mov     eax, [edi]
push    edi
call    dword ptr [eax+6F8h]
test    eax, eax
jge     short loc_57C828
push    6F8h
push    offset dword_442788
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_57C87F
jmp     short loc_57C875
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn