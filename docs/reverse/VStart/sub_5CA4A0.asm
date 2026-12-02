push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 178h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40B830
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     esi, esi
mov     [ebp-8], esi
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
mov     [ebp-48h], esi
mov     [ebp-58h], esi
mov     [ebp-68h], esi
mov     [ebp-78h], esi
mov     [ebp-88h], esi
mov     [ebp-98h], esi
mov     [ebp-0A8h], esi
mov     [ebp-0B8h], esi
mov     [ebp-0C8h], esi
mov     [ebp-0D8h], esi
mov     [ebp-0FCh], esi
mov     [ebp-100h], esi
mov     [ebp-104h], esi
mov     [ebp-124h], esi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-0C0h], offset dword_444228
mov     dword ptr [ebp-0C8h], 8
mov     [ebp-0D0h], esi
mov     dword ptr [ebp-0D8h], 8002h
push    1
mov     edi, [ebp+0Ch]
mov     ecx, edi
lea     eax, [ebp-158h]
push    eax
mov     ebx, ds:__imp___vbaVargVar; MSVBVM60
call    ebx ; __imp___vbaVargVar; MSVBVM60
sub     esp, 10h
mov     ecx, esp
mov     edx, [eax]
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     [ecx+8], edx
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-0C8h]
push    ecx
push    esi
lea     edx, [ebp-68h]
push    edx
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     eax, [ebp-0D8h]
push    eax
call    ds:__imp___vbaVarTstGt; MSVBVM60
mov     si, ax
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
test    si, si
jz      loc_5CA693
mov     eax, 80020004h
mov     [ebp-80h], eax
mov     ecx, 0Ah
mov     [ebp-88h], ecx
mov     [ebp-70h], eax
mov     [ebp-78h], ecx
mov     [ebp-60h], eax
mov     [ebp-68h], ecx
mov     dword ptr [ebp-0C0h], offset dword_44E79C
mov     dword ptr [ebp-0C8h], 8
lea     edx, [ebp-0C8h]
lea     ecx, [ebp-58h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    30h ; '0'
lea     eax, [ebp-58h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
jmp     loc_5CB270
mov     ecx, edi
lea     edx, [ebp-168h]
push    edx
call    ebx ; __imp___vbaVargVar; MSVBVM60
sub     esp, 10h
mov     ecx, esp
mov     edx, [eax]
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     [ecx+8], edx
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
push    1
push    60030021h
mov     esi, [ebp+8]
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-68h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
mov     ecx, 80020004h
mov     [ebp-0B0h], ecx
mov     eax, 0Ah
mov     [ebp-0B8h], eax
mov     [ebp-0A0h], ecx
mov     [ebp-0A8h], eax
mov     [ebp-90h], ecx
mov     [ebp-98h], eax
push    offset dword_44E7C0
mov     ecx, [esi+38h]
push    ecx
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44E7CC
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-50h], eax
mov     eax, 8
mov     [ebp-58h], eax
mov     dword ptr [ebp-0C0h], offset dword_44E7E4
mov     [ebp-0C8h], eax
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
push    41h ; 'A'
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp-0C8h]
push    edx
lea     eax, [ebp-88h]
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp_rtcMsgBox
xor     ecx, ecx
cmp     eax, 2
setz    cl
neg     ecx
mov     si, cx
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
test    si, si
jnz     loc_5CB270
push    offset dword_41A980
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp-30h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, [ebp-30h]
mov     edx, [ecx]
lea     eax, [ebp-100h]
push    eax
mov     ecx, edi
lea     eax, [ebp-178h]
push    eax
mov     [ebp-18Ch], edx
call    ebx ; __imp___vbaVargVar; MSVBVM60
sub     esp, 10h
mov     ecx, esp
mov     edx, [eax]
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     [ecx+8], edx
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp-30h]
push    edx
mov     eax, [ebp-18Ch]
call    dword ptr [eax+70h]
fnclex
test    eax, eax
jge     short loc_5CA89D
push    70h ; 'p'
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_5CA8A3
mov     esi, ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edi, [ebp+8]
mov     edx, [edi]
lea     eax, [ebp-34h]
push    eax
push    edi
call    dword ptr [edx+1C0h]
fnclex
test    eax, eax
jge     short loc_5CA8E2
push    1C0h
push    offset dword_44E73C
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ebx, eax
mov     [ebp-20h], ebx
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5CA913
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
mov     edx, [edi]
lea     eax, [ebp-48h]
push    eax
push    edi
call    dword ptr [edx+6F8h]
fnclex
test    eax, eax
jge     short loc_5CA93A
push    6F8h
push    offset dword_43F480
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-48h]
mov     dword ptr [ebp-48h], 0
push    eax
lea     ecx, [ebp-124h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+90h]
fnclex
test    eax, eax
jge     short loc_5CA980
push    90h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0A0h]
fnclex
test    eax, eax
jge     short loc_5CA9AE
push    0A0h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
mov     ecx, [ebp-38h]
push    ecx
mov     ecx, [ebp-34h]
push    ecx
push    eax
call    dword ptr [edx+78h]
fnclex
test    eax, eax
jge     short loc_5CA9DA
push    78h ; 'x'
push    offset dword_441304
mov     edx, [ebp-30h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-100h]
mov     [ebp-24h], edi
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+9Ch]
fnclex
test    eax, eax
jge     short loc_5CAA24
push    9Ch
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     dword ptr [ebp-34h], 0
lea     ecx, [ebp-38h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0BCh]
fnclex
test    eax, eax
jge     short loc_5CAA61
push    0BCh
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-34h]
push    ecx
mov     ecx, [ebp-20h]
push    ecx
push    eax
call    dword ptr [edx+94h]
fnclex
test    eax, eax
jge     short loc_5CAA9B
push    94h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     dword ptr [ebp-34h], 0
lea     ecx, [ebp-38h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-38h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0C4h]
fnclex
test    eax, eax
jge     short loc_5CAAD2
push    0C4h
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
mov     ebx, [ebp-20h]
push    ebx
push    eax
call    dword ptr [edx+98h]
fnclex
test    eax, eax
jge     short loc_5CAB0F
push    98h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-100h]
mov     [ebp-104h], eax
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-104h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+0B8h]
fnclex
test    eax, eax
jge     short loc_5CAB46
push    0B8h
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+0A8h]
fnclex
test    eax, eax
jge     short loc_5CAB77
push    0A8h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-100h]
mov     ebx, ecx
test    ecx, ecx
jle     loc_5CAEA0
test    ecx, ecx
jz      loc_5CAEA0
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     edi, [ebp-34h]
push    edi
push    ecx
push    eax
call    dword ptr [edx+0E0h]
fnclex
test    eax, eax
jge     short loc_5CABBD
push    0E0h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+0E8h]
fnclex
test    eax, eax
jge     short loc_5CABEB
push    0E8h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-3Ch]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0F8h]
fnclex
test    eax, eax
jge     short loc_5CAC19
push    0F8h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-40h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+100h]
fnclex
test    eax, eax
jge     short loc_5CAC47
push    100h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-100h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+110h]
fnclex
test    eax, eax
jge     short loc_5CAC78
push    110h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-44h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+120h]
fnclex
test    eax, eax
jge     short loc_5CACA6
push    120h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-104h]
push    edx
push    0FFFFFFFFh
mov     edx, [ebp-44h]
push    edx
mov     edx, [ebp-100h]
push    edx
mov     edx, [ebp-40h]
push    edx
mov     edx, [ebp-3Ch]
push    edx
mov     edx, [ebp-38h]
push    edx
mov     edx, [ebp-34h]
push    edx
mov     edx, [ebp-24h]
push    edx
push    eax
call    dword ptr [ecx+80h]
fnclex
test    eax, eax
jge     short loc_5CACF1
push    80h
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-104h]
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+108h]
fnclex
test    eax, eax
jge     short loc_5CAD44
push    108h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     dword ptr [ebp-34h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-30h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    edi
push    eax
call    dword ptr [edx+10Ch]
fnclex
test    eax, eax
jge     short loc_5CAD7F
push    10Ch
push    offset dword_441304
mov     edx, [ebp-30h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-34h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+0F0h]
fnclex
test    eax, eax
jge     short loc_5CADB6
push    0F0h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-34h]
mov     dword ptr [ebp-34h], 0
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     eax, [ebp-30h]
mov     edx, [eax]
lea     ecx, [ebp-38h]
push    ecx
push    edi
push    eax
call    dword ptr [edx+0F4h]
fnclex
test    eax, eax
jge     short loc_5CADF1
push    0F4h
push    offset dword_441304
mov     edx, [ebp-30h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [ebp-124h]
mov     ecx, [eax]
lea     edx, [ebp-100h]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+118h]
fnclex
test    eax, eax
jge     short loc_5CAE2B
push    118h
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-100h]
mov     [ebp-104h], edx
mov     eax, [ebp-30h]
mov     ecx, [eax]
lea     edx, [ebp-104h]
push    edx
push    edi
push    eax
call    dword ptr [ecx+11Ch]
fnclex
test    eax, eax
jge     short loc_5CAE62
push    11Ch
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
push    ebx
push    eax
call    dword ptr [edx+0D8h]
fnclex
test    eax, eax
jge     short loc_5CAE93
push    0D8h
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [ebp-100h]
mov     ebx, ecx
jmp     loc_5CAB87
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+30Ch]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     eax, [edi]
lea     ecx, [ebp-0FCh]
push    ecx
push    edi
call    dword ptr [eax+0E0h]
fnclex
test    eax, eax
jge     short loc_5CAEDD
push    0E0h
push    offset dword_448354
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
xor     edx, edx
cmp     word ptr [ebp-0FCh], 0FFFFh
setz    dl
neg     edx
mov     edi, edx
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
test    di, di
jz      loc_5CAF94
mov     eax, [ebp-124h]
mov     ecx, [eax]
mov     edx, [ebp-20h]
push    edx
push    eax
call    dword ptr [ecx+7Ch]
fnclex
test    eax, eax
jge     short loc_5CAF27
push    7Ch ; '|'
push    offset dword_441304
mov     ecx, [ebp-124h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-124h]
mov     edx, [eax]
lea     ecx, [ebp-100h]
push    ecx
push    offset dword_43EF28
push    eax
call    dword ptr [edx+74h]
fnclex
test    eax, eax
jge     short loc_5CAF56
push    74h ; 't'
push    offset dword_441304
mov     edx, [ebp-124h]
push    edx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_668034
test    eax, eax
jnz     short loc_5CAF6F
push    offset dword_668034
push    offset off_436AA0
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_668034
mov     eax, [edi]
push    1
push    edi
call    dword ptr [eax+810h]
fnclex
test    eax, eax
jge     short loc_5CAF94
push    810h
push    offset dword_43F480
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
push    0
lea     ecx, [ebp-124h]
push    ecx
mov     ebx, ds:__imp___vbaObjSetAddref; MSVBVM60
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
mov     edx, [ebp-30h]
mov     edi, [edx]
lea     eax, [ebp-100h]
push    eax
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-188h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
sub     esp, 10h
mov     ecx, esp
mov     edx, [eax]
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     [ecx+8], edx
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
push    1
push    60030020h
mov     eax, [ebp+8]
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp-48h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
mov     edx, [ebp-30h]
push    edx
call    dword ptr [edi+74h]
fnclex
test    eax, eax
jge     short loc_5CB02F
push    74h ; 't'
push    offset dword_441304
mov     ecx, [ebp-30h]
push    ecx
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-80h], ecx
mov     eax, 0Ah
mov     [ebp-88h], eax
mov     [ebp-70h], ecx
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     edx, [ebp+8]
mov     eax, [edx+38h]
push    eax
push    offset dword_44E7F4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    40h ; '@'
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp_rtcMsgBox
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5CB0D7
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edi, dword_66BA00
mov     edx, [edi]
mov     eax, [ebp+8]
push    eax
lea     ecx, [ebp-48h]
push    ecx
mov     [ebp-190h], edx
call    ebx ; __imp___vbaObjSetAddref; MSVBVM60
push    eax
push    edi
mov     edx, [ebp-190h]
call    dword ptr [edx+10h]
fnclex
test    eax, eax
jge     short loc_5CB10B
push    10h
push    offset dword_43FBD4
push    edi
push    eax
call    esi ; __imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5CB270
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp-48h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
mov     ecx, [esi]
lea     edx, [ebp-3Ch]
push    edx
push    esi
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5CB14B
push    2Ch ; ','
push    offset dword_444250
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-80h], ecx
mov     eax, 0Ah
mov     [ebp-88h], eax
mov     [ebp-70h], ecx
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     ebx, [ebp+8]
mov     eax, [ebx+38h]
push    eax
push    44E804h
mov     esi, ds:__imp___vbaStrCat; MSVBVM60
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp-3Ch]
push    ecx
call    esi ; __imp___vbaStrCat; MSVBVM60
mov     [ebp-50h], eax
mov     dword ptr [ebp-58h], 8
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    10h
lea     edx, [ebp-58h]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-48h]
mov     edi, ds:__imp___vbaFreeObj; MSVBVM60
call    edi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5CB232
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     edx, [esi]
push    ebx
lea     eax, [ebp-48h]
push    eax
mov     [ebp-194h], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
push    esi
mov     ecx, [ebp-194h]
call    dword ptr [ecx+10h]
fnclex
test    eax, eax
jge     short loc_5CB26B
push    10h
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
call    edi ; __imp___vbaFreeObj; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5CB2ED
jmp     short loc_5CB2D9
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-0B8h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-124h]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
retn