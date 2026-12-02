push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 3B0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_40E610
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
push    0
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+5Ch]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_616EAD
push    5Ch ; '\'
push    offset dword_440208
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_28C], eax
jmp     short loc_616EB7
mov     [ebp+var_28C], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
lea     eax, [ebp+var_108]
push    eax
mov     ecx, [ebp+var_244]
mov     edx, [ecx]
mov     eax, [ebp+var_244]
push    eax
call    dword ptr [edx+70h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_616F3A
push    70h ; 'p'
push    offset dword_440208
mov     ecx, [ebp+var_244]
push    ecx
mov     edx, [ebp+var_248]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_290], eax
jmp     short loc_616F44
mov     [ebp+var_290], 0
mov     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaI2Str; MSVBVM60
mov     [ebp+var_34], ax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5
cmp     dword_668600, 0
jnz     short loc_616F99
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_294], offset dword_668600
jmp     short loc_616FA3
mov     [ebp+var_294], offset dword_668600
mov     ecx, [ebp+var_294]
mov     edx, [ecx]
mov     [ebp+var_244], edx
lea     eax, [ebp+var_108]
push    eax
mov     ecx, [ebp+var_244]
mov     edx, [ecx]
mov     eax, [ebp+var_244]
push    eax
call    dword ptr [edx+1C0h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_617004
push    1C0h
push    offset dword_445DF0
mov     ecx, [ebp+var_244]
push    ecx
mov     edx, [ebp+var_248]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_298], eax
jmp     short loc_61700E
mov     [ebp+var_298], 0
mov     eax, [ebp+var_108]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     word ptr [ebp+var_24C], ax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp+var_24C]
test    ecx, ecx
jz      loc_617128
mov     [ebp+var_4], 6
cmp     dword_668600, 0
jnz     short loc_617076
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_29C], offset dword_668600
jmp     short loc_617080
mov     [ebp+var_29C], offset dword_668600
mov     edx, [ebp+var_29C]
mov     eax, [edx]
mov     [ebp+var_244], eax
lea     ecx, [ebp+var_108]
push    ecx
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     ecx, [ebp+var_244]
push    ecx
call    dword ptr [eax+1C0h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_6170E1
push    1C0h
push    offset dword_445DF0
mov     edx, [ebp+var_244]
push    edx
mov     eax, [ebp+var_248]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2A0], eax
jmp     short loc_6170EB
mov     [ebp+var_2A0], 0
movsx   esi, [ebp+var_34]
mov     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
xor     edx, edx
cmp     esi, eax
setz    dl
neg     edx
mov     word ptr [ebp+var_24C], dx
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_24C]
test    eax, eax
jz      short loc_617128
jmp     loc_61A384
mov     [ebp+var_4], 0Ah
lea     ecx, [ebp+var_34]
mov     [ebp+var_1D4], ecx
mov     [ebp+var_1DC], 4002h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_12C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Bh
lea     ecx, [ebp+var_108]
push    ecx
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0E8h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_617226
push    0E8h
push    offset dword_441304
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp+var_244]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2A4], eax
jmp     short loc_617230
mov     [ebp+var_2A4], 0
mov     eax, [ebp+var_108]
mov     [ebp+var_280], eax
mov     [ebp+var_108], 0
mov     edx, [ebp+var_280]
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Ch
lea     ecx, [ebp+var_108]
push    ecx
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+120h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_6172B3
push    120h
push    offset dword_441304
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp+var_244]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2A8], eax
jmp     short loc_6172BD
mov     [ebp+var_2A8], 0
mov     eax, [ebp+var_108]
mov     [ebp+var_284], eax
mov     [ebp+var_108], 0
mov     edx, [ebp+var_284]
lea     ecx, [ebp+var_E0]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Dh
push    1
mov     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Eh
push    1
push    offset asc_450C8C; "*#%?+!>"
mov     edx, [ebp+var_A8]
push    edx
push    0
call    ds:__imp___vbaInStr; MSVBVM60
test    eax, eax
jle     loc_6173C0
mov     [ebp+var_4], 0Fh
lea     eax, [ebp+var_108]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_617389
push    0E0h
push    offset dword_441304
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp+var_244]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2AC], eax
jmp     short loc_617393
mov     [ebp+var_2AC], 0
mov     edx, [ebp+var_108]
mov     [ebp+var_288], edx
mov     [ebp+var_108], 0
mov     edx, [ebp+var_288]
lea     ecx, [ebp+var_F4]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_617463
mov     [ebp+var_4], 10h
mov     eax, [ebp+var_A8]
push    eax
push    offset dword_448024
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_61744D
mov     [ebp+var_4], 11h
mov     dword ptr [ebp+var_124], 80020004h
mov     [ebp+var_12C], 0Ah
push    offset dword_450CA0
lea     ecx, [ebp+var_12C]
push    ecx
push    2
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_F4]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_12C]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_617463
mov     [ebp+var_4], 13h
mov     edx, [ebp+var_4C]
lea     ecx, [ebp+var_F4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 15h
cmp     dword_668600, 0
jnz     short loc_61748F
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_2B0], offset dword_668600
jmp     short loc_617499
mov     [ebp+var_2B0], offset dword_668600
mov     eax, [ebp+var_2B0]
mov     ecx, [eax]
push    ecx
lea     edx, [ebp+var_268]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 16h
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_114]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
lea     ecx, [ebp+var_34]
mov     [ebp+var_1D4], ecx
mov     [ebp+var_1DC], 4002h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
push    1
push    60030021h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp+var_108]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     ecx, [ebp+var_244]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_6175AB
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_244]
push    edx
mov     eax, [ebp+var_248]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2B4], eax
jmp     short loc_6175B5
mov     [ebp+var_2B4], 0
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_114]
push    ecx
lea     edx, [ebp+var_110]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_12C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 17h
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+318h]
push    eax
lea     eax, [ebp+var_114]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_24C], eax
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+318h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
lea     edx, [ebp+var_108]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_61768C
push    50h ; 'P'
push    offset dword_442BE0
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2B8], eax
jmp     short loc_617696
mov     [ebp+var_2B8], 0
mov     edx, [ebp+var_108]
push    edx
mov     eax, [ebp+var_24C]
mov     ecx, [eax]
mov     edx, [ebp+var_24C]
push    edx
call    dword ptr [ecx+19Ch]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_6176E9
push    19Ch
push    offset dword_442BE0
mov     eax, [ebp+var_24C]
push    eax
mov     ecx, [ebp+var_250]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2BC], eax
jmp     short loc_6176F3
mov     [ebp+var_2BC], 0
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp+var_114]
push    edx
lea     eax, [ebp+var_110]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 18h
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+300h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_617798
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2C0], eax
jmp     short loc_6177A2
mov     [ebp+var_2C0], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 19h
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_244]
mov     edx, [ecx]
mov     eax, [ebp+var_244]
push    eax
call    dword ptr [edx+1E4h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_61782E
push    1E4h
push    offset dword_443C10
mov     ecx, [ebp+var_244]
push    ecx
mov     edx, [ebp+var_248]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2C4], eax
jmp     short loc_617838
mov     [ebp+var_2C4], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ah
mov     ax, [ebp+var_34]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+1C4h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_6178B1
push    1C4h
push    offset dword_445DF0
mov     ecx, [ebp+var_268]
push    ecx
mov     edx, [ebp+var_244]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2C8], eax
jmp     short loc_6178BB
mov     [ebp+var_2C8], 0
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+308h]
push    eax
lea     eax, [ebp+var_110]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     ecx, [ebp+var_244]
mov     edx, [ecx]
mov     eax, [ebp+var_244]
push    eax
call    dword ptr [edx+278h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_617943
push    278h
push    offset dword_4402F0
mov     ecx, [ebp+var_244]
push    ecx
mov     edx, [ebp+var_248]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2CC], eax
jmp     short loc_61794D
mov     [ebp+var_2CC], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ch
lea     eax, [ebp+var_108]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0F8h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_6179B7
push    0F8h
push    offset dword_441304
mov     edx, [ebp+arg_0]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp+var_244]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2D0], eax
jmp     short loc_6179C1
mov     [ebp+var_2D0], 0
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_248], eax
lea     eax, [ebp+var_230]
push    eax
mov     ecx, [ebp+var_248]
mov     edx, [ecx]
mov     eax, [ebp+var_248]
push    eax
call    dword ptr [edx+0E0h]
fnclex
mov     [ebp+var_24C], eax
cmp     [ebp+var_24C], 0
jge     short loc_617A3D
push    0E0h
push    offset dword_4402F0
mov     ecx, [ebp+var_248]
push    ecx
mov     edx, [ebp+var_24C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2D4], eax
jmp     short loc_617A47
mov     [ebp+var_2D4], 0
push    0
push    0
push    0
push    0
mov     eax, [ebp+var_230]
push    eax
mov     ecx, [ebp+var_108]
push    ecx
call    sub_52FE00
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+308h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+264h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_617AF6
push    264h
push    offset dword_4402F0
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2D8], eax
jmp     short loc_617B00
mov     [ebp+var_2D8], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     edx, [ebp+var_4C]
push    edx
call    sub_519130
movsx   eax, ax
test    eax, eax
jz      loc_617ECD
mov     [ebp+var_4], 1Fh
mov     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp_rtcFileLen
mov     [ebp+var_A4], eax
mov     [ebp+var_4], 20h ; ' '
mov     edx, offset dword_450CAC
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
cmp     [ebp+var_A4], 0
jle     loc_617EA7
mov     [ebp+var_4], 22h ; '"'
cmp     [ebp+var_A4], 401h
jge     short loc_617BE8
mov     [ebp+var_4], 23h ; '#'
mov     edx, [ebp+var_54]
push    edx
mov     eax, [ebp+var_A4]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_10C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_450770
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_10C]
push    ecx
lea     edx, [ebp+var_108]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 25h ; '%'
cmp     [ebp+var_A4], 400h
jle     loc_617D44
cmp     [ebp+var_A4], 100001h
jge     loc_617D44
mov     [ebp+var_4], 26h ; '&'
mov     [ebp+var_1F4], offset dword_4505B8
mov     [ebp+var_1FC], 8
mov     [ebp+var_1E4], offset a0_1; "###.0"
mov     [ebp+var_1EC], 8
lea     edx, [ebp+var_1EC]
lea     ecx, [ebp+var_13C]
call    ds:__imp___vbaVarDup; MSVBVM60
fild    [ebp+var_A4]
fstp    [ebp+var_2E0]
fld     [ebp+var_2E0]
cmp     dword_668000, 0
jnz     short loc_617C73
fdiv    ds:dbl_406810
jmp     short loc_617C84
push    dword ptr ds:dbl_406810+4
push    dword ptr ds:dbl_406810
call    _adj_fdiv_m64
fstp    [ebp+var_124]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
mov     [ebp+var_12C], 5
push    1
push    1
lea     eax, [ebp+var_13C]
push    eax
lea     ecx, [ebp+var_12C]
push    ecx
lea     edx, [ebp+var_14C]
push    edx
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_204], offset off_44F7A0
mov     [ebp+var_20C], 8
lea     eax, [ebp+var_1FC]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_20C]
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_16C]
push    edx
lea     eax, [ebp+var_15C]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
lea     edx, [ebp+var_13C]
push    edx
lea     eax, [ebp+var_12C]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 28h ; '('
cmp     [ebp+var_A4], 100000h
jle     loc_617E8F
mov     [ebp+var_4], 29h ; ')'
mov     ecx, [ebp+var_54]
mov     [ebp+var_1F4], ecx
mov     [ebp+var_1FC], 8
mov     [ebp+var_1E4], offset a0_1; "###.0"
mov     [ebp+var_1EC], 8
lea     edx, [ebp+var_1EC]
lea     ecx, [ebp+var_13C]
call    ds:__imp___vbaVarDup; MSVBVM60
fild    [ebp+var_A4]
fstp    [ebp+var_2E8]
fld     [ebp+var_2E8]
cmp     dword_668000, 0
jnz     short loc_617DBE
fdiv    ds:dbl_401D28
jmp     short loc_617DCF
push    dword ptr ds:dbl_401D28+4
push    dword ptr ds:dbl_401D28
call    _adj_fdiv_m64
fstp    [ebp+var_124]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
mov     [ebp+var_12C], 5
push    1
push    1
lea     edx, [ebp+var_13C]
push    edx
lea     eax, [ebp+var_12C]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_204], offset off_44F5E8
mov     [ebp+var_20C], 8
lea     edx, [ebp+var_1FC]
push    edx
lea     eax, [ebp+var_14C]
push    eax
lea     ecx, [ebp+var_15C]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_20C]
push    edx
lea     eax, [ebp+var_16C]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_14C]
push    eax
lea     ecx, [ebp+var_13C]
push    ecx
lea     edx, [ebp+var_12C]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
mov     [ebp+var_4], 2Bh ; '+'
mov     edx, [ebp+var_9C]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_617EC8
mov     [ebp+var_4], 2Dh ; '-'
mov     eax, [ebp+var_54]
push    eax
push    offset dword_450CBC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_618788
mov     [ebp+var_4], 2Fh ; '/'
mov     ecx, [ebp+var_4C]
push    ecx
call    sub_519000
movsx   esi, ax
neg     esi
sbb     esi, esi
inc     esi
mov     edx, [ebp+var_4C]
push    edx
call    sub_519260
movsx   eax, ax
neg     eax
sbb     eax, eax
inc     eax
and     esi, eax
test    esi, esi
jnz     loc_618788
mov     [ebp+var_4], 30h ; '0'
lea     ecx, [ebp+var_F0]
push    ecx
lea     edx, [ebp+var_108]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     eax, [ebp+var_10C]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444F44
mov     [ebp+var_230], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
xor     ecx, ecx
cmp     [ebp+var_230], 2
setnz   cl
neg     ecx
mov     word ptr [ebp+var_244], cx
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_108]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp+var_244]
test    ecx, ecx
jz      loc_618788
mov     [ebp+var_4], 31h ; '1'
push    1
mov     edx, [ebp+var_4C]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_450CC8; ":\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     dword ptr [ebp+var_124], eax
mov     [ebp+var_12C], 8
lea     edx, [ebp+var_12C]
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 32h ; '2'
lea     eax, [ebp+var_C8]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_23C], eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_238], eax
lea     edx, [ebp+var_44]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_234], eax
lea     eax, [ebp+var_104]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp+var_230], eax
lea     ecx, [ebp+var_23C]
push    ecx
lea     edx, [ebp+var_238]
push    edx
lea     eax, [ebp+var_234]
push    eax
lea     ecx, [ebp+var_230]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_108]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
lea     ecx, [ebp+var_10C]
push    ecx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_444EFC
mov     [ebp+var_240], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp+var_230]
mov     [ebp+var_1D4], edx
mov     [ebp+var_1DC], 3
lea     edx, [ebp+var_1DC]
lea     ecx, [ebp+var_104]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_234]
mov     [ebp+var_1E4], eax
mov     [ebp+var_1EC], 3
lea     edx, [ebp+var_1EC]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     ecx, [ebp+var_238]
mov     [ebp+var_1F4], ecx
mov     [ebp+var_1FC], 3
lea     edx, [ebp+var_1FC]
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     edx, [ebp+var_23C]
mov     [ebp+var_204], edx
mov     [ebp+var_20C], 3
lea     edx, [ebp+var_20C]
lea     ecx, [ebp+var_C8]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_240]
mov     [ebp+var_214], eax
mov     [ebp+var_21C], 3
lea     edx, [ebp+var_21C]
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_10C]
push    ecx
lea     edx, [ebp+var_108]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 33h ; '3'
mov     [ebp+var_1D4], 100000h
mov     [ebp+var_1DC], 3
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_104]
push    ecx
lea     edx, [ebp+var_12C]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     edx, [ebp+var_1DC]
push    edx
lea     eax, [ebp+var_14C]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_B8]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 34h ; '4'
mov     [ebp+var_1D4], 100000h
mov     [ebp+var_1DC], 3
lea     ecx, [ebp+var_104]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     edx, [ebp+var_13C]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_1DC]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
call    ds:__imp___vbaVarDiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_DC]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 35h ; '5'
mov     [ebp+var_1D4], 0
mov     [ebp+var_1DC], 2
lea     edx, [ebp+var_1DC]
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 36h ; '6'
mov     [ebp+var_1E4], 64h ; 'd'
mov     [ebp+var_1EC], 2
mov     [ebp+var_1D4], 1
mov     [ebp+var_1DC], 2
lea     edx, [ebp+var_1EC]
push    edx
lea     eax, [ebp+var_1DC]
push    eax
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_DC]
push    edx
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
push    eax
lea     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
lea     edx, [ebp+var_14C]
push    edx
call    ds:__imp___vbaVarMul; MSVBVM60
push    eax
lea     eax, [ebp+var_15C]
push    eax
call    ds:__imp___vbaVarInt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 37h ; '7'
mov     [ebp+var_1F4], offset a00_3; "0.0"
mov     [ebp+var_1FC], 8
lea     edx, [ebp+var_1FC]
lea     ecx, [ebp+var_15C]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_1E4], 400h
mov     [ebp+var_1EC], 2
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_1EC]
push    edx
lea     eax, [ebp+var_13C]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14C]
call    ds:__imp___vbaVarMove; MSVBVM60
push    1
push    1
lea     ecx, [ebp+var_15C]
push    ecx
lea     edx, [ebp+var_14C]
push    edx
lea     eax, [ebp+var_16C]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_214], offset dword_448888
mov     [ebp+var_21C], 8
lea     edx, [ebp+var_21C]
lea     ecx, [ebp+var_18C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp+var_18C]
push    ecx
lea     edx, [ebp+var_DC]
push    edx
lea     eax, [ebp+var_19C]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_224], offset off_44F5E8
mov     [ebp+var_22C], 8
mov     [ebp+var_204], offset off_450CE0
mov     [ebp+var_20C], 8
mov     [ebp+var_1D4], 400h
mov     [ebp+var_1DC], 8002h
lea     ecx, [ebp+var_DC]
push    ecx
lea     edx, [ebp+var_1DC]
push    edx
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaVarCmpGt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1BC]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_19C]
push    ecx
lea     edx, [ebp+var_22C]
push    edx
lea     eax, [ebp+var_1AC]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_20C]
push    edx
lea     eax, [ebp+var_17C]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_1BC]
push    ecx
lea     edx, [ebp+var_1CC]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_1CC]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_CC]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1CC]
push    ecx
lea     edx, [ebp+var_1AC]
push    edx
lea     eax, [ebp+var_17C]
push    eax
lea     ecx, [ebp+var_1BC]
push    ecx
lea     edx, [ebp+var_19C]
push    edx
lea     eax, [ebp+var_18C]
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_14C]
push    eax
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     [ebp+var_4], 38h ; '8'
mov     [ebp+var_1F4], offset a00_3; "0.0"
mov     [ebp+var_1FC], 8
lea     edx, [ebp+var_1FC]
lea     ecx, [ebp+var_15C]
call    ds:__imp___vbaVarDup; MSVBVM60
mov     [ebp+var_1E4], 400h
mov     [ebp+var_1EC], 2
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_1EC]
push    edx
lea     eax, [ebp+var_13C]
push    eax
call    ds:__imp___vbaVarDiv; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_14C]
call    ds:__imp___vbaVarMove; MSVBVM60
push    1
push    1
lea     ecx, [ebp+var_15C]
push    ecx
lea     edx, [ebp+var_14C]
push    edx
lea     eax, [ebp+var_16C]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_214], offset dword_448888
mov     [ebp+var_21C], 8
lea     edx, [ebp+var_21C]
lea     ecx, [ebp+var_18C]
call    ds:__imp___vbaVarDup; MSVBVM60
push    1
push    1
lea     ecx, [ebp+var_18C]
push    ecx
lea     edx, [ebp+var_B8]
push    edx
lea     eax, [ebp+var_19C]
push    eax
call    ds:__imp_rtcVarFromFormatVar
mov     [ebp+var_224], offset off_44F5E8
mov     [ebp+var_22C], 8
mov     [ebp+var_204], offset off_450CE0
mov     [ebp+var_20C], 8
mov     [ebp+var_1D4], 400h
mov     [ebp+var_1DC], 8002h
lea     ecx, [ebp+var_B8]
push    ecx
lea     edx, [ebp+var_1DC]
push    edx
lea     eax, [ebp+var_12C]
push    eax
call    ds:__imp___vbaVarCmpGt; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1BC]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_19C]
push    ecx
lea     edx, [ebp+var_22C]
push    edx
lea     eax, [ebp+var_1AC]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_20C]
push    edx
lea     eax, [ebp+var_17C]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     ecx, [ebp+var_1BC]
push    ecx
lea     edx, [ebp+var_1CC]
push    edx
call    ds:__imp_rtcImmediateIf
lea     eax, [ebp+var_1CC]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_1CC]
push    ecx
lea     edx, [ebp+var_1AC]
push    edx
lea     eax, [ebp+var_17C]
push    eax
lea     ecx, [ebp+var_1BC]
push    ecx
lea     edx, [ebp+var_19C]
push    edx
lea     eax, [ebp+var_18C]
push    eax
lea     ecx, [ebp+var_16C]
push    ecx
lea     edx, [ebp+var_15C]
push    edx
lea     eax, [ebp+var_14C]
push    eax
push    9
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     [ebp+var_4], 39h ; '9'
mov     ecx, [ebp+var_2C]
push    ecx
push    offset dword_444FCC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_CC]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_10C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_450CEC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     dword ptr [ebp+var_124], eax
mov     [ebp+var_12C], 8
mov     [ebp+var_1D4], offset dword_446410
mov     [ebp+var_1DC], 8
lea     eax, [ebp+var_12C]
push    eax
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_13C]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_1DC]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_108]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_14C]
push    ecx
lea     edx, [ebp+var_13C]
push    edx
lea     eax, [ebp+var_12C]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     [ebp+var_4], 3Ch ; '<'
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+2FCh]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618808
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2EC], eax
jmp     short loc_618812
mov     [ebp+var_2EC], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Dh ; '='
mov     edx, [ebp+var_E0]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_618D29
mov     [ebp+var_4], 3Eh ; '>'
cmp     dword_66BA00, 0
jnz     short loc_61886B
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_2F0], offset dword_66BA00
jmp     short loc_618875
mov     [ebp+var_2F0], offset dword_66BA00
mov     eax, [ebp+var_2F0]
mov     ecx, [eax]
mov     [ebp+var_244], ecx
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_6188D0
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2F4], eax
jmp     short loc_6188DA
mov     [ebp+var_2F4], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_24C], edx
lea     eax, [ebp+var_230]
push    eax
mov     ecx, [ebp+var_24C]
mov     edx, [ecx]
mov     eax, [ebp+var_24C]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_618939
push    88h
push    offset dword_44174C
mov     ecx, [ebp+var_24C]
push    ecx
mov     edx, [ebp+var_250]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2F8], eax
jmp     short loc_618943
mov     [ebp+var_2F8], 0
fld     ds:flt_40E7B8
fmul    [ebp+var_230]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
push    ecx
fstp    [esp+734h+var_734]
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+8Ch]
fnclex
mov     [ebp+var_254], eax
cmp     [ebp+var_254], 0
jge     short loc_6189A9
push    8Ch
push    offset dword_445DF0
mov     eax, [ebp+var_268]
push    eax
mov     ecx, [ebp+var_254]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_2FC], eax
jmp     short loc_6189B3
mov     [ebp+var_2FC], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Fh ; '?'
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
push    430C0000h
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618A40
push    84h
push    offset dword_443C20
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_300], eax
jmp     short loc_618A4A
mov     [ebp+var_300], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 40h ; '@'
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+304h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
push    41A00000h
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+84h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618AD7
push    84h
push    offset dword_443C10
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_304], eax
jmp     short loc_618AE1
mov     [ebp+var_304], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 41h ; 'A'
mov     [ebp+var_1D4], 42DC0000h
mov     [ebp+var_1DC], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
push    80010004h
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+30Ch]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 42h ; 'B'
mov     [ebp+var_1D4], 42180000h
mov     [ebp+var_1DC], 4
mov     [ebp+var_1F4], 6Eh ; 'n'
mov     [ebp+var_1FC], 2
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_1DC]
mov     [eax], ecx
mov     edx, [ebp+var_1D8]
mov     [eax+4], edx
mov     ecx, [ebp+var_1D4]
mov     [eax+8], ecx
mov     edx, [ebp+var_1D0]
mov     [eax+0Ch], edx
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_1FC]
mov     [eax], ecx
mov     edx, [ebp+var_1F8]
mov     [eax+4], edx
mov     ecx, [ebp+var_1F4]
mov     [eax+8], ecx
mov     edx, [ebp+var_1F0]
mov     [eax+0Ch], edx
push    2
push    80011002h
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp+var_110]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 43h ; 'C'
mov     [ebp+var_1D4], 42800000h
mov     [ebp+var_1DC], 4
mov     [ebp+var_1F4], 6Eh ; 'n'
mov     [ebp+var_1FC], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1DC]
mov     [ecx], edx
mov     eax, [ebp+var_1D8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1D4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1D0]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1FC]
mov     [ecx], edx
mov     eax, [ebp+var_1F8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1F4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1F0]
mov     [ecx+0Ch], eax
push    2
push    80011002h
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+310h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 2Ch
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 44h ; 'D'
mov     edx, offset dword_450CFC
lea     ecx, [ebp+var_E0]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_619166
mov     [ebp+var_4], 46h ; 'F'
cmp     dword_66BA00, 0
jnz     short loc_618D55
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_308], offset dword_66BA00
jmp     short loc_618D5F
mov     [ebp+var_308], offset dword_66BA00
mov     edx, [ebp+var_308]
mov     eax, [edx]
mov     [ebp+var_244], eax
lea     ecx, [ebp+var_110]
push    ecx
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     ecx, [ebp+var_244]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618DBA
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_244]
push    edx
mov     eax, [ebp+var_248]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_30C], eax
jmp     short loc_618DC4
mov     [ebp+var_30C], 0
mov     ecx, [ebp+var_110]
mov     [ebp+var_24C], ecx
lea     edx, [ebp+var_230]
push    edx
mov     eax, [ebp+var_24C]
mov     ecx, [eax]
mov     edx, [ebp+var_24C]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_618E23
push    80h
push    offset dword_44174C
mov     eax, [ebp+var_24C]
push    eax
mov     ecx, [ebp+var_250]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_310], eax
jmp     short loc_618E2D
mov     [ebp+var_310], 0
fld     ds:flt_40E7B4
fmul    [ebp+var_230]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
push    ecx
fstp    [esp+734h+var_734]
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+8Ch]
fnclex
mov     [ebp+var_254], eax
cmp     [ebp+var_254], 0
jge     short loc_618E93
push    8Ch
push    offset dword_445DF0
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_254]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_314], eax
jmp     short loc_618E9D
mov     [ebp+var_314], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 47h ; 'G'
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+328h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
push    434C0000h
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     ecx, [ebp+var_244]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618F2A
push    84h
push    offset dword_443C20
mov     edx, [ebp+var_244]
push    edx
mov     eax, [ebp+var_248]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_318], eax
jmp     short loc_618F34
mov     [ebp+var_318], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 48h ; 'H'
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
push    42C00000h
mov     edx, [ebp+var_244]
mov     eax, [edx]
mov     ecx, [ebp+var_244]
push    ecx
call    dword ptr [eax+84h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_618FC1
push    84h
push    offset dword_443C10
mov     edx, [ebp+var_244]
push    edx
mov     eax, [ebp+var_248]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_31C], eax
jmp     short loc_618FCB
mov     [ebp+var_31C], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 49h ; 'I'
mov     [ebp+var_1D4], 43310000h
mov     [ebp+var_1DC], 4
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1DC]
mov     [ecx], edx
mov     eax, [ebp+var_1D8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1D4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1D0]
mov     [ecx+0Ch], eax
push    80010004h
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4Ah ; 'J'
mov     [ebp+var_1D4], 43310000h
mov     [ebp+var_1DC], 4
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
push    80010004h
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+314h]
push    eax
lea     edx, [ebp+var_110]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4Bh ; 'K'
mov     [ebp+var_1D4], 43310000h
mov     [ebp+var_1DC], 4
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_1DC]
mov     [eax], ecx
mov     edx, [ebp+var_1D8]
mov     [eax+4], edx
mov     ecx, [ebp+var_1D4]
mov     [eax+8], ecx
mov     edx, [ebp+var_1D0]
mov     [eax+0Ch], edx
push    80010004h
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_110]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4Dh ; 'M'
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+304h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_244], eax
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+0A4h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_6191E9
push    0A4h
push    offset dword_443C10
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_320], eax
jmp     short loc_6191F3
mov     [ebp+var_320], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4Eh ; 'N'
lea     edx, [ebp+var_28]
push    edx
call    sub_43FF00
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     [ebp+var_4], 4Fh ; 'O'
lea     eax, [ebp+var_230]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+858h]
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_619264
push    858h
push    offset dword_43F480
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_244]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_324], eax
jmp     short loc_61926E
mov     [ebp+var_324], 0
mov     eax, [ebp+var_230]
mov     [ebp+var_A0], eax
mov     [ebp+var_4], 50h ; 'P'
push    0
push    80010005h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+344h]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp+var_12C]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_6192DB
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_328], offset dword_66BA00
jmp     short loc_6192E5
mov     [ebp+var_328], offset dword_66BA00
mov     eax, [ebp+var_328]
mov     ecx, [eax]
mov     [ebp+var_244], ecx
lea     edx, [ebp+var_114]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_619340
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_32C], eax
jmp     short loc_61934A
mov     [ebp+var_32C], 0
mov     edx, [ebp+var_114]
mov     [ebp+var_24C], edx
lea     eax, [ebp+var_234]
push    eax
mov     ecx, [ebp+var_24C]
mov     edx, [ecx]
mov     eax, [ebp+var_24C]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_6193A9
push    80h
push    offset dword_44174C
mov     ecx, [ebp+var_24C]
push    ecx
mov     edx, [ebp+var_250]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_330], eax
jmp     short loc_6193B3
mov     [ebp+var_330], 0
push    0
push    80010003h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_118]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_13C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_61940D
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_334], offset dword_66BA00
jmp     short loc_619417
mov     [ebp+var_334], offset dword_66BA00
mov     edx, [ebp+var_334]
mov     eax, [edx]
mov     [ebp+var_254], eax
lea     ecx, [ebp+var_11C]
push    ecx
mov     edx, [ebp+var_254]
mov     eax, [edx]
mov     ecx, [ebp+var_254]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_258], eax
cmp     [ebp+var_258], 0
jge     short loc_619472
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_254]
push    edx
mov     eax, [ebp+var_258]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_338], eax
jmp     short loc_61947C
mov     [ebp+var_338], 0
mov     ecx, [ebp+var_11C]
mov     [ebp+var_25C], ecx
lea     edx, [ebp+var_238]
push    edx
mov     eax, [ebp+var_25C]
mov     ecx, [eax]
mov     edx, [ebp+var_25C]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_260], eax
cmp     [ebp+var_260], 0
jge     short loc_6194DB
push    80h
push    offset dword_44174C
mov     eax, [ebp+var_25C]
push    eax
mov     ecx, [ebp+var_260]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_33C], eax
jmp     short loc_6194E5
mov     [ebp+var_33C], 0
lea     edx, [ebp+var_230]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_264], eax
cmp     [ebp+var_264], 0
jge     short loc_619529
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_264]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_340], eax
jmp     short loc_619533
mov     [ebp+var_340], 0
lea     edx, [ebp+var_12C]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    [ebp+var_234]
fadd    [ebp+var_230]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
fstp    [ebp+var_344]
lea     eax, [ebp+var_13C]
push    eax
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    [ebp+var_238]
fadd    [ebp+var_344]
fsub    ds:flt_402C6C
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_58], eax
lea     ecx, [ebp+var_11C]
push    ecx
lea     edx, [ebp+var_118]
push    edx
lea     eax, [ebp+var_114]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_13C]
push    edx
lea     eax, [ebp+var_12C]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 51h ; 'Q'
cmp     dword_66BA00, 0
jnz     short loc_6195FA
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_348], offset dword_66BA00
jmp     short loc_619604
mov     [ebp+var_348], offset dword_66BA00
mov     ecx, [ebp+var_348]
mov     edx, [ecx]
mov     [ebp+var_244], edx
lea     eax, [ebp+var_110]
push    eax
mov     ecx, [ebp+var_244]
mov     edx, [ecx]
mov     eax, [ebp+var_244]
push    eax
call    dword ptr [edx+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_61965F
push    18h
push    offset dword_43FBD4
mov     ecx, [ebp+var_244]
push    ecx
mov     edx, [ebp+var_248]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_34C], eax
jmp     short loc_619669
mov     [ebp+var_34C], 0
mov     eax, [ebp+var_110]
mov     [ebp+var_24C], eax
lea     ecx, [ebp+var_230]
push    ecx
mov     edx, [ebp+var_24C]
mov     eax, [edx]
mov     ecx, [ebp+var_24C]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_6196C8
push    80h
push    offset dword_44174C
mov     edx, [ebp+var_24C]
push    edx
mov     eax, [ebp+var_250]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_350], eax
jmp     short loc_6196D2
mov     [ebp+var_350], 0
fild    [ebp+var_58]
fstp    [ebp+var_358]
fld     ds:flt_40E7B0
fmul    [ebp+var_230]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
fadd    [ebp+var_358]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
call    ds:__imp___vbaFpR8; MSVBVM60
fild    [ebp+var_A0]
fstp    [ebp+var_360]
fcomp   [ebp+var_360]
fnstsw  ax
test    ah, 41h
jnz     short loc_61972C
mov     [ebp+var_364], 1
jmp     short loc_619736
mov     [ebp+var_364], 0
mov     ecx, [ebp+var_364]
neg     ecx
mov     word ptr [ebp+var_254], cx
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   edx, word ptr [ebp+var_254]
test    edx, edx
jz      loc_619A66
mov     [ebp+var_4], 52h ; 'R'
cmp     dword_66BA00, 0
jnz     short loc_61978C
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_368], offset dword_66BA00
jmp     short loc_619796
mov     [ebp+var_368], offset dword_66BA00
mov     eax, [ebp+var_368]
mov     ecx, [eax]
mov     [ebp+var_244], ecx
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_6197F1
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_36C], eax
jmp     short loc_6197FB
mov     [ebp+var_36C], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_24C], edx
lea     eax, [ebp+var_234]
push    eax
mov     ecx, [ebp+var_24C]
mov     edx, [ecx]
mov     eax, [ebp+var_24C]
push    eax
call    dword ptr [edx+80h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_61985A
push    80h
push    offset dword_44174C
mov     ecx, [ebp+var_24C]
push    ecx
mov     edx, [ebp+var_250]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_370], eax
jmp     short loc_619864
mov     [ebp+var_370], 0
push    0
push    80010003h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_114]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp+var_12C]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
cmp     dword_66BA00, 0
jnz     short loc_6198BE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_374], offset dword_66BA00
jmp     short loc_6198C8
mov     [ebp+var_374], offset dword_66BA00
mov     edx, [ebp+var_374]
mov     eax, [edx]
mov     [ebp+var_254], eax
lea     ecx, [ebp+var_118]
push    ecx
mov     edx, [ebp+var_254]
mov     eax, [edx]
mov     ecx, [ebp+var_254]
push    ecx
call    dword ptr [eax+18h]
fnclex
mov     [ebp+var_258], eax
cmp     [ebp+var_258], 0
jge     short loc_619923
push    18h
push    offset dword_43FBD4
mov     edx, [ebp+var_254]
push    edx
mov     eax, [ebp+var_258]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_378], eax
jmp     short loc_61992D
mov     [ebp+var_378], 0
mov     ecx, [ebp+var_118]
mov     [ebp+var_25C], ecx
lea     edx, [ebp+var_238]
push    edx
mov     eax, [ebp+var_25C]
mov     ecx, [eax]
mov     edx, [ebp+var_25C]
push    edx
call    dword ptr [ecx+80h]
fnclex
mov     [ebp+var_260], eax
cmp     [ebp+var_260], 0
jge     short loc_61998C
push    80h
push    offset dword_44174C
mov     eax, [ebp+var_25C]
push    eax
mov     ecx, [ebp+var_260]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_37C], eax
jmp     short loc_619996
mov     [ebp+var_37C], 0
lea     edx, [ebp+var_230]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+70h]
fnclex
mov     [ebp+var_264], eax
cmp     [ebp+var_264], 0
jge     short loc_6199DA
push    70h ; 'p'
push    offset dword_43F450
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_264]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_380], eax
jmp     short loc_6199E4
mov     [ebp+var_380], 0
fld     [ebp+var_230]
fadd    ds:flt_402C6C
fld     ds:flt_40E7B0
fmul    [ebp+var_234]
fsubp   st(1), st
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
fstp    [ebp+var_384]
lea     edx, [ebp+var_12C]
push    edx
call    ds:__imp___vbaR4Var; MSVBVM60
fmul    [ebp+var_238]
fadd    [ebp+var_384]
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_58], eax
lea     eax, [ebp+var_118]
push    eax
lea     ecx, [ebp+var_114]
push    ecx
lea     edx, [ebp+var_110]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_12C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 54h ; 'T'
cmp     dword_66BA00, 0
jnz     short loc_619A92
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_388], offset dword_66BA00
jmp     short loc_619A9C
mov     [ebp+var_388], offset dword_66BA00
mov     eax, [ebp+var_388]
mov     ecx, [eax]
mov     [ebp+var_244], ecx
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+var_244]
mov     ecx, [eax]
mov     edx, [ebp+var_244]
push    edx
call    dword ptr [ecx+18h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_619AF7
push    18h
push    offset dword_43FBD4
mov     eax, [ebp+var_244]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_38C], eax
jmp     short loc_619B01
mov     [ebp+var_38C], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_24C], edx
lea     eax, [ebp+var_230]
push    eax
mov     ecx, [ebp+var_24C]
mov     edx, [ecx]
mov     eax, [ebp+var_24C]
push    eax
call    dword ptr [edx+88h]
fnclex
mov     [ebp+var_250], eax
cmp     [ebp+var_250], 0
jge     short loc_619B60
push    88h
push    offset dword_44174C
mov     ecx, [ebp+var_24C]
push    ecx
mov     edx, [ebp+var_250]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_390], eax
jmp     short loc_619B6A
mov     [ebp+var_390], 0
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcR8ValFromBstr
fmul    [ebp+var_230]
fsub    ds:dbl_40E7A8
fnstsw  ax
test    al, 0Dh
jnz     loc_61A52D
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_50], eax
lea     ecx, [ebp+var_108]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 55h ; 'U'
lea     ecx, [ebp+var_230]
push    ecx
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+80h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_619C1A
push    80h
push    offset dword_445DF0
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_244]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_394], eax
jmp     short loc_619C24
mov     [ebp+var_394], 0
lea     ecx, [ebp+var_110]
push    ecx
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+6F8h]
fnclex
mov     [ebp+var_24C], eax
cmp     [ebp+var_24C], 0
jge     short loc_619C77
push    6F8h
push    offset dword_445E20
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_24C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_398], eax
jmp     short loc_619C81
mov     [ebp+var_398], 0
mov     ecx, [ebp+var_110]
mov     [ebp+var_250], ecx
lea     edx, [ebp+var_234]
push    edx
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+88h]
fnclex
mov     [ebp+var_248], eax
cmp     [ebp+var_248], 0
jge     short loc_619CE0
push    88h
push    offset dword_445DF0
mov     eax, [ebp+var_268]
push    eax
mov     ecx, [ebp+var_248]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_39C], eax
jmp     short loc_619CEA
mov     [ebp+var_39C], 0
mov     edx, [ebp+var_234]
mov     [ebp+var_1F4], edx
mov     [ebp+var_1FC], 4
mov     eax, [ebp+var_230]
mov     [ebp+var_1E4], eax
mov     [ebp+var_1EC], 4
mov     ecx, [ebp+var_50]
add     ecx, 3Ch ; '<'
jo      loc_61A532
mov     [ebp+var_1D4], ecx
mov     [ebp+var_1DC], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1FC]
mov     [edx], eax
mov     ecx, [ebp+var_1F8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1F4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1F0]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1EC]
mov     [edx], eax
mov     ecx, [ebp+var_1E8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1E4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1E0]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_58]
add     edx, 3Ch ; '<'
jo      loc_61A532
mov     [ebp+var_3A0], edx
fild    [ebp+var_3A0]
fstp    [ebp+var_3A4]
mov     eax, [ebp+var_3A4]
push    eax
mov     ecx, [ebp+var_250]
mov     edx, [ecx]
mov     eax, [ebp+var_250]
push    eax
call    dword ptr [edx+2A4h]
fnclex
mov     [ebp+var_254], eax
cmp     [ebp+var_254], 0
jge     short loc_619E30
push    2A4h
push    offset dword_445D14
mov     ecx, [ebp+var_250]
push    ecx
mov     edx, [ebp+var_254]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3A8], eax
jmp     short loc_619E3A
mov     [ebp+var_3A8], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 56h ; 'V'
lea     eax, [ebp+var_110]
push    eax
mov     ecx, [ebp+var_268]
mov     edx, [ecx]
mov     eax, [ebp+var_268]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_619EA0
push    6F8h
push    offset dword_445E20
mov     ecx, [ebp+var_268]
push    ecx
mov     edx, [ebp+var_244]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3AC], eax
jmp     short loc_619EAA
mov     [ebp+var_3AC], 0
mov     eax, [ebp+var_110]
mov     [ebp+var_248], eax
lea     ecx, [ebp+var_230]
push    ecx
mov     edx, [ebp+var_248]
mov     eax, [edx]
mov     ecx, [ebp+var_248]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_24C], eax
cmp     [ebp+var_24C], 0
jge     short loc_619F03
push    58h ; 'X'
push    offset dword_445D14
mov     edx, [ebp+var_248]
push    edx
mov     eax, [ebp+var_24C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3B0], eax
jmp     short loc_619F0D
mov     [ebp+var_3B0], 0
push    0FFFFFFFFh
mov     ecx, [ebp+var_230]
push    ecx
call    sub_517AE0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 57h ; 'W'
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+6F8h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_619F81
push    6F8h
push    offset dword_445E20
mov     eax, [ebp+var_268]
push    eax
mov     ecx, [ebp+var_244]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3B4], eax
jmp     short loc_619F8B
mov     [ebp+var_3B4], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_248], edx
mov     eax, [ebp+var_248]
mov     ecx, [eax]
mov     edx, [ebp+var_248]
push    edx
call    dword ptr [ecx+6F8h]
fnclex
mov     [ebp+var_24C], eax
cmp     [ebp+var_24C], 0
jge     short loc_619FE3
push    6F8h
push    offset dword_445D44
mov     eax, [ebp+var_248]
push    eax
mov     ecx, [ebp+var_24C]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3B8], eax
jmp     short loc_619FED
mov     [ebp+var_3B8], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 58h ; 'X'
lea     edx, [ebp+var_110]
push    edx
mov     eax, [ebp+var_268]
mov     ecx, [eax]
mov     edx, [ebp+var_268]
push    edx
call    dword ptr [ecx+6F8h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_61A053
push    6F8h
push    offset dword_445E20
mov     eax, [ebp+var_268]
push    eax
mov     ecx, [ebp+var_244]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3BC], eax
jmp     short loc_61A05D
mov     [ebp+var_3BC], 0
mov     edx, [ebp+var_110]
mov     [ebp+var_248], edx
xor     eax, eax
cmp     dword_668260, 2
setnl   al
neg     eax
push    eax
mov     ecx, [ebp+var_248]
mov     edx, [ecx]
mov     eax, [ebp+var_248]
push    eax
call    dword ptr [edx+1BCh]
fnclex
mov     [ebp+var_24C], eax
cmp     [ebp+var_24C], 0
jge     short loc_61A0C4
push    1BCh
push    offset dword_445D14
mov     ecx, [ebp+var_248]
push    ecx
mov     edx, [ebp+var_24C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3C0], eax
jmp     short loc_61A0CE
mov     [ebp+var_3C0], 0
lea     ecx, [ebp+var_110]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 59h ; 'Y'
mov     [ebp+var_1F4], 80020004h
mov     [ebp+var_1FC], 0Ah
mov     [ebp+var_1E4], 80020004h
mov     [ebp+var_1EC], 0Ah
mov     eax, [ebp+var_50]
mov     [ebp+var_1D4], eax
mov     [ebp+var_1DC], 3
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1FC]
mov     [ecx], edx
mov     eax, [ebp+var_1F8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1F4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1F0]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1EC]
mov     [ecx], edx
mov     eax, [ebp+var_1E8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1E4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1E0]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_1DC]
mov     [ecx], edx
mov     eax, [ebp+var_1D8]
mov     [ecx+4], eax
mov     edx, [ebp+var_1D4]
mov     [ecx+8], edx
mov     eax, [ebp+var_1D0]
mov     [ecx+0Ch], eax
fild    [ebp+var_58]
fstp    [ebp+var_3C4]
mov     ecx, [ebp+var_3C4]
push    ecx
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+2A4h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_61A205
push    2A4h
push    offset dword_445DF0
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_244]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3C8], eax
jmp     short loc_61A20F
mov     [ebp+var_3C8], 0
mov     [ebp+var_4], 5Ah ; 'Z'
lea     ecx, [ebp+var_230]
push    ecx
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+58h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_61A263
push    58h ; 'X'
push    offset dword_445DF0
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_244]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3CC], eax
jmp     short loc_61A26D
mov     [ebp+var_3CC], 0
push    0FFFFFFFFh
mov     ecx, [ebp+var_230]
push    ecx
call    sub_517AE0
mov     [ebp+var_4], 5Bh ; '['
mov     [ebp+var_1E4], 80020004h
mov     [ebp+var_1EC], 0Ah
mov     [ebp+var_1D4], 80020004h
mov     [ebp+var_1DC], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1EC]
mov     [edx], eax
mov     ecx, [ebp+var_1E8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1E4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1E0]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_1DC]
mov     [edx], eax
mov     ecx, [ebp+var_1D8]
mov     [edx+4], ecx
mov     eax, [ebp+var_1D4]
mov     [edx+8], eax
mov     ecx, [ebp+var_1D0]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_268]
mov     eax, [edx]
mov     ecx, [ebp+var_268]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_244], eax
cmp     [ebp+var_244], 0
jge     short loc_61A354
push    2B0h
push    offset dword_445DF0
mov     edx, [ebp+var_268]
push    edx
mov     eax, [ebp+var_244]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_3D0], eax
jmp     short loc_61A35E
mov     [ebp+var_3D0], 0
mov     [ebp+var_4], 5Ch ; '\'
mov     word_66809A, 0FFFFh
mov     [ebp+var_4], 5Dh ; ']'
push    0
lea     ecx, [ebp+var_268]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset sub_61A50B
jmp     loc_61A42F
lea     edx, [ebp+var_10C]
push    edx
lea     eax, [ebp+var_108]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_11C]
push    ecx
lea     edx, [ebp+var_118]
push    edx
lea     eax, [ebp+var_114]
push    eax
lea     ecx, [ebp+var_110]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 14h
lea     edx, [ebp+var_1CC]
push    edx
lea     eax, [ebp+var_1BC]
push    eax
lea     ecx, [ebp+var_1AC]
push    ecx
lea     edx, [ebp+var_19C]
push    edx
lea     eax, [ebp+var_18C]
push    eax
lea     ecx, [ebp+var_17C]
push    ecx
lea     edx, [ebp+var_16C]
push    edx
lea     eax, [ebp+var_15C]
push    eax
lea     ecx, [ebp+var_14C]
push    ecx
lea     edx, [ebp+var_13C]
push    edx
lea     eax, [ebp+var_12C]
push    eax
push    0Bh
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
retn
lea     ecx, [ebp+var_268]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_98]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_9C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_A8]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_B8]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_C8]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_CC]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_DC]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_E0]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_F0]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_F4]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_104]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn