push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACh
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D628
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+34h]
mov     ebx, [ebp+0Ch]
lea     edx, [ebp-18h]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0F8h]
cmp     eax, edi
fnclex
jge     short loc_5F619E
mov     ecx, [esi+34h]
push    0F8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-18h]
mov     edx, esp
mov     ecx, 8
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    6803000Ah
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [ebp-18h], edi
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, offset aSNormalBmp; "S_Normal.bmp"
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     eax, [ebp-18h]
push    eax
call    sub_516390
sub     esp, 10h
mov     ecx, 9
mov     edx, esp
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    60030020h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0F8h]
test    eax, eax
fnclex
jge     short loc_5F6299
mov     ecx, [esi+34h]
push    0F8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
xor     edx, edx
sub     esp, 10h
mov     [ebp-18h], edx
mov     [ebp-74h], edx
mov     edx, esp
mov     ecx, 8
mov     [ebp-34h], eax
mov     [ebp-3Ch], ecx
mov     [edx], ecx
mov     ecx, [ebp-38h]
sub     esp, 10h
mov     [edx+4], ecx
mov     ecx, esp
sub     esp, 10h
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
mov     edx, [ebp-58h]
mov     eax, 3
mov     [ecx], eax
xor     eax, eax
mov     [ecx+4], edx
mov     edx, [ebp-78h]
mov     [ecx+8], eax
mov     eax, [ebp-50h]
mov     [ecx+0Ch], eax
mov     ecx, esp
mov     eax, 0Bh
push    3
mov     [ecx], eax
mov     eax, [ebp-74h]
push    6003001Fh
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-70h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+33Ch]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 3Ch
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+0E0h]
test    eax, eax
fnclex
jge     short loc_5F635F
mov     edx, [esi+34h]
push    0E0h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-18h]
mov     edx, esp
mov     ecx, 8
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    68030009h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     dword ptr [ebp-18h], 0
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0E8h]
test    eax, eax
fnclex
jge     short loc_5F63E4
mov     ecx, [esi+34h]
push    0E8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
sub     esp, 10h
mov     eax, [ebp-18h]
mov     edx, esp
mov     ecx, 8
mov     [ebp-3Ch], ecx
mov     [ebp-34h], eax
mov     [edx], ecx
mov     ecx, [ebp-38h]
push    8001000Bh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     dword ptr [ebp-18h], 0
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+33Ch]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_5F6469
mov     ecx, [esi+34h]
push    0E0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, offset dword_668100
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+0E8h]
test    eax, eax
fnclex
jge     short loc_5F64AC
mov     edx, [esi+34h]
push    0E8h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_668108
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0F8h]
test    eax, eax
fnclex
jge     short loc_5F64E9
mov     ecx, [esi+34h]
push    0F8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_668104
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+108h]
test    eax, eax
fnclex
jge     short loc_5F6526
mov     edx, [esi+34h]
push    108h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_668110
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+100h]
test    eax, eax
fnclex
jge     short loc_5F6563
mov     ecx, [esi+34h]
push    100h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_66810C
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+0F0h]
test    eax, eax
fnclex
jge     short loc_5F65A0
mov     edx, [esi+34h]
push    0F0h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-18h]
mov     ecx, offset dword_668114
mov     dword ptr [ebp-18h], 0
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-18h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0E0h]
test    eax, eax
fnclex
jge     short loc_5F65DD
mov     ecx, [esi+34h]
push    0E0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
mov     edi, ds:__imp___vbaStrToAnsi; MSVBVM60
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_4474B4
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0E8h]
test    eax, eax
fnclex
jge     short loc_5F668A
mov     ecx, [esi+34h]
push    0E8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_4474D4
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0F8h]
test    eax, eax
fnclex
jge     short loc_5F6731
mov     ecx, [esi+34h]
push    0F8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_4474F0
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+108h]
test    eax, eax
fnclex
jge     short loc_5F67D8
mov     ecx, [esi+34h]
push    108h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_44750C
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+100h]
test    eax, eax
fnclex
jge     short loc_5F687F
mov     ecx, [esi+34h]
push    100h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_447528
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
push    eax
push    offset dword_668050
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
mov     eax, [esi+34h]
add     esp, 18h
lea     edx, [ebp-18h]
mov     ecx, [eax]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0F0h]
test    eax, eax
fnclex
jge     short loc_5F6926
mov     ecx, [esi+34h]
push    0F0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, dword_668060
lea     eax, [ebp-28h]
push    edx
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-24h]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
lea     eax, [ebp-20h]
push    offset off_447528
push    eax
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
mov     ecx, dword_668050
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    edi ; __imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_4401A4
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-1Ch]
mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
push    eax
push    offset dword_668050
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
mov     ecx, [ebp-28h]
push    ecx
push    offset dword_668060
call    esi ; __imp___vbaStrToUnicode; MSVBVM60
lea     edx, [ebp-28h]
lea     eax, [ebp-24h]
push    edx
lea     ecx, [ebp-18h]
push    eax
lea     edx, [ebp-20h]
push    ecx
lea     eax, [ebp-1Ch]
push    edx
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
push    offset loc_5F69D9
jmp     short loc_5F69D8
lea     ecx, [ebp-28h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
lea     edx, [ebp-18h]
push    ecx
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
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
retn    8