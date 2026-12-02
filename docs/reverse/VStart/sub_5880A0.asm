push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_408340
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
mov     [ebp-38h], edi
mov     [ebp-4Ch], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-24h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp-50h], ebx
mov     edx, offset off_441268
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, [ebx]
push    0
lea     ecx, [ebp-20h]
push    ecx
call    sub_517120
push    eax
mov     edx, ebx
mov     ebx, [ebp-50h]
push    ebx
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_588151
push    5Ch ; '\'
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+328h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     edx, [esi]
push    esi
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-4Ch]
push    edx
push    ebx
call    dword ptr [ecx+58h]
fnclex
test    eax, eax
jge     short loc_5881A7
push    58h ; 'X'
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-58h]
mov     eax, [ebx]
mov     ecx, [ebp-4Ch]
push    ecx
push    ebx
call    dword ptr [eax+64h]
fnclex
test    eax, eax
jge     short loc_5881C9
push    64h ; 'd'
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+31Ch]
push    eax
lea     edx, [ebp-28h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
mov     eax, [esi]
push    esi
call    dword ptr [eax+324h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-4Ch]
push    eax
push    ebx
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_588220
push    58h ; 'X'
push    offset dword_443C20
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [ebp-58h]
mov     ecx, [ebx]
mov     edx, [ebp-4Ch]
push    edx
push    ebx
call    dword ptr [ecx+5Ch]
fnclex
test    eax, eax
jge     short loc_588242
push    5Ch ; '\'
push    offset dword_44BAD0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, [esi]
push    esi
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     [ebp-50h], ebx
mov     edx, offset off_44C13C
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, [ebx]
lea     ecx, [ebp-20h]
push    ecx
call    sub_516390
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp-50h]
push    ebx
call    dword ptr [eax+5Ch]
fnclex
test    eax, eax
jge     short loc_5882A9
push    5Ch ; '\'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    1
call    sub_516090
mov     [ebp-30h], eax
mov     ecx, 8
mov     [ebp-38h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-34h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
push    68030003h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     ebx, ds:__imp___vbaLateIdSt; MSVBVM60
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    4
call    sub_516090
mov     [ebp-30h], eax
mov     ecx, 8
mov     [ebp-38h], ecx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-34h]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-2Ch]
mov     [edx+0Ch], eax
push    68030003h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+314h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ebx ; __imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
call    sub_546850
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5883A8
jmp     short loc_5883A7
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-0Ch]
mov     ecx, [ebp-1Ch]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4