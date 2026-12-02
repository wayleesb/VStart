push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410280
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
xor     eax, eax
cmp     word ptr [esi+88h], 0FFFFh
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
jz      loc_647445
mov     edx, [esi]
push    esi
call    dword ptr [edx+300h]
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-1Ch]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     edx, [ebp-18h]
push    edx
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0A8h]
test    eax, eax
fnclex
jge     short loc_6473C9
push    0A8h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp-24h]
push    eax
push    edi
mov     edx, [edi]
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_647400
push    0E0h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   edi, word ptr [ebp-24h]
cmp     edi, 5
jb      short loc_64740F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [esi+60h]
mov     edx, [ebp-18h]
lea     ecx, [ecx+edi*4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+710h]
xor     eax, eax
mov     [ebp-4], eax
push    offset loc_64746D
jmp     short loc_64746C
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-20h]
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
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
retn    4