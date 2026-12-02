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
mov     dword ptr [ebp-14h], offset dword_4112D0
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
mov     dword ptr [ebp-38h], 0FFFFFFFFh
mov     dword ptr [ebp-40h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-40h]
mov     [ecx], edx
mov     eax, [ebp-3Ch]
mov     [ecx+4], eax
mov     edx, [ebp-38h]
mov     [ecx+8], edx
mov     eax, [ebp-34h]
mov     [ecx+0Ch], eax
push    227h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_665965
jmp     short loc_66595B
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn