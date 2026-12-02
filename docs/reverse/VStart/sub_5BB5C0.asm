push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40AE68
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     eax, eax
push    edx
push    offset dword_441D80
push    esi
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [ebp-20h], eax
mov     [ebp-24h], eax
mov     [ebp-0C8h], eax
call    ds:__imp___vbaCastObj; MSVBVM60
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
mov     [ebp-54h], ecx
mov     eax, 0FFFFFFh
sub     esp, 10h
mov     [edx], ecx
mov     ecx, [ebp-30h]
mov     dword ptr [ebp-0B4h], 2
mov     dword ptr [ebp-0ACh], 0
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-28h]
mov     [edx+0Ch], eax
mov     edx, [ebp-54h]
mov     eax, [ebp-50h]
mov     [ecx], edx
mov     edx, [ebp-48h]
mov     [ecx+4], eax
mov     eax, 8000000Fh
mov     [ecx+8], eax
mov     eax, 2
mov     [ecx+0Ch], edx
mov     edx, [ebp-70h]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-90h]
mov     [ecx+8], eax
mov     eax, [ebp-68h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 2
mov     [ecx], eax
xor     eax, eax
sub     esp, 10h
mov     [ecx+4], edx
mov     edx, [ebp-0B4h]
mov     [ecx+8], eax
mov     eax, [ebp-88h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, [ebp-0B0h]
mov     [ecx], edx
mov     edx, [ebp-0ACh]
push    5
mov     [ecx+4], eax
mov     eax, [ebp-0A8h]
push    60030080h
push    esi
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+310h]
lea     edx, [ebp-24h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+314h]
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-0DCh], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp-0CCh], eax
mov     eax, [ebp-30h]
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    offset dword_44E0C0
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0DCh]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BB7A0
mov     ecx, [ebp-0CCh]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-0E0h], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp-0CCh], eax
mov     eax, [ebp-30h]
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    offset dword_44E0D8
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0E0h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BB819
mov     ecx, [ebp-0CCh]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-0E4h], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp-0CCh], eax
mov     eax, [ebp-30h]
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    offset dword_44E0F4
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0E4h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BB892
mov     ecx, [ebp-0CCh]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-0E8h], edx
mov     edx, esp
mov     ecx, 0Ah
mov     [ebp-0CCh], eax
mov     eax, [ebp-30h]
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    offset dword_44E10C
mov     [edx+4], eax
mov     eax, 80020004h
mov     [edx+8], eax
mov     eax, [ebp-0E8h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0CCh]
push    edx
call    dword ptr [eax+1ECh]
test    eax, eax
fnclex
jge     short loc_5BB90B
mov     ecx, [ebp-0CCh]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     [ebp-0CCh], eax
mov     eax, esp
mov     ecx, 0Ah
mov     dword ptr [ebp-2Ch], 80020004h
mov     [eax], ecx
mov     ecx, [ebp-30h]
push    offset dword_44E128
mov     [eax+4], ecx
mov     ecx, [ebp-2Ch]
mov     [eax+8], ecx
mov     ecx, [ebp-28h]
mov     [eax+0Ch], ecx
mov     eax, [ebp-0CCh]
push    eax
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_5BB97D
mov     ecx, [ebp-0CCh]
push    1ECh
push    offset dword_447170
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edx, [esi]
push    esi
call    dword ptr [edx+314h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edi, eax
push    0
push    edi
mov     ecx, [edi]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_5BB9B7
push    0F4h
push    offset dword_447170
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-0C8h], 66h ; 'f'
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW1; "W1"
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [esi+44h]
mov     ebx, ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp-20h]
mov     [ecx], eax
lea     eax, [ebp-1Ch]
push    edx
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-0C8h], 18h
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW2; "W2"
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [esi+44h]
lea     edx, [ebp-20h]
push    edx
mov     [ecx+4], eax
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-0C8h], 45h ; 'E'
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW3; "W3"
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
lea     edx, [ebp-18h]
push    edx
call    sub_51A100
mov     ecx, [esi+44h]
lea     edx, [ebp-20h]
push    edx
mov     [ecx+8], eax
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-0C8h], 30h ; '0'
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW4; "W4"
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [esi+44h]
lea     edx, [ebp-20h]
push    edx
mov     [ecx+0Ch], eax
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-0C8h], 76h ; 'v'
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW5; "W5"
lea     ecx, [ebp-1Ch]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp-18h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-0C8h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [esi+44h]
lea     edx, [ebp-20h]
push    edx
mov     [ecx+10h], eax
lea     eax, [ebp-1Ch]
lea     ecx, [ebp-18h]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
mov     edx, [esi+60h]
add     esp, 10h
mov     dword ptr [edx], 3Ch ; '<'
mov     eax, [esi+60h]
mov     dword ptr [eax+4], 14h
mov     ecx, [esi+60h]
mov     dword ptr [ecx+8], 32h ; '2'
mov     edx, [esi+60h]
mov     dword ptr [edx+0Ch], 24h ; '$'
mov     ecx, [esi+60h]
mov     eax, 50h ; 'P'
push    1
push    esi
mov     [ecx+10h], eax
mov     edx, [esi+7Ch]
mov     dword ptr [edx], 0C8h
mov     ecx, [esi+7Ch]
mov     [ecx+4], eax
mov     edx, [esi+7Ch]
mov     dword ptr [edx+8], 0A0h
mov     eax, [esi+7Ch]
mov     dword ptr [eax+0Ch], 78h ; 'x'
mov     ecx, [esi+7Ch]
mov     dword ptr [ecx+10h], 0C8h
mov     edx, [esi]
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_5BBC04
push    6F8h
push    offset dword_44A7A8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+6FCh]
test    eax, eax
jge     short loc_5BBC23
push    6FCh
push    offset dword_44A7A8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     word ptr [esi+88h], 0FFFFh
mov     dword ptr [ebp-4], 0
push    offset loc_5BBC5C
jmp     short loc_5BBC5B
lea     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4