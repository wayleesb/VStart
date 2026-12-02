push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0A4h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_406708
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
xor     esi, esi
push    offset dword_413FC0
mov     [ebp+var_18], esi
mov     [ebp+var_1C], esi
mov     [ebp+var_20], esi
mov     [ebp+var_24], esi
mov     [ebp+var_34], esi
mov     [ebp+var_44], esi
mov     [ebp+var_54], esi
mov     [ebp+var_64], esi
mov     [ebp+var_74], esi
mov     [ebp+var_A8], esi
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
call    sub_553BC0
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_18]
mov     edx, [ebp+var_24]
lea     eax, [ebp+var_A8]
mov     [ebp+var_24], esi
mov     ebx, [ecx]
push    eax
push    esi
push    esi
push    esi
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     ecx, dword_66805C
push    eax
push    offset dword_4401C4
push    ecx
push    offset aVstart; "VStart"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+var_18]
push    eax
push    edx
call    dword ptr [ebx+64h]
cmp     eax, esi
fnclex
jge     short loc_5542D6
mov     ecx, [ebp+var_18]
push    64h ; 'd'
push    offset dword_444C44
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
push    offset dword_444C44
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
lea     edx, [ebp+var_18]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, 80020004h
mov     eax, 0Ah
mov     [ebp+var_5C], ecx
mov     [ebp+var_4C], ecx
mov     [ebp+var_3C], ecx
lea     edx, [ebp+var_74]
lea     ecx, [ebp+var_34]
mov     [ebp+var_64], eax
mov     [ebp+var_54], eax
mov     [ebp+var_44], eax
mov     [ebp+var_6C], offset dword_44A2D8
mov     [ebp+var_74], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_54]
push    eax
lea     edx, [ebp+var_44]
push    ecx
push    edx
lea     eax, [ebp+var_34]
push    40h ; '@'
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_54]
push    ecx
lea     eax, [ebp+var_44]
push    edx
lea     ecx, [ebp+var_34]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], esi
push    offset sub_5543B1
jmp     short loc_5543A7
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_54]
push    edx
lea     ecx, [ebp+var_44]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn