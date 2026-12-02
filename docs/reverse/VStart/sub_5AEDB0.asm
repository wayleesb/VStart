push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 50h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40A510
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [ebp+10h]
push    1
xor     edi, edi
mov     eax, [edx]
mov     [ebp-18h], edi
push    eax
push    offset dword_444230
push    edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     short loc_5AEE26
mov     ecx, [ebp+0Ch]
mov     word ptr [ecx], 0FFFFh
jmp     loc_5AEF0A
mov     edx, [esi]
push    offset dword_44B2E4
push    edi
push    0Dh
push    esi
call    dword ptr [edx+340h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-30h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-18h]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+24h]
test    eax, eax
fnclex
jge     short loc_5AEE81
push    24h ; '$'
push    offset dword_44B2E4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp+10h]
mov     ecx, [ebp-18h]
mov     eax, [edx]
push    eax
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
lea     ecx, [ebp-18h]
neg     edi
sbb     edi, edi
neg     edi
neg     edi
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
test    di, di
jz      short loc_5AEF08
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
or      eax, 0FFFFFFFFh
push    68030002h
push    esi
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+308h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
xor     edi, edi
mov     [ebp-4], edi
push    offset loc_5AEF3B
jmp     short loc_5AEF3A
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    0Ch