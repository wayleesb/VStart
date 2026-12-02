push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 134h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401270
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
push    60030005h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 4
mov     dword ptr [ebp-44h], 7
mov     dword ptr [ebp-4Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
push    1
push    60030000h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
cmp     word ptr [edx+34h], 0FFFFh
jnz     loc_41AA88
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-44h], offset aW; ";`(W"
mov     dword ptr [ebp-4Ch], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41A99B
push    58h ; 'X'
push    offset dword_402FDC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-120h], eax
jmp     short loc_41A9A5
mov     dword ptr [ebp-120h], 0
mov     ecx, [ebp-28h]
mov     [ebp-0FCh], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-0FCh]
mov     [ebp-34h], edx
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-7Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-3Ch]
mov     [eax], ecx
mov     edx, [ebp-38h]
mov     [eax+4], edx
mov     ecx, [ebp-34h]
mov     [eax+8], ecx
mov     edx, [ebp-30h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
push    3
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_41AD2A
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-94h], offset aW; ";`(W"
mov     dword ptr [ebp-9Ch], 8
cmp     dword_424464, 0
jnz     short loc_41AAC8
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-124h], offset dword_424464
jmp     short loc_41AAD2
mov     dword ptr [ebp-124h], offset dword_424464
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     edx, [ebp-24h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41AC2E
push    44h ; 'D'
push    offset dword_402E44
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-128h], eax
jmp     short loc_41AC38
mov     dword ptr [ebp-128h], 0
mov     edx, [ebp-24h]
mov     [ebp-100h], edx
mov     dword ptr [ebp-24h], 0
mov     eax, [ebp-100h]
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
push    3
push    60030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
cmp     word ptr [edx+36h], 0FFFFh
jnz     loc_41AEAB
mov     dword ptr [ebp-4], 0Bh
mov     dword ptr [ebp-44h], offset dword_40301C
mov     dword ptr [ebp-4Ch], 8
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41ADBE
push    58h ; 'X'
push    offset dword_402FDC
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-12Ch], eax
jmp     short loc_41ADC8
mov     dword ptr [ebp-12Ch], 0
mov     ecx, [ebp-28h]
mov     [ebp-104h], ecx
mov     dword ptr [ebp-28h], 0
mov     edx, [ebp-104h]
mov     [ebp-34h], edx
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-7Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-3Ch]
mov     [eax], ecx
mov     edx, [ebp-38h]
mov     [eax+4], edx
mov     ecx, [ebp-34h]
mov     [eax+8], ecx
mov     edx, [ebp-30h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
push    3
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_41B14D
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-94h], offset dword_40301C
mov     dword ptr [ebp-9Ch], 8
cmp     dword_424464, 0
jnz     short loc_41AEEB
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-130h], offset dword_424464
jmp     short loc_41AEF5
mov     dword ptr [ebp-130h], offset dword_424464
mov     eax, [ebp-130h]
mov     ecx, [eax]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     edx, [ebp-24h]
push    edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-8Ch]
mov     [eax], ecx
mov     edx, [ebp-88h]
mov     [eax+4], edx
mov     ecx, [ebp-84h]
mov     [eax+8], ecx
mov     edx, [ebp-80h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-7Ch]
mov     [eax], ecx
mov     edx, [ebp-78h]
mov     [eax+4], edx
mov     ecx, [ebp-74h]
mov     [eax+8], ecx
mov     edx, [ebp-70h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-6Ch]
mov     [eax], ecx
mov     edx, [ebp-68h]
mov     [eax+4], edx
mov     ecx, [ebp-64h]
mov     [eax+8], ecx
mov     edx, [ebp-60h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-5Ch]
mov     [eax], ecx
mov     edx, [ebp-58h]
mov     [eax+4], edx
mov     ecx, [ebp-54h]
mov     [eax+8], ecx
mov     edx, [ebp-50h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-4Ch]
mov     [eax], ecx
mov     edx, [ebp-48h]
mov     [eax+4], edx
mov     ecx, [ebp-44h]
mov     [eax+8], ecx
mov     edx, [ebp-40h]
mov     [eax+0Ch], edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+44h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41B051
push    44h ; 'D'
push    offset dword_402E44
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-134h], eax
jmp     short loc_41B05B
mov     dword ptr [ebp-134h], 0
mov     edx, [ebp-24h]
mov     [ebp-108h], edx
mov     dword ptr [ebp-24h], 0
mov     eax, [ebp-108h]
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-9Ch]
mov     [ecx], edx
mov     eax, [ebp-98h]
mov     [ecx+4], eax
mov     edx, [ebp-94h]
mov     [ecx+8], edx
mov     eax, [ebp-90h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0CCh]
mov     [ecx], edx
mov     eax, [ebp-0C8h]
mov     [ecx+4], eax
mov     edx, [ebp-0C4h]
mov     [ecx+8], edx
mov     eax, [ebp-0C0h]
mov     [ecx+0Ch], eax
push    3
push    60030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-28h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-94h], offset dword_40302C
mov     dword ptr [ebp-9Ch], 8
cmp     dword_424464, 0
jnz     short loc_41B18D
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-138h], offset dword_424464
jmp     short loc_41B197
mov     dword ptr [ebp-138h], offset dword_424464
mov     edx, [ebp-138h]
mov     eax, [edx]
mov     [ebp-0E0h], eax
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     ecx, [ebp-24h]
push    ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-7Ch]
mov     [edx], eax
mov     ecx, [ebp-78h]
mov     [edx+4], ecx
mov     eax, [ebp-74h]
mov     [edx+8], eax
mov     ecx, [ebp-70h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-5Ch]
mov     [edx], eax
mov     ecx, [ebp-58h]
mov     [edx+4], ecx
mov     eax, [ebp-54h]
mov     [edx+8], eax
mov     ecx, [ebp-50h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-0E0h]
mov     eax, [edx]
mov     ecx, [ebp-0E0h]
push    ecx
call    dword ptr [eax+44h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41B2F3
push    44h ; 'D'
push    offset dword_402E44
mov     edx, [ebp-0E0h]
push    edx
mov     eax, [ebp-0E4h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-13Ch], eax
jmp     short loc_41B2FD
mov     dword ptr [ebp-13Ch], 0
mov     ecx, [ebp-24h]
mov     [ebp-10Ch], ecx
mov     dword ptr [ebp-24h], 0
mov     edx, [ebp-10Ch]
mov     [ebp-34h], edx
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-9Ch]
mov     [eax], ecx
mov     edx, [ebp-98h]
mov     [eax+4], edx
mov     ecx, [ebp-94h]
mov     [eax+8], ecx
mov     edx, [ebp-90h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-3Ch]
mov     [eax], ecx
mov     edx, [ebp-38h]
mov     [eax+4], edx
mov     ecx, [ebp-34h]
mov     [eax+8], ecx
mov     edx, [ebp-30h]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-0CCh]
mov     [eax], ecx
mov     edx, [ebp-0C8h]
mov     [eax+4], edx
mov     ecx, [ebp-0C4h]
mov     [eax+8], ecx
mov     edx, [ebp-0C0h]
mov     [eax+0Ch], edx
push    3
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     dword ptr [ebp-94h], offset dword_40303C
mov     dword ptr [ebp-9Ch], 8
cmp     dword_424464, 0
jnz     short loc_41B42F
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-140h], offset dword_424464
jmp     short loc_41B439
mov     dword ptr [ebp-140h], offset dword_424464
mov     ecx, [ebp-140h]
mov     edx, [ecx]
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     eax, [ebp-24h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-6Ch]
mov     [ecx], edx
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     edx, [ebp-64h]
mov     [ecx+8], edx
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41B595
push    44h ; 'D'
push    offset dword_402E44
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-144h], eax
jmp     short loc_41B59F
mov     dword ptr [ebp-144h], 0
mov     eax, [ebp-24h]
mov     [ebp-110h], eax
mov     dword ptr [ebp-24h], 0
mov     ecx, [ebp-110h]
mov     [ebp-34h], ecx
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-3Ch]
mov     [edx], eax
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     eax, [ebp-34h]
mov     [edx+8], eax
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
push    3
push    60030001h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
push    0
push    60030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     dword ptr [ebp-44h], offset dword_40304C
mov     dword ptr [ebp-4Ch], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41B74B
push    58h ; 'X'
push    offset dword_402FDC
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-148h], eax
jmp     short loc_41B755
mov     dword ptr [ebp-148h], 0
mov     edx, [ebp-28h]
mov     [ebp-114h], edx
mov     dword ptr [ebp-28h], 0
mov     eax, [ebp-114h]
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-7Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
push    3
push    60030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 13h
mov     dword ptr [ebp-94h], offset dword_40305C
mov     dword ptr [ebp-9Ch], 8
cmp     dword_424464, 0
jnz     short loc_41B873
push    offset dword_424464
push    offset dword_402E54
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-14Ch], offset dword_424464
jmp     short loc_41B87D
mov     dword ptr [ebp-14Ch], offset dword_424464
mov     ecx, [ebp-14Ch]
mov     edx, [ecx]
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-84h], 80020004h
mov     dword ptr [ebp-8Ch], 0Ah
mov     dword ptr [ebp-74h], 80020004h
mov     dword ptr [ebp-7Ch], 0Ah
mov     dword ptr [ebp-64h], 80020004h
mov     dword ptr [ebp-6Ch], 0Ah
mov     dword ptr [ebp-54h], 80020004h
mov     dword ptr [ebp-5Ch], 0Ah
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     eax, [ebp-24h]
push    eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-8Ch]
mov     [ecx], edx
mov     eax, [ebp-88h]
mov     [ecx+4], eax
mov     edx, [ebp-84h]
mov     [ecx+8], edx
mov     eax, [ebp-80h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-6Ch]
mov     [ecx], edx
mov     eax, [ebp-68h]
mov     [ecx+4], eax
mov     edx, [ebp-64h]
mov     [ecx+8], edx
mov     eax, [ebp-60h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-5Ch]
mov     [ecx], edx
mov     eax, [ebp-58h]
mov     [ecx+4], eax
mov     edx, [ebp-54h]
mov     [ecx+8], edx
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     ecx, [ebp-0E0h]
mov     edx, [ecx]
mov     eax, [ebp-0E0h]
push    eax
call    dword ptr [edx+44h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41B9D9
push    44h ; 'D'
push    offset dword_402E44
mov     ecx, [ebp-0E0h]
push    ecx
mov     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-150h], eax
jmp     short loc_41B9E3
mov     dword ptr [ebp-150h], 0
mov     eax, [ebp-24h]
mov     [ebp-118h], eax
mov     dword ptr [ebp-24h], 0
mov     ecx, [ebp-118h]
mov     [ebp-34h], ecx
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-0C4h], 0
mov     dword ptr [ebp-0CCh], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-9Ch]
mov     [edx], eax
mov     ecx, [ebp-98h]
mov     [edx+4], ecx
mov     eax, [ebp-94h]
mov     [edx+8], eax
mov     ecx, [ebp-90h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-3Ch]
mov     [edx], eax
mov     ecx, [ebp-38h]
mov     [edx+4], ecx
mov     eax, [ebp-34h]
mov     [edx+8], eax
mov     ecx, [ebp-30h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-0CCh]
mov     [edx], eax
mov     ecx, [ebp-0C8h]
mov     [edx+4], ecx
mov     eax, [ebp-0C4h]
mov     [edx+8], eax
mov     ecx, [ebp-0C0h]
mov     [edx+0Ch], ecx
push    3
push    60030001h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 14h
push    0
push    60030002h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+320h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-44h], offset dword_40306C
mov     dword ptr [ebp-4Ch], 8
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-0E0h], eax
lea     edx, [ebp-28h]
push    edx
mov     eax, [ebp-0E0h]
mov     ecx, [eax]
mov     edx, [ebp-0E0h]
push    edx
call    dword ptr [ecx+58h]
fnclex
mov     [ebp-0E4h], eax
cmp     dword ptr [ebp-0E4h], 0
jge     short loc_41BB8F
push    58h ; 'X'
push    offset dword_402FDC
mov     eax, [ebp-0E0h]
push    eax
mov     ecx, [ebp-0E4h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-154h], eax
jmp     short loc_41BB99
mov     dword ptr [ebp-154h], 0
mov     edx, [ebp-28h]
mov     [ebp-11Ch], edx
mov     dword ptr [ebp-28h], 0
mov     eax, [ebp-11Ch]
mov     [ebp-34h], eax
mov     dword ptr [ebp-3Ch], 9
mov     dword ptr [ebp-74h], 0
mov     dword ptr [ebp-7Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-4Ch]
mov     [ecx], edx
mov     eax, [ebp-48h]
mov     [ecx+4], eax
mov     edx, [ebp-44h]
mov     [ecx+8], edx
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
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
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-7Ch]
mov     [ecx], edx
mov     eax, [ebp-78h]
mov     [ecx+4], eax
mov     edx, [ebp-74h]
mov     [ecx+8], edx
mov     eax, [ebp-70h]
mov     [ecx+0Ch], eax
push    3
push    60030001h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 16h
push    0
push    60030006h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     dword ptr [ebp-44h], 0FFFFFFFFh
mov     dword ptr [ebp-4Ch], 0Bh
mov     dword ptr [ebp-64h], 0
mov     dword ptr [ebp-6Ch], 2
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-8Ch], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-6Ch]
mov     [edx], eax
mov     ecx, [ebp-68h]
mov     [edx+4], ecx
mov     eax, [ebp-64h]
mov     [edx+8], eax
mov     ecx, [ebp-60h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-8Ch]
mov     [edx], eax
mov     ecx, [ebp-88h]
mov     [edx+4], ecx
mov     eax, [ebp-84h]
mov     [edx+8], eax
mov     ecx, [ebp-80h]
mov     [edx+0Ch], ecx
push    3
push    60030003h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-24h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_41BDB8
jmp     short loc_41BDB7
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-3Ch]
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