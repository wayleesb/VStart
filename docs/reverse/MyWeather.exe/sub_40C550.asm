push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 74h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401348
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0
push    68030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
movsx   edx, ax
mov     [ebp-28h], edx
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     eax, dword_422024
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aCount; "Count"
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFav; "Fav"
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B88
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-3Ch]
push    eax
push    offset dword_422024
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     dword ptr [ebp-4], 5
mov     eax, [ebp-28h]
sub     eax, 1
jo      loc_40C88C
mov     [ebp-80h], eax
mov     dword ptr [ebp-7Ch], 1
mov     dword ptr [ebp-24h], 0
jmp     short loc_40C6CC
mov     ecx, [ebp-24h]
add     ecx, [ebp-7Ch]
jo      loc_40C88C
mov     [ebp-24h], ecx
mov     edx, [ebp-24h]
cmp     edx, [ebp-80h]
jg      loc_40C828
mov     dword ptr [ebp-4], 6
mov     ecx, [ebp-24h]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     [ebp-60h], ax
mov     dword ptr [ebp-68h], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-68h]
mov     [eax], ecx
mov     edx, [ebp-64h]
mov     [eax+4], edx
mov     ecx, [ebp-60h]
mov     [eax+8], ecx
mov     edx, [ebp-5Ch]
mov     [eax+0Ch], edx
push    1
push    68030003h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     edx, dword_422024
push    edx
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aCity; "City"
mov     eax, [ebp-24h]
add     eax, 1
jo      loc_40C88C
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    offset aFav; "Fav"
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_408B88
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-44h]
push    eax
push    offset dword_422024
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 7
jmp     loc_40C6BD
push    offset loc_40C86A
jmp     short loc_40C869
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60