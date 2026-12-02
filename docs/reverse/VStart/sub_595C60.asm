push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 3Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_408F70
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [esi]
push    edi
push    46h ; 'F'
push    esi
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [esi+48h], di
mov     word ptr [esi+50h], 0FFFFh
mov     [esi+34h], edi
call    dword ptr [ecx+3A8h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_44CA98
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset dword_412E0C
call    ds:__imp___vbaNew; MSVBVM60
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [esi+3Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     eax, 6Eh ; 'n'
push    1
push    esi
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, dword_668AA8
lea     ecx, [ebp-18h]
push    eax
push    ecx
call    ds:__imp___vbaAryLock; MSVBVM60
mov     ecx, [ebp-18h]
test    ecx, ecx
jz      short loc_595DA2
cmp     word ptr [ecx], 1
jnz     short loc_595DA2
mov     eax, [esi+40h]
mov     edx, [ecx+14h]
sub     eax, edx
mov     edx, [ecx+10h]
cmp     eax, edx
mov     [ebp-44h], eax
jb      short loc_595D9A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-18h]
mov     eax, [ebp-44h]
lea     eax, [eax+eax*2]
shl     eax, 4
jmp     short loc_595DAB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp-18h]
mov     edx, [ecx+0Ch]
sub     esp, 10h
mov     ecx, 4008h
lea     eax, [edx+eax+4]
mov     edx, esp
push    0Ah
push    esi
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    0
push    40h ; '@'
push    esi
call    dword ptr [ecx+3A8h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, dword_668AA8
test    ecx, ecx
jz      short loc_595E4B
cmp     word ptr [ecx], 1
jnz     short loc_595E4B
mov     edi, [esi+40h]
mov     edx, [ecx+14h]
mov     eax, [ecx+10h]
sub     edi, edx
cmp     edi, eax
jb      short loc_595E43
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
lea     eax, [edi+edi*2]
shl     eax, 4
jmp     short loc_595E57
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, dword_668AA8
mov     ecx, [ecx+0Ch]
mov     edi, [esi]
push    offset dword_44C7C8
mov     edx, [ecx+eax+4]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+740h]
test    eax, eax
jge     short loc_595E95
push    740h
push    offset dword_440B1C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
push    offset loc_595EC3
jmp     short loc_595EC2
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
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