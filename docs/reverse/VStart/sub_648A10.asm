push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_4103C0
xor     eax, eax
mov     [ebp-0Ch], eax
mov     [ebp-8], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-28h], eax
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+31Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+304h]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
lea     edx, [ebp-28h]
push    edx
push    edi
call    dword ptr [ecx+0E0h]
fnclex
test    eax, eax
jge     short loc_648AA5
push    0E0h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   eax, word ptr [ebp-28h]
mov     [ebp-34h], eax
cmp     eax, 5
jb      short loc_648AB7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, [ebp-38h]
mov     eax, [edi]
mov     ecx, [esi+60h]
mov     edx, [ebp-34h]
mov     ecx, [ecx+edx*4]
push    ecx
push    edi
call    dword ptr [eax+0ACh]
fnclex
test    eax, eax
jge     short loc_648AE5
push    0ACh
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp-20h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-28h]
push    ecx
push    edi
call    dword ptr [eax+0E0h]
fnclex
test    eax, eax
jge     short loc_648B2F
push    0E0h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   edi, word ptr [ebp-28h]
cmp     edi, 5
jb      short loc_648B3E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [esi+7Ch]
mov     eax, [edx+edi*4]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     edi, eax
neg     edi
sbb     edi, edi
inc     edi
neg     edi
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
mov     ecx, [esi]
push    esi
jz      short loc_648BB9
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-20h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     eax, [esi]
push    41100000h
push    esi
call    dword ptr [eax+0B4h]
fnclex
test    eax, eax
jge     short loc_648B9F
push    0B4h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_648D23
jmp     loc_648D22
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+304h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     edx, [edi]
lea     eax, [ebp-28h]
push    eax
push    edi
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_648C00
push    0E0h
push    offset dword_44AA7C
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
movsx   ebx, word ptr [ebp-28h]
cmp     ebx, 5
jb      short loc_648C0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edi, [ebp-38h]
mov     edx, [edi]
mov     ecx, [esi+7Ch]
mov     eax, [ecx+ebx*4]
push    eax
mov     [ebp-50h], edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-54h], eax
fild    dword ptr [ebp-54h]
fstp    dword ptr [ebp-58h]
mov     ecx, [ebp-58h]
push    ecx
push    edi
mov     edx, [ebp-50h]
call    dword ptr [edx+0B4h]
fnclex
test    eax, eax
jge     short loc_648C53
push    0B4h
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-20h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_648D23
jmp     loc_648D22
mov     esi, [ebp+8]
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-20h]
push    eax
mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
push    offset dword_451A90
push    edi
call    dword ptr [ecx+0ACh]
fnclex
test    eax, eax
jge     short loc_648CB8
push    0ACh
push    offset dword_442BE0
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp-20h]
push    eax
call    ebx ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
push    41100000h
push    esi
call    dword ptr [ecx+0B4h]
fnclex
test    eax, eax
jge     short loc_648CFB
push    0B4h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
wait
push    offset loc_648D23
jmp     short loc_648D22
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-20h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
xor     eax, eax
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4