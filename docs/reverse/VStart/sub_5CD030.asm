push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 78h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40BA08
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
mov     eax, dword_66879C
xor     esi, esi
cmp     eax, esi
mov     [ebp+var_18], esi
mov     [ebp+var_28], esi
mov     [ebp+var_38], esi
mov     [ebp+var_48], esi
mov     [ebp+var_58], esi
mov     [ebp+var_84], esi
jnz     short loc_5CD09F
push    offset dword_66879C
push    offset dword_430564
call    ds:__imp___vbaNew2; MSVBVM60
mov     eax, dword_66879C
lea     ecx, [ebp+var_84]
push    eax
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+var_84]
push    offset dword_44E944
push    eax
mov     edx, [eax]
call    dword ptr [edx+54h]
cmp     eax, esi
fnclex
jge     short loc_5CD0DE
mov     ecx, [ebp+var_84]
push    54h ; 'T'
push    offset dword_446E70
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_84]
push    offset dword_44748C
push    eax
mov     edx, [eax]
call    dword ptr [edx+1C4h]
cmp     eax, esi
fnclex
jge     short loc_5CD110
mov     ecx, [ebp+var_84]
push    1C4h
push    offset dword_446E70
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
mov     edx, [eax]
call    dword ptr [edx+32Ch]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     ebx, esp
mov     [ebp+var_58], ecx
mov     esi, eax
mov     eax, 80020004h
mov     [ebx], ecx
mov     ecx, [ebp+var_54]
mov     [ebp+var_50], eax
mov     edx, [esi]
mov     [ebx+4], ecx
mov     ecx, dword_668100
push    ecx
push    esi
mov     [ebx+8], eax
mov     eax, [ebp+var_4C]
mov     [ebx+0Ch], eax
call    dword ptr [edx+1ECh]
test    eax, eax
fnclex
jge     short loc_5CD17C
push    1ECh
push    offset dword_447170
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
mov     edx, [eax]
call    dword ptr [edx+32Ch]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    0
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0F4h]
test    eax, eax
fnclex
jge     short loc_5CD1C2
push    0F4h
push    offset dword_447170
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
mov     edx, [eax]
call    dword ptr [edx+324h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, dword_668108
mov     ebx, eax
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5CD207
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
mov     word_66840A, 0FFFFh
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+308h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_668104
mov     ebx, eax
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_5CD255
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
mov     word_66840A, 0
push    eax
mov     edx, [eax]
call    dword ptr [edx+320h]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     edx, dword_66810C
mov     ebx, eax
push    edx
push    ebx
mov     ecx, [ebx]
call    dword ptr [ecx+0A4h]
test    eax, eax
fnclex
jge     short loc_5CD2A3
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+318h]
lea     edx, [ebp+var_18]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_668110
mov     ebx, eax
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+0A4h]
test    eax, eax
fnclex
jge     short loc_5CD2E8
push    0A4h
push    offset dword_443C10
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [ebp+var_84]
push    eax
mov     edx, [eax]
call    dword ptr [edx+31Ch]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ecx, dword_668114
mov     edi, eax
mov     eax, 2
push    ecx
push    offset dword_441220
mov     [ebp+var_30], 0
mov     [ebp+var_38], eax
mov     [ebp+var_20], 1
mov     [ebp+var_28], eax
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
lea     edx, [ebp+var_38]
inc     eax
push    edx
neg     eax
mov     word ptr [ebp+var_50], ax
lea     eax, [ebp+var_28]
lea     ecx, [ebp+var_58]
push    eax
lea     edx, [ebp+var_48]
push    ecx
push    edx
mov     [ebp+var_58], 0Bh
call    ds:__imp_rtcImmediateIf
mov     ebx, [edi]
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+0E4h]
test    eax, eax
fnclex
jge     short loc_5CD384
push    0E4h
push    offset dword_443C00
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_28]
push    edx
lea     ecx, [ebp+var_58]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 4
mov     eax, 9
mov     ebx, esp
sub     esp, 10h
mov     esi, [ebp+var_84]
mov     edx, 2
mov     [ebx], eax
mov     eax, [ebp+var_64]
mov     [ebp+var_58], edx
mov     ecx, 1
mov     [ebx+4], eax
mov     eax, [ebp+arg_0]
mov     [ebp+var_50], ecx
mov     edi, [esi]
mov     [ebx+8], eax
mov     eax, [ebp+var_5C]
mov     [ebx+0Ch], eax
mov     eax, esp
push    esi
mov     [eax], edx
mov     edx, [ebp+var_54]
mov     [eax+4], edx
mov     [eax+8], ecx
mov     ecx, [ebp+var_4C]
mov     [eax+0Ch], ecx
call    dword ptr [edi+2B0h]
test    eax, eax
fnclex
jge     short loc_5CD412
mov     edx, [ebp+var_84]
push    2B0h
push    offset dword_446E70
push    edx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_84]
push    0
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0
push    offset sub_5CD45D
jmp     short loc_5CD450
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_38]
push    ecx
lea     eax, [ebp+var_28]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn