push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 84h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40A348
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     edi, edi
mov     [ebp-8], edi
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-5Ch], edi
mov     [ebp-6Ch], edi
mov     [ebp-80h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    edi
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+340h]
push    eax
lea     eax, [ebp-28h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
mov     ebx, ds:__imp___vbaLateIdCallLd; MSVBVM60
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-8Ch], eax
push    offset dword_44B2E4
push    0
push    0Dh
mov     eax, [esi]
push    esi
call    dword ptr [eax+340h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    ebx ; __imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-80h]
push    edx
push    ebx
call    dword ptr [ecx+44h]
fnclex
test    eax, eax
jge     short loc_5AD21F
push    44h ; 'D'
push    offset dword_44B2E4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-80h]
mov     [ebp-54h], eax
mov     dword ptr [ebp-5Ch], 3
mov     ebx, [ebp-8Ch]
mov     ecx, [ebx]
lea     edx, [ebp-5Ch]
push    edx
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5AD251
push    34h ; '4'
push    offset dword_44B2D4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
or      eax, 0FFFFFFFFh
mov     ecx, 0Bh
add     esp, 14h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-60h]
mov     [edx+0Ch], eax
push    68030002h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp-20h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5AD2FE
jmp     short loc_5AD2FD
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-4Ch]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4