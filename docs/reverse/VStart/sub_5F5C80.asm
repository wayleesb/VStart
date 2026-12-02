push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 5Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40D618
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+0Ch]
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-50h]
push    esi
mov     [ebp-1Ch], edi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [ebp-20h], edi
mov     [ebp-28h], edi
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-34h], edi
mov     [ebp-44h], edi
mov     [ebp-58h], edi
mov     [ebp-5Ch], edi
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     ebx, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word_66814A, 0FFFFh
jnz     loc_5F5EEC
mov     eax, [esi+34h]
lea     edx, [ebp-58h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+118h]
cmp     eax, edi
fnclex
jge     short loc_5F5D6E
mov     ecx, [esi+34h]
push    118h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-58h]
mov     eax, [esi+34h]
add     edx, 1
jo      loc_5F6114
mov     [ebp-5Ch], edx
mov     ecx, [eax]
lea     edx, [ebp-5Ch]
push    edx
push    ebx
push    eax
call    dword ptr [ecx+11Ch]
cmp     eax, edi
fnclex
jge     short loc_5F5DA9
mov     ecx, [esi+34h]
push    11Ch
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-58h]
push    ecx
push    offset dword_43EF28
mov     edx, [eax]
push    eax
call    dword ptr [edx+74h]
cmp     eax, edi
fnclex
jge     short loc_5F5DD3
mov     edx, [esi+34h]
push    74h ; 't'
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+0Ch]
cmp     eax, 1
jle     loc_5F5EEC
sub     eax, 1
mov     ecx, 4003h
jo      loc_5F6114
sub     esp, 10h
mov     [ebp-1Ch], eax
mov     edx, esp
lea     eax, [ebp-1Ch]
push    1
push    60030020h
mov     [edx], ecx
mov     ecx, [ebp-50h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-34h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-34h]
mov     [ebp-24h], eax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-58h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+118h]
cmp     eax, edi
fnclex
jge     short loc_5F5E7A
mov     ecx, [esi+34h]
push    118h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-5Ch]
push    ecx
mov     ecx, [ebp-24h]
mov     edx, [eax]
push    ecx
push    eax
call    dword ptr [edx+118h]
cmp     eax, edi
fnclex
jge     short loc_5F5EA9
mov     edx, [esi+34h]
push    118h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-58h]
mov     ecx, [ebp-5Ch]
cmp     eax, ecx
jle     short loc_5F5EEC
mov     eax, [ebp+0Ch]
mov     ecx, [esi]
mov     [ebp-5Ch], eax
sub     eax, 1
jo      loc_5F6114
mov     [ebp-58h], eax
lea     edx, [ebp-5Ch]
lea     eax, [ebp-58h]
push    edx
push    eax
push    esi
call    dword ptr [ecx+9A4h]
cmp     eax, edi
jge     short loc_5F5EEC
push    9A4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-28h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0F0h]
cmp     eax, edi
fnclex
jge     short loc_5F5F18
mov     ecx, [esi+34h]
push    0F0h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-28h]
push    edx
push    offset dword_441220
call    ds:__imp___vbaStrCmp; MSVBVM60
mov     ecx, dword_66819C
neg     eax
sbb     eax, eax
inc     eax
neg     eax
or      eax, ecx
lea     ecx, [ebp-28h]
mov     [ebp-64h], ax
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     [ebp-64h], di
jz      short loc_5F5F5D
mov     eax, [esi]
push    esi
call    dword ptr [eax+7C8h]
cmp     eax, edi
jge     short loc_5F5F85
push    7C8h
jmp     short loc_5F5F78
cmp     word ptr dword_66819C+2, di
jz      short loc_5F5F85
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+850h]
cmp     eax, edi
jge     short loc_5F5F85
push    850h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
call    ds:__imp_rtcDoEvents
cmp     word_668164, di
jz      short loc_5F5FDF
mov     edx, dword_66805C
push    1
push    1
push    edx
push    offset off_4429EC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
lea     eax, [ebp-2Ch]
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
call    sub_44007C
call    ds:__imp___vbaSetSystemError; MSVBVM60
lea     ecx, [ebp-2Ch]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
call    ds:__imp_rtcDoEvents
mov     eax, [esi+34h]
lea     edx, [ebp-28h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+0E8h]
cmp     eax, edi
fnclex
jge     short loc_5F6011
mov     ecx, [esi+34h]
push    0E8h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     ecx, [ebp-2Ch]
push    ecx
push    ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+100h]
cmp     eax, edi
fnclex
jge     short loc_5F603D
mov     edx, [esi+34h]
push    100h
push    offset dword_441304
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [esi+34h]
lea     edx, [ebp-30h]
push    edx
push    ebx
mov     ecx, [eax]
push    eax
call    dword ptr [ecx+108h]
cmp     eax, edi
fnclex
jge     short loc_5F6069
mov     ecx, [esi+34h]
push    108h
push    offset dword_441304
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-30h]
mov     eax, [ebp-2Ch]
mov     ecx, [ebp-28h]
push    edx
push    eax
push    ecx
call    sub_536B20
lea     edx, [ebp-30h]
lea     eax, [ebp-2Ch]
push    edx
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     [esi+0D8h], di
jnz     short loc_5F60BA
mov     edx, [esi]
push    ebx
push    esi
call    dword ptr [edx+7D4h]
cmp     eax, edi
jge     short loc_5F60BA
push    7D4h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset sub_5F60F5
jmp     short loc_5F60EB
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn