push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 6Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D7D0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, dword_6689DC
mov     [ebp-18h], edi
cmp     eax, edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-68h], edi
jnz     short loc_5FB748
push    offset dword_6689DC
push    offset dword_433568
call    ds:__imp___vbaNew2; MSVBVM60
mov     ecx, dword_6689DC
lea     edx, [ebp-68h]
push    ecx
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     edx, [esi+34h]
mov     ecx, 4003h
lea     eax, [ebp+0Ch]
mov     ebx, [edx]
lea     edx, [ebp-24h]
push    edx
sub     esp, 10h
mov     edx, esp
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-48h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+0E8h]
test    eax, eax
fnclex
jge     short loc_5FB7D8
mov     edx, [esi+34h]
push    0E8h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
lea     ecx, [ebp-20h]
mov     dword ptr [ebp-24h], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi+34h]
mov     ecx, 4003h
lea     eax, [ebp+0Ch]
mov     ebx, [edx]
lea     edx, [ebp-24h]
push    edx
sub     esp, 10h
mov     edx, esp
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-48h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+100h]
test    eax, eax
fnclex
jge     short loc_5FB876
mov     edx, [esi+34h]
push    100h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
lea     ecx, [ebp-18h]
mov     dword ptr [ebp-24h], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi+34h]
mov     ecx, 4003h
lea     eax, [ebp+0Ch]
mov     ebx, [edx]
lea     edx, [ebp-24h]
push    edx
sub     esp, 10h
mov     edx, esp
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-48h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-40h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4ErrVar; MSVBVM60
mov     ecx, [esi+34h]
push    eax
push    ecx
call    dword ptr [ebx+108h]
test    eax, eax
fnclex
jge     short loc_5FB914
mov     edx, [esi+34h]
push    108h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-24h]
lea     ecx, [ebp-1Ch]
mov     dword ptr [ebp-24h], 0
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-68h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+2FCh]
lea     edx, [ebp-2Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ebx, eax
mov     ecx, esp
mov     eax, 4003h
mov     edx, [ebx]
push    1
mov     [ecx], eax
mov     eax, [ebp-48h]
push    60030021h
push    esi
mov     [ecx+4], eax
lea     eax, [ebp+0Ch]
mov     [ebp-80h], edx
mov     [ecx+8], eax
mov     eax, [ebp-40h]
mov     [ecx+0Ch], eax
mov     ecx, [esi]
call    dword ptr [ecx+344h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-24h]
push    eax
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
mov     edx, [ebp-80h]
push    eax
push    ebx
call    dword ptr [edx+0A4h]
test    eax, eax
fnclex
jge     short loc_5FB9C4
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-68h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+300h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-20h]
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5FBA23
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-68h]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+304h]
lea     edx, [ebp-28h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-18h]
mov     esi, eax
push    ecx
push    esi
mov     eax, [esi]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_5FBA68
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp-68h]
push    eax
mov     edx, [eax]
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-28h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, [ebp-1Ch]
mov     esi, eax
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5FBAA7
push    0A4h
push    offset dword_443C10
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     eax, 80020004h
sub     esp, 10h
mov     edi, [ebp-68h]
mov     [ebx], ecx
mov     ecx, [ebp-58h]
mov     esi, 2
mov     edi, [edi]
mov     [ebx+4], ecx
mov     ecx, esp
mov     edx, 1
mov     [ebx+8], eax
mov     eax, [ebp-50h]
mov     [ebx+0Ch], eax
mov     eax, [ebp-48h]
mov     [ecx], esi
mov     [ecx+4], eax
mov     eax, [ebp-68h]
push    eax
mov     [ecx+8], edx
mov     edx, [ebp-40h]
mov     [ecx+0Ch], edx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5FBB16
mov     ecx, [ebp-68h]
push    2B0h
push    offset dword_44B574
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-68h]
push    0
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    offset sub_5FBB6E
jmp     short loc_5FBB4F
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-68h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn