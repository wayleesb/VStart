push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 98h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40BBD0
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
mov     edx, [ebp+0Ch]
mov     ax, [edx]
mov     [ebp-68h], ax
movsx   ecx, word ptr [ebp-68h]
mov     [ebp-80h], ecx
cmp     dword ptr [ebp-80h], 0
jz      short loc_5CF587
cmp     dword ptr [ebp-80h], 1
jz      loc_5CF795
cmp     dword ptr [ebp-80h], 2
jz      loc_5CF92F
jmp     loc_5CFACB
jmp     loc_5CFACB
mov     dword ptr [ebp-4], 5
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
lea     eax, [ebp-30h]
push    eax
push    0
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+40h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF5E5
push    40h ; '@'
push    offset dword_4429C8
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_5CF5EF
mov     dword ptr [ebp-84h], 0
mov     eax, [ebp-30h]
mov     [ebp-60h], eax
push    0
mov     ecx, [ebp-60h]
mov     edx, [ecx]
mov     eax, [ebp-60h]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_5CF631
push    94h
push    offset dword_442BE0
mov     ecx, [ebp-60h]
push    ecx
mov     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-88h], eax
jmp     short loc_5CF63B
mov     dword ptr [ebp-88h], 0
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 6
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+320h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp-58h], eax
push    offset dword_44EA48
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF6AB
push    54h ; 'T'
push    offset dword_442BE0
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_5CF6B5
mov     dword ptr [ebp-8Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 7
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+2C4h]
fnclex
mov     [ebp-58h], eax
cmp     dword ptr [ebp-58h], 0
jge     short loc_5CF6FF
push    2C4h
push    offset dword_44E9C0
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-90h], eax
jmp     short loc_5CF709
mov     dword ptr [ebp-90h], 0
mov     dword ptr [ebp-4], 8
cmp     dword_668034, 0
jnz     short loc_5CF735
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-94h], offset dword_668034
jmp     short loc_5CF73F
mov     dword ptr [ebp-94h], offset dword_668034
mov     ecx, [ebp-94h]
mov     edx, [ecx]
mov     [ebp-58h], edx
push    0FFFFFFFFh
mov     eax, [ebp-58h]
mov     ecx, [eax]
mov     edx, [ebp-58h]
push    edx
call    dword ptr [ecx+7F0h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF786
push    7F0h
push    offset dword_43F480
mov     eax, [ebp-58h]
push    eax
mov     ecx, [ebp-5Ch]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-98h], eax
jmp     short loc_5CF790
mov     dword ptr [ebp-98h], 0
jmp     loc_5CFACB
mov     dword ptr [ebp-4], 0Ah
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5CF7AC
jmp     loc_5CFACB
mov     dword ptr [ebp-4], 0Dh
cmp     dword_66BA00, 0
jnz     short loc_5CF7D8
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-9Ch], offset dword_66BA00
jmp     short loc_5CF7E2
mov     dword ptr [ebp-9Ch], offset dword_66BA00
mov     eax, [ebp-9Ch]
mov     ecx, [eax]
mov     [ebp-58h], ecx
mov     edx, [ebp+8]
push    edx
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF830
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A0h], eax
jmp     short loc_5CF83A
mov     dword ptr [ebp-0A0h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
cmp     dword_668BA4, 0
jnz     short loc_5CF86F
push    offset dword_668BA4
push    offset off_41E0A8
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0A4h], offset dword_668BA4
jmp     short loc_5CF879
mov     dword ptr [ebp-0A4h], offset dword_668BA4
mov     eax, [ebp-0A4h]
mov     ecx, [eax]
mov     [ebp-58h], ecx
mov     dword ptr [ebp-48h], 80020004h
mov     dword ptr [ebp-50h], 0Ah
mov     dword ptr [ebp-38h], 1
mov     dword ptr [ebp-40h], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-50h]
mov     [edx], eax
mov     ecx, [ebp-4Ch]
mov     [edx+4], ecx
mov     eax, [ebp-48h]
mov     [edx+8], eax
mov     ecx, [ebp-44h]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-40h]
mov     [edx], eax
mov     ecx, [ebp-3Ch]
mov     [edx+4], ecx
mov     eax, [ebp-38h]
mov     [edx+8], eax
mov     ecx, [ebp-34h]
mov     [edx+0Ch], ecx
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF920
push    2B0h
push    offset dword_44E87C
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0A8h], eax
jmp     short loc_5CF92A
mov     dword ptr [ebp-0A8h], 0
jmp     loc_5CFACB
mov     dword ptr [ebp-4], 10h
cmp     dword_66BA00, 0
jnz     short loc_5CF95B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0ACh], offset dword_66BA00
jmp     short loc_5CF965
mov     dword ptr [ebp-0ACh], offset dword_66BA00
mov     ecx, [ebp-0ACh]
mov     edx, [ecx]
mov     [ebp-58h], edx
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-58h]
mov     eax, [edx]
mov     ecx, [ebp-58h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CF9B3
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-58h]
push    edx
mov     eax, [ebp-5Ch]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B0h], eax
jmp     short loc_5CF9BD
mov     dword ptr [ebp-0B0h], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 11h
cmp     dword_668034, 0
jnz     short loc_5CF9F2
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-0B4h], offset dword_668034
jmp     short loc_5CF9FC
mov     dword ptr [ebp-0B4h], offset dword_668034
mov     ecx, [ebp-0B4h]
mov     edx, [ecx]
mov     [ebp-58h], edx
lea     eax, [ebp-54h]
push    eax
mov     ecx, [ebp-58h]
mov     edx, [ecx]
mov     eax, [ebp-58h]
push    eax
call    dword ptr [edx+72Ch]
fnclex
mov     [ebp-5Ch], eax
cmp     dword ptr [ebp-5Ch], 0
jge     short loc_5CFA45
push    72Ch
push    offset dword_43F480
mov     ecx, [ebp-58h]
push    ecx
mov     edx, [ebp-5Ch]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0B8h], eax
jmp     short loc_5CFA4F
mov     dword ptr [ebp-0B8h], 0
cmp     dword ptr [ebp-54h], 4
jnz     short loc_5CFAB0
mov     dword ptr [ebp-4], 12h
mov     eax, dword_66805C
push    eax
push    offset aPluginsMyweath; "Plugins\\MyWeather\\LastWeather.htm"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_66805C
push    ecx
push    offset off_44EA70
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcFileCopy
lea     edx, [ebp-28h]
push    edx
lea     eax, [ebp-24h]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 14h
push    offset dword_43EF28
push    offset dword_43EF28
push    offset off_44EAE8
call    sub_536B20
mov     dword ptr [ebp-10h], 0
push    offset loc_5CFB01
jmp     short loc_5CFB00
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8