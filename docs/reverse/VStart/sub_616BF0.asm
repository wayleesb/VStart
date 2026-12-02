push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 48h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40E5D0
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [ebp-24h]
cmp     eax, [edx+114h]
jnz     loc_616D78
mov     dword ptr [ebp-4], 5
lea     ecx, [ebp-24h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 4003h
push    offset dword_442BE0
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    1
push    60030018h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
mov     edx, [ebp+8]
mov     eax, [edx+110h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+20h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_616D55
push    20h ; ' '
push    offset dword_44F4D0
mov     eax, [ebp+8]
mov     ecx, [eax+110h]
push    ecx
mov     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_616D5C
mov     dword ptr [ebp-68h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_616DA4
jmp     short loc_616DA3
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h