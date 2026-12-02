push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 4Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401460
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
cmp     dword_422644, 0
jnz     short loc_40EE34
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-50h], offset dword_422644
jmp     short loc_40EE3B
mov     dword ptr [ebp-50h], offset dword_422644
mov     edx, [ebp-50h]
mov     eax, [edx]
mov     [ebp-30h], eax
lea     ecx, [ebp-24h]
push    ecx
push    68h ; 'h'
mov     edx, [ebp-30h]
mov     eax, [edx]
mov     ecx, [ebp-30h]
push    ecx
call    dword ptr [eax+48h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_40EE7A
push    48h ; 'H'
push    offset dword_408E68
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_40EE81
mov     dword ptr [ebp-54h], 0
push    0
push    0FFFFFFFFh
push    1
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
push    offset aCity_0; "[CITY]"
mov     eax, [ebp-24h]
push    eax
call    ds:__imp_rtcReplace
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+70Ch]
mov     [ebp-38h], eax
cmp     dword ptr [ebp-38h], 0
jge     short loc_40EEDE
push    70Ch
push    offset dword_408844
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_40EEE5
mov     dword ptr [ebp-58h], 0
lea     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
cmp     dword_422644, 0
jnz     short loc_40EF21
push    offset dword_422644
push    offset dword_408E78
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-5Ch], offset dword_422644
jmp     short loc_40EF28
mov     dword ptr [ebp-5Ch], offset dword_422644
mov     edx, [ebp-5Ch]
mov     eax, [edx]
mov     [ebp-30h], eax
cmp     dword_422044, 0
jnz     short loc_40EF52
push    offset dword_422044
push    offset dword_406484
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-60h], offset dword_422044
jmp     short loc_40EF59
mov     dword ptr [ebp-60h], offset dword_422044
mov     ecx, [ebp-60h]
mov     edx, [ecx]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-30h]
mov     edx, [ecx]
mov     eax, [ebp-30h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-34h], eax
cmp     dword ptr [ebp-34h], 0
jge     short loc_40EF9B
push    10h
push    offset dword_408E68
mov     ecx, [ebp-30h]
push    ecx
mov     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_40EFA2
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
push    0FFFFFFFFh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_40EFEB
push    94h
push    offset dword_408814
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-68h], eax
jmp     short loc_40EFF2
mov     dword ptr [ebp-68h], 0
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2A8h]
fnclex
mov     [ebp-30h], eax
cmp     dword ptr [ebp-30h], 0
jge     short loc_40F030
push    2A8h
push    offset dword_408814
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_40F037
mov     dword ptr [ebp-6Ch], 0
mov     dword ptr [ebp-4], 7
mov     edx, offset dword_40878C
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset loc_40F07B
jmp     short loc_40F07A
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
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