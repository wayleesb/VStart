push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0E4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_405D78
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-60h], edi
mov     [ebp-70h], edi
mov     [ebp-80h], edi
mov     [ebp-90h], edi
mov     [ebp-0A0h], edi
mov     [ebp-0B0h], edi
mov     [ebp-0C0h], edi
mov     [ebp-0D0h], edi
mov     [ebp-0E0h], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    edi
push    4003000Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0F0h], eax
mov     dword ptr [ebp-20h], 1
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-20h]
mov     edi, ds:__imp___vbaVarCat; MSVBVM60
cmp     eax, [ebp-0F0h]
jg      loc_5433C4
cmp     eax, [ebp+0Ch]
jz      loc_5433AD
mov     ecx, [ebp-24h]
mov     [ebp-0A8h], ecx
mov     edx, 8
mov     [ebp-0B0h], edx
lea     eax, [ebp-20h]
mov     [ebp-98h], eax
mov     ecx, 4003h
mov     [ebp-0A0h], ecx
mov     dword ptr [ebp-0B8h], offset dword_444230
mov     [ebp-0C0h], edx
lea     ebx, [ebp-20h]
mov     dword ptr [ebp-0D8h], offset asc_442D5C; "\r\n"
mov     [ebp-0E0h], edx
lea     edx, [ebp-0B0h]
push    edx
sub     esp, 10h
mov     edx, esp
mov     [edx], ecx
mov     ecx, [ebp-9Ch]
mov     [edx+4], ecx
mov     [edx+8], eax
mov     eax, [ebp-94h]
mov     [edx+0Ch], eax
push    1
push    60030021h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-50h]
push    ecx
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0C0h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 4003h
mov     [ecx], eax
mov     edx, [ebp-0CCh]
mov     [ecx+4], edx
mov     [ecx+8], ebx
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+32Ch]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-70h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-80h]
push    ecx
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0E0h]
push    edx
lea     eax, [ebp-90h]
push    eax
call    edi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-90h]
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     eax, [ebp-20h]
mov     ecx, 1
add     ecx, eax
jo      loc_54355E
mov     eax, ecx
mov     [ebp-20h], eax
jmp     loc_54323E
mov     eax, dword_66805C
push    eax
push    offset aUser50IndexVsi; "User50\\index.vsi"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-24h]
push    ecx
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     word ptr [esi+3Ch], 0FFFFh
jmp     loc_5434E8
mov     ecx, 80020004h
mov     [ebp-68h], ecx
mov     eax, 0Ah
mov     [ebp-70h], eax
mov     [ebp-58h], ecx
mov     [ebp-60h], eax
mov     [ebp-48h], ecx
mov     [ebp-50h], eax
mov     dword ptr [ebp-98h], 4496D4h
mov     dword ptr [ebp-0A0h], 8
lea     edx, [ebp-0A0h]
lea     ecx, [ebp-40h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    10h
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-70h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
xor     edi, edi
cmp     dword_66BA00, edi
jnz     short loc_5434A9
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     ebx, [esi]
mov     ecx, [ebp+8]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+10h]
fnclex
cmp     eax, edi
jge     short loc_5434D9
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaEnd; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_54353F
jmp     short loc_543535
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-90h]
push    edx
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn