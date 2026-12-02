push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 58h ; 'X'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401A20
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
movsx   eax, word_6680BE
test    eax, eax
jz      short loc_4DE0EB
jmp     loc_4DE2A9
mov     dword ptr [ebp-4], 6
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp_rtcGetPresentDate
mov     dword ptr [ebp-58h], offset dbl_6682B8
mov     dword ptr [ebp-60h], 4007h
push    1
push    1
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-60h]
push    eax
push    offset dword_442134
lea     ecx, [ebp-50h]
push    ecx
call    ds:__imp_rtcDateDiff
lea     edx, [ebp-50h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 7
mov     eax, [ebp-24h]
cdq
mov     ecx, 3Ch ; '<'
idiv    ecx
test    edx, edx
jnz     loc_4DE2A9
cmp     dword ptr [ebp-24h], 0
jle     loc_4DE2A9
mov     dword ptr [ebp-4], 8
mov     dword ptr [ebp-58h], 80020004h
mov     dword ptr [ebp-60h], 0Ah
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-60h]
mov     [edx], eax
mov     ecx, [ebp-5Ch]
mov     [edx+4], ecx
mov     eax, [ebp-58h]
mov     [edx+8], eax
mov     ecx, [ebp-54h]
mov     [edx+0Ch], ecx
push    offset aUpdate; "UpDate"
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcGetSetting
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-4], 9
lea     edx, [ebp-40h]
push    edx
call    ds:__imp_rtcGetDateVar
mov     eax, [ebp-28h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-64h], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-40h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp-64h]
test    ecx, ecx
jz      loc_4DE2A9
mov     dword ptr [ebp-4], 0Ah
mov     edx, dword_6681D4
push    edx
push    offset off_442150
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
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp-30h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_4DE2E0
jmp     short loc_4DE2D6
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
push    ecx
lea     edx, [ebp-40h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn