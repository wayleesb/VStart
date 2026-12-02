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
mov     dword ptr [ebp-14h], offset dword_4015C0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
call    sub_411790
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTmpHtm; "tmp.htm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     edx, [ebp-24h]
push    edx
push    1
push    offset dword_409198
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     dword ptr [ebp-4], 6
call    sub_411790
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aTmpHtm; "tmp.htm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-38h], eax
mov     dword ptr [ebp-40h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-40h]
mov     [eax], ecx
mov     edx, [ebp-3Ch]
mov     [eax+4], edx
mov     ecx, [ebp-38h]
mov     [eax+8], ecx
mov     edx, [ebp-34h]
mov     [eax+0Ch], edx
push    1
push    1F4h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+324h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_410C31
jmp     short loc_410C27
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn