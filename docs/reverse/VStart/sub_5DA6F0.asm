push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C3F8
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, dword_66805C
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-30h], edi
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    ecx
push    offset off_44EB98
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [esi+54h]
push    eax
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-18h]
push    eax
call    sub_519130
test    ax, ax
jnz     short loc_5DA78E
mov     ecx, dword_66805C
push    ecx
push    offset off_44EBB8
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-18h]
push    offset dword_444218
push    edx
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-1Ch]
push    eax
call    sub_516390
sub     esp, 10h
mov     ecx, 9
mov     edx, esp
mov     [ebp-30h], ecx
mov     [ebp-28h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-2Ch]
push    60030020h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-24h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     edx, esp
lea     eax, [ebp-18h]
push    6803000Ah
push    esi
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+348h]
lea     edx, [ebp-20h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 4008h
mov     edx, esp
lea     eax, [ebp-18h]
sub     esp, 10h
mov     dword ptr [ebp-68h], 0
mov     [edx], ecx
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], eax
mov     eax, [ebp-34h]
mov     [edx+0Ch], eax
mov     eax, 3
mov     [ecx], eax
mov     edx, [ebp-4Ch]
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-6Ch]
sub     esp, 10h
mov     [ecx+8], eax
mov     eax, [ebp-44h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    3
mov     [ecx], eax
mov     eax, [ebp-68h]
push    6003001Fh
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-64h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+348h]
lea     ecx, [ebp-20h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-20h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset sub_5DA90E
jmp     short loc_5DA904
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn