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
mov     dword ptr [ebp-8], offset dword_410EB0
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, 0Bh
xor     eax, eax
lea     edi, [ebp-40h]
mov     [ebp-50h], ebx
rep stosd
mov     ecx, [ebp+1Ch]
mov     eax, [ebp+14h]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp-60h], ebx
mov     dx, [ecx]
lea     ecx, [esi+40h]
mov     [esi+3Ch], dx
mov     edx, [eax]
mov     [ebp-64h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+20h]
mov     edx, [ecx]
lea     ecx, [esi+44h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+28h]
lea     ecx, [esi+4Ch]
mov     edx, [edx]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+2Ch]
lea     ecx, [esi+48h]
mov     edx, [eax]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+24h]
mov     edi, [ebp+10h]
push    ebx
push    offset aHwnd; "hWnd"
mov     edx, [ecx]
mov     ecx, [ebp+0Ch]
mov     [esi+50h], edx
mov     eax, [edi]
mov     [esi+38h], eax
mov     edx, [ecx]
push    ebx
push    offset aParent; "Parent"
lea     eax, [ebp-50h]
push    edx
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-60h]
push    eax
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
lea     edx, [ebp-60h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+18h]
lea     edx, [ebp-64h]
mov     [ebp-64h], eax
mov     eax, [esi]
push    ecx
push    edx
push    esi
call    dword ptr [eax+38h]
lea     eax, [ebp-60h]
lea     ecx, [ebp-50h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [edi]
add     esp, 0Ch
cmp     eax, ebx
jz      short loc_661403
mov     eax, [ebp+0Ch]
mov     edx, [esi]
lea     ecx, [ebp-40h]
push    eax
push    ecx
push    esi
call    dword ptr [edx+3Ch]
push    offset loc_66141F
jmp     short loc_66141E
lea     edx, [ebp-60h]
lea     eax, [ebp-50h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    28h ; '('