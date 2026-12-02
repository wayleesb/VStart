push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h ; 'd'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DBE0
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
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 4
push    offset a10031; "10031"
call    ds:__imp___vbaI4Str; MSVBVM60
cmp     [ebp-24h], eax
jle     loc_6031DA
mov     dword ptr [ebp-4], 5
mov     eax, [ebp+8]
mov     dword ptr [eax+4Ch], 6
mov     dword ptr [ebp-4], 6
movsx   ecx, word_66811A
test    ecx, ecx
jz      short loc_6031D5
mov     dword ptr [ebp-4], 7
cmp     dword_668BB8, 0
jnz     short loc_603182
push    offset dword_668BB8
push    offset dword_41E78C
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-80h], offset dword_668BB8
jmp     short loc_603189
mov     dword ptr [ebp-80h], offset dword_668BB8
mov     edx, [ebp-80h]
mov     eax, [edx]
mov     [ebp-64h], eax
mov     ecx, [ebp-64h]
mov     edx, [ecx]
mov     eax, [ebp-64h]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp-68h], eax
cmp     dword ptr [ebp-68h], 0
jge     short loc_6031CB
push    6F8h
push    offset dword_44E9F0
mov     ecx, [ebp-64h]
push    ecx
mov     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_6031D5
mov     dword ptr [ebp-84h], 0
jmp     loc_6032DE
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-48h], 0FFFFFFFFh
mov     dword ptr [ebp-50h], 0Bh
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-50h]
mov     [eax], ecx
mov     edx, [ebp-4Ch]
mov     [eax+4], edx
mov     ecx, [ebp-48h]
mov     [eax+8], ecx
mov     edx, [ebp-44h]
mov     [eax+0Ch], edx
push    40030000h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+360h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Ch
push    offset aHttpWwwWebxmlC; "http://www.webxml.com.cn/WebServices/We"...
mov     ecx, [ebp+8]
mov     edx, [ecx+70h]
push    edx
call    sub_6620E0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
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
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+360h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-10h], 0
push    offset sub_603312
jmp     short loc_603308
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn