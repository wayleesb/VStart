push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 6Ch ; 'l'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4018C0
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
push    0FFFFFFFFh
push    0
call    sub_578A10
mov     dword ptr [ebp-4], 4
call    sub_51A8B0
mov     dword ptr [ebp-4], 5
movsx   edx, word_66807A
test    edx, edx
jz      short loc_4D93C7
mov     dword ptr [ebp-4], 6
call    sub_547E40
mov     dword ptr [ebp-4], 8
push    offset aNo; "No"
push    offset aRunning; "Running"
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
mov     dword ptr [ebp-4], 9
movsx   eax, word_668274
test    eax, eax
jz      short loc_4D9408
mov     dword ptr [ebp-4], 0Ah
push    0
call    sub_53CD60
mov     dword ptr [ebp-4], 0Ch
movsx   ecx, word ptr dword_668270+2
test    ecx, ecx
jz      short loc_4D9428
mov     dword ptr [ebp-4], 0Dh
push    0
call    sub_53CC60
mov     dword ptr [ebp-4], 0Fh
cmp     dword_668400, 0
jle     short loc_4D9451
mov     dword ptr [ebp-4], 10h
mov     edx, dword_668400
push    edx
call    sub_441E2C
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 12h
cmp     dword_66BA00, 0
jnz     short loc_4D947A
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-7Ch], offset dword_66BA00
jmp     short loc_4D9481
mov     dword ptr [ebp-7Ch], offset dword_66BA00
mov     eax, [ebp-7Ch]
mov     ecx, [eax]
mov     [ebp-50h], ecx
lea     edx, [ebp-2Ch]
push    edx
mov     eax, [ebp-50h]
mov     ecx, [eax]
mov     edx, [ebp-50h]
push    edx
call    dword ptr [ecx+28h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4D94BE
push    28h ; '('
push    offset dword_43FBD4
mov     eax, [ebp-50h]
push    eax
mov     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_4D94C5
mov     dword ptr [ebp-80h], 0
mov     edx, [ebp-2Ch]
mov     [ebp-78h], edx
mov     dword ptr [ebp-2Ch], 0
mov     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    offset dword_441D80
call    ds:__imp___vbaForEachCollObj; MSVBVM60
mov     [ebp-74h], eax
jmp     loc_4D968A
mov     dword ptr [ebp-4], 13h
lea     ecx, [ebp-28h]
push    ecx
mov     edx, [ebp-24h]
mov     eax, [edx]
mov     ecx, [ebp-24h]
push    ecx
call    dword ptr [eax+48h]
fnclex
mov     [ebp-50h], eax
cmp     dword ptr [ebp-50h], 0
jge     short loc_4D953B
push    48h ; 'H'
push    offset dword_441D80
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_4D9545
mov     dword ptr [ebp-84h], 0
mov     ecx, [ebp-28h]
push    ecx
push    offset aFrmmail; "frmMail"
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-54h], ax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp-54h]
test    edx, edx
jz      short loc_4D95B7
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-34h], 0FFFFFFFFh
mov     dword ptr [ebp-3Ch], 0Bh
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
push    offset off_441F70
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaLateMemSt; MSVBVM60
mov     dword ptr [ebp-4], 16h
cmp     dword_66BA00, 0
jnz     short loc_4D95E3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     dword ptr [ebp-88h], offset dword_66BA00
jmp     short loc_4D95ED
mov     dword ptr [ebp-88h], offset dword_66BA00
mov     ecx, [ebp-88h]
mov     edx, [ecx]
mov     [ebp-50h], edx
mov     eax, [ebp-24h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp-50h]
mov     eax, [edx]
mov     ecx, [ebp-50h]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp-54h], eax
cmp     dword ptr [ebp-54h], 0
jge     short loc_4D963B
push    10h
push    offset dword_43FBD4
mov     edx, [ebp-50h]
push    edx
mov     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-8Ch], eax
jmp     short loc_4D9645
mov     dword ptr [ebp-8Ch], 0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     dword ptr [ebp-4], 17h
push    offset dword_441D80
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-24h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     edx, [ebp-24h]
push    edx
lea     eax, [ebp-5Ch]
push    eax
push    offset dword_441D80
call    ds:__imp___vbaNextEachCollObj; MSVBVM60
mov     [ebp-74h], eax
cmp     dword ptr [ebp-74h], 0
jnz     loc_4D94FC
mov     dword ptr [ebp-10h], 0
push    offset sub_4D96D2
jmp     short loc_4D96B5
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp-5Ch]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn