push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 44h ; 'D'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40F530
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
mov     edx, [ebp+8]
movsx   eax, word ptr [edx+34h]
test    eax, eax
jz      short loc_63693A
mov     dword ptr [ebp-4], 4
push    0
push    80011000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     short loc_6369A5
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+324h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-48h], eax
mov     eax, [ebp-48h]
mov     ecx, [eax]
mov     edx, [ebp-48h]
push    edx
call    dword ptr [ecx+204h]
fnclex
mov     [ebp-4Ch], eax
cmp     dword ptr [ebp-4Ch], 0
jge     short loc_636995
push    204h
push    offset dword_443C10
mov     eax, [ebp-48h]
push    eax
mov     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-64h], eax
jmp     short loc_63699C
mov     dword ptr [ebp-64h], 0
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-3Ch], 0
mov     dword ptr [ebp-44h], 0Bh
lea     edx, [ebp-44h]
lea     ecx, [ebp-30h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_6369E8
jmp     short loc_6369DE
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn