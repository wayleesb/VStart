push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h ; 'X'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_406EC0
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
mov     edx, [ebp+0Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
lea     ecx, [ebp-40h]
push    ecx
mov     edx, [ebp-24h]
mov     eax, [edx]
mov     ecx, [ebp-24h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_561105
push    5Ch ; '\'
push    offset dword_440F30
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-6Ch], eax
jmp     short loc_56110C
mov     dword ptr [ebp-6Ch], 0
cmp     word ptr [ebp-40h], 1
jle     loc_56124A
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+314h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-48h], eax
lea     edx, [ebp-40h]
push    edx
mov     eax, [ebp-24h]
mov     ecx, [eax]
mov     edx, [ebp-24h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-44h], eax
cmp     dword ptr [ebp-44h], 0
jge     short loc_561170
push    5Ch ; '\'
push    offset dword_440F30
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp-44h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-70h], eax
jmp     short loc_561177
mov     dword ptr [ebp-70h], 0
lea     edx, [ebp-2Ch]
push    edx
mov     ax, [ebp-40h]
sub     ax, 2
jo      loc_561298
push    eax
mov     ecx, [ebp-48h]
mov     edx, [ecx]
mov     eax, [ebp-48h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_5611BB
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-48h]
push    ecx
mov     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-74h], eax
jmp     short loc_5611C2
mov     dword ptr [ebp-74h], 0
mov     eax, [ebp-2Ch]
mov     [ebp-50h], eax
mov     dword ptr [ebp-34h], 0
mov     dword ptr [ebp-3Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-3Ch]
mov     [ecx], edx
mov     eax, [ebp-38h]
mov     [ecx+4], eax
mov     edx, [ebp-34h]
mov     [ecx+8], edx
mov     eax, [ebp-30h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-50h]
mov     edx, [ecx]
mov     eax, [ebp-50h]
push    eax
call    dword ptr [edx+270h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_561230
push    270h
push    offset dword_4402F0
mov     ecx, [ebp-50h]
push    ecx
mov     edx, [ebp-54h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-78h], eax
jmp     short loc_561237
mov     dword ptr [ebp-78h], 0
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-10h], 0
push    offset sub_561276
jmp     short loc_56126C
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn