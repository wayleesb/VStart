push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D170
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
push    0
push    8001000Bh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+33Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-40h], ax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   ecx, word ptr [ebp-40h]
test    ecx, ecx
jz      short loc_5F1232
jmp     loc_5F1391
mov     dword ptr [ebp-4], 6
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 7
movsx   edx, word_668164
test    edx, edx
jz      short loc_5F12A2
mov     dword ptr [ebp-4], 8
push    1
push    1
mov     eax, dword_66805C
push    eax
push    offset off_4429EC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44007C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 0Ah
call    ds:__imp_rtcDoEvents
mov     dword ptr [ebp-4], 0Bh
mov     ecx, dword_668110
push    ecx
mov     edx, dword_66810C
push    edx
mov     eax, dword_668108
push    eax
call    sub_536B20
mov     dword ptr [ebp-4], 0Ch
mov     ecx, dword_668114
push    ecx
push    offset dword_441220
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5F12F7
movsx   edx, word ptr dword_66819C
test    edx, edx
jz      short loc_5F133C
mov     dword ptr [ebp-4], 0Dh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+7C8h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_5F1333
push    7C8h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5F133A
mov     dword ptr [ebp-58h], 0
jmp     short loc_5F1391
mov     dword ptr [ebp-4], 0Eh
movsx   edx, word ptr dword_66819C+2
test    edx, edx
jz      short loc_5F1391
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+850h]
mov     [ebp-40h], eax
cmp     dword ptr [ebp-40h], 0
jge     short loc_5F138A
push    850h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_5F1391
mov     dword ptr [ebp-5Ch], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5F13C6
jmp     short loc_5F13C5
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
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
retn    4