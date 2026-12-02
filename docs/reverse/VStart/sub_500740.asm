push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3Ch ; '<'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_403020
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     eax, [ebp+0Ch]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp+10h]
push    edx
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp+14h]
push    ecx
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+41Ch]
push    eax
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp-38h]
mov     ecx, [eax]
mov     edx, [ebp-38h]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_50082E
push    5Ch ; '\'
push    offset dword_442DCC
mov     eax, [ebp-38h]
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-54h], eax
jmp     short loc_500835
mov     dword ptr [ebp-54h], 0
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 4
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+420h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     edx, [ebp-28h]
push    edx
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-38h]
mov     edx, [ecx]
mov     eax, [ebp-38h]
push    eax
call    dword ptr [edx+5Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_5008AC
push    5Ch ; '\'
push    offset dword_442DCC
mov     ecx, [ebp-38h]
push    ecx
mov     edx, [ebp-3Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-58h], eax
jmp     short loc_5008B3
mov     dword ptr [ebp-58h], 0
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+418h]
push    eax
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-38h], eax
mov     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-38h]
mov     eax, [edx]
mov     ecx, [ebp-38h]
push    ecx
call    dword ptr [eax+5Ch]
fnclex
mov     [ebp-3Ch], eax
cmp     dword ptr [ebp-3Ch], 0
jge     short loc_50092A
push    5Ch ; '\'
push    offset dword_442DCC
mov     edx, [ebp-38h]
push    edx
mov     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-5Ch], eax
jmp     short loc_500931
mov     dword ptr [ebp-5Ch], 0
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
push    offset sub_50097B
jmp     short loc_50095F
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn