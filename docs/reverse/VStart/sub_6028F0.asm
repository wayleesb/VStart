push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 84h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40DB50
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
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44E90C
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_668050
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 70h ; 'p'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 4
mov     edx, [ebp+8]
mov     eax, [edx+70h]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_6029E8
mov     dword ptr [ebp-4], 5
mov     ecx, [ebp+8]
mov     dword ptr [ecx+4Ch], 2
jmp     loc_603014
mov     dword ptr [ebp-4], 8
movsx   edx, word ptr [ebp+0Ch]
test    edx, edx
jnz     loc_602EDA
mov     dword ptr [ebp-4], 9
lea     eax, [ebp-54h]
push    eax
call    ds:__imp_rtcGetDateVar
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44F214
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-7Ch], offset aYyyyMmDd; "yyyy-mm-dd"
mov     dword ptr [ebp-84h], 8
lea     edx, [ebp-84h]
lea     ecx, [ebp-64h]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp-64h]
push    ecx
lea     edx, [ebp-54h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     edx, offset dword_43EF28
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44F224
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     esi, eax
neg     esi
sbb     esi, esi
inc     esi
neg     esi
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax+70h]
push    ecx
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
and     si, ax
mov     [ebp-88h], si
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     eax, [ebp-74h]
push    eax
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
movsx   ecx, word ptr [ebp-88h]
test    ecx, ecx
jz      loc_602EDA
mov     dword ptr [ebp-4], 0Ah
mov     edx, [ebp+8]
mov     dword ptr [edx+4Ch], 4
mov     dword ptr [ebp-4], 0Bh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44F234
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 54h ; 'T'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ch
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_444574
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 50h ; 'P'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Dh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44F250
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 58h ; 'X'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Eh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset off_44F260
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 5Ch ; '\'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Fh
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aStrwtWeather2; "strWT_Weather2"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 60h ; '`'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aStrwtWendu2; "strWT_WenDu2"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 64h ; 'd'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 11h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aStrwtWeather3; "strWT_Weather3"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 68h ; 'h'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 12h
mov     edx, offset dword_43EF28
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aStrwtWendu3; "strWT_WenDu3"
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    offset dword_668058
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 6Ch ; 'l'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 13h
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+7A4h]
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_602ECB
push    7A4h
push    offset dword_43F480
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-88h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_602ED5
mov     dword ptr [ebp-0A0h], 0
jmp     loc_603014
mov     dword ptr [ebp-4], 17h
mov     edx, offset dword_43EF28
mov     ecx, [ebp+8]
add     ecx, 54h ; 'T'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 18h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+7A4h]
mov     [ebp-88h], eax
cmp     dword ptr [ebp-88h], 0
jge     short loc_602F3A
push    7A4h
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-88h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A4h], eax
jmp     short loc_602F44
mov     dword ptr [ebp-0A4h], 0
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     dword ptr [edx+4Ch], 3
mov     dword ptr [ebp-4], 1Ah
mov     eax, dword_6681D4
push    eax
push    offset aVstartWeatherA; "/VStart/weather.asp?city="
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+70h]
push    edx
call    sub_6620E0
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-4Ch], eax
mov     dword ptr [ebp-54h], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp-54h]
mov     [eax], ecx
mov     edx, [ebp-50h]
mov     [eax+4], edx
mov     ecx, [ebp-4Ch]
mov     [eax+8], ecx
mov     edx, [ebp-48h]
mov     [eax+0Ch], edx
push    1
push    60030001h
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+34Ch]
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-2Ch]
push    ecx
lea     edx, [ebp-28h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_60306D
jmp     short loc_603063
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn