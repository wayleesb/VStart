push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 100h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_404AB0
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
xor     ebx, ebx
mov     edx, offset off_447560
lea     ecx, [ebp+var_30]
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_2C], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_34], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_3C], ebx
mov     [ebp+var_40], ebx
mov     [ebp+var_44], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_58], ebx
mov     [ebp+var_68], ebx
mov     [ebp+var_78], ebx
mov     [ebp+var_88], ebx
mov     [ebp+var_98], ebx
mov     [ebp+var_A8], ebx
mov     [ebp+var_AC], ebx
mov     [ebp+var_B0], ebx
mov     [ebp+var_D8], ebx
mov     [ebp+var_E8], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset dword_447620
lea     ecx, [ebp+var_34]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     edi, ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_58]
mov     [ebp+var_70], offset dword_4421B4
mov     [ebp+var_78], 8
call    edi ; __imp___vbaVarDup; MSVBVM60
mov     eax, [ebp+var_30]
push    ebx
lea     edx, [ebp+var_58]
push    0FFFFFFFFh
push    edx
lea     ecx, [ebp+var_68]
push    eax
push    ecx
call    ds:__imp_rtcSplit
lea     edx, [ebp+var_68]
push    edx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_B0], eax
lea     eax, [ebp+var_B0]
lea     ecx, [ebp+var_28]
push    eax
push    ecx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     edx, [ebp+var_68]
lea     eax, [ebp+var_58]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_78]
lea     ecx, [ebp+var_58]
mov     [ebp+var_70], offset dword_4421B4
mov     [ebp+var_78], 8
call    edi ; __imp___vbaVarDup; MSVBVM60
push    ebx
push    0FFFFFFFFh
mov     edx, [ebp+var_34]
lea     ecx, [ebp+var_58]
push    ecx
lea     eax, [ebp+var_68]
push    edx
push    eax
call    ds:__imp_rtcSplit
lea     ecx, [ebp+var_68]
push    ecx
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_B0], eax
lea     edx, [ebp+var_B0]
lea     eax, [ebp+var_2C]
push    edx
push    eax
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
mov     edi, 2
push    edx
push    edi
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [ebp+var_28]
add     esp, 0Ch
mov     [ebp+var_70], 1
mov     [ebp+var_78], edi
push    eax
push    1
call    ds:__imp___vbaUbound; MSVBVM60
lea     ecx, [ebp+var_78]
mov     [ebp+var_80], eax
lea     edx, [ebp+var_88]
push    ecx
lea     eax, [ebp+var_98]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
lea     eax, [ebp+var_24]
push    edx
push    eax
mov     [ebp+var_88], 3
mov     [ebp+var_90], ebx
mov     [ebp+var_98], edi
call    ds:__imp___vbaVarForInit; MSVBVM60
cmp     eax, ebx
jz      loc_52BA0E
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     ecx, [ebp+var_AC]
push    ecx
push    edi
mov     eax, [edi]
call    dword ptr [eax+4Ch]
cmp     eax, ebx
fnclex
jge     short loc_52B62B
push    4Ch ; 'L'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dx, word ptr [ebp+var_AC]
lea     eax, [ebp+var_24]
sub     dx, 1
lea     ecx, [ebp+var_78]
push    eax
push    ecx
jo      loc_52BB9C
mov     word ptr [ebp+var_70], dx
mov     [ebp+var_78], 8002h
call    ds:__imp___vbaVarTstGt; MSVBVM60
lea     ecx, [ebp+var_40]
mov     di, ax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     di, bx
jz      loc_52B728
cmp     dword_66BA00, ebx
jnz     short loc_52B682
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     edx, dword_66BA00
mov     eax, [esi]
push    esi
mov     [ebp+var_BC], edx
call    dword ptr [eax+380h]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp+var_B4], eax
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_24]
push    edx
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     ecx, edi
mov     edi, [ebp+var_B4]
push    eax
push    edi
call    dword ptr [ecx+40h]
cmp     eax, ebx
fnclex
jge     short loc_52B6DA
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     edx, [ebp+var_BC]
push    eax
lea     eax, [ebp+var_48]
mov     [ebp+var_44], ebx
mov     edi, [edx]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, edi
mov     edi, [ebp+var_BC]
push    eax
push    edi
call    dword ptr [ecx+0Ch]
cmp     eax, ebx
fnclex
jge     short loc_52B715
push    0Ch
push    offset dword_43FBD4
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp+var_B4], eax
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_B4]
push    eax
push    edi
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_52B774
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
push    0FFFFFFFFh
push    eax
mov     edi, eax
mov     ecx, [eax]
call    dword ptr [ecx+5Ch]
cmp     eax, ebx
fnclex
jge     short loc_52B796
push    5Ch ; '\'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 0Ch
push    esi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, [eax]
mov     [ebp+var_BC], eax
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_24]
push    eax
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_BC]
push    eax
push    edi
call    dword ptr [edx+40h]
cmp     eax, ebx
fnclex
jge     short loc_52B7F5
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_44]
mov     [ebp+var_C4], eax
mov     eax, [ebp+var_28]
cmp     eax, ebx
jz      short loc_52B83B
cmp     word ptr [eax], 1
jnz     short loc_52B83B
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_28]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_52B82C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     edx, ds:0[edi*4]
mov     [ebp+var_10C], edx
jmp     short loc_52B847
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     eax, [ebp+var_2C]
cmp     eax, ebx
jz      short loc_52B884
cmp     word ptr [eax], 1
jnz     short loc_52B884
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_2C]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_52B875
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     ecx, ds:0[edi*4]
mov     [ebp+var_110], ecx
jmp     short loc_52B890
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     edx, [ebp+var_C4]
mov     eax, [ebp+var_28]
mov     edi, [edx]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_10C]
mov     eax, [ecx+edx]
push    eax
push    offset asc_4467E0; " - "
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp+var_2C]
push    eax
mov     eax, [ebp+var_110]
mov     edx, [ecx+0Ch]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, edi
mov     edi, [ebp+var_C4]
push    eax
push    edi
call    dword ptr [edx+64h]
cmp     eax, ebx
fnclex
jge     short loc_52B902
push    64h ; 'd'
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp+var_3C]
lea     ecx, [ebp+var_38]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_44]
lea     eax, [ebp+var_40]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi]
add     esp, 18h
push    esi
call    dword ptr [ecx+380h]
lea     edx, [ebp+var_40]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
lea     eax, [ebp+var_44]
lea     ecx, [ebp+var_24]
push    eax
mov     ebx, [edi]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
xor     ebx, ebx
cmp     eax, ebx
fnclex
jge     short loc_52B967
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_28]
mov     edi, [ebp+var_44]
cmp     eax, ebx
mov     [ebp+var_C0], edi
jz      short loc_52B9AD
cmp     word ptr [eax], 1
jnz     short loc_52B9AD
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, eax
mov     eax, [ebp+var_28]
mov     edx, [eax+14h]
mov     ecx, [eax+10h]
sub     edi, edx
cmp     edi, ecx
jb      short loc_52B99E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
lea     eax, ds:0[edi*4]
mov     edi, [ebp+var_C0]
jmp     short loc_52B9B3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [edi]
mov     edx, [edx+0Ch]
mov     eax, [edx+eax]
push    eax
push    edi
call    dword ptr [ecx+9Ch]
cmp     eax, ebx
fnclex
jge     short loc_52B9DE
push    9Ch
push    offset dword_447434
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_44]
lea     edx, [ebp+var_40]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_D8]
lea     edx, [ebp+var_24]
push    eax
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_52B5EB
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     [ebp+var_98], ecx
mov     [ebp+var_88], ecx
mov     [ebp+var_78], ecx
mov     [edx], ecx
mov     ecx, [ebp+var_A4]
mov     eax, 80020004h
sub     esp, 10h
mov     [edx+4], ecx
mov     [ebp+var_90], eax
mov     [ebp+var_80], eax
mov     [ebp+var_70], eax
mov     [edx+8], eax
mov     eax, [ebp+var_9C]
mov     ecx, esp
sub     esp, 10h
mov     [edx+0Ch], eax
mov     edx, [ebp+var_98]
mov     eax, [ebp+var_94]
mov     [ecx], edx
mov     edx, [ebp+var_90]
mov     edi, [esi]
mov     [ecx+4], eax
mov     eax, [ebp+var_8C]
mov     [ecx+8], edx
mov     edx, [ebp+var_88]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_84]
mov     ecx, esp
sub     esp, 10h
mov     [ecx], edx
mov     edx, [ebp+var_80]
mov     [ecx+4], eax
mov     eax, [ebp+var_7C]
mov     [ecx+8], edx
mov     edx, [ebp+var_78]
mov     [ecx+0Ch], eax
mov     eax, [ebp+var_74]
mov     ecx, esp
push    esi
mov     [ecx], edx
mov     edx, [ebp+var_70]
mov     [ecx+4], eax
mov     eax, [ebp+var_6C]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
call    dword ptr [edi+37Ch]
lea     ecx, [ebp+var_40]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [edi+2BCh]
cmp     eax, ebx
fnclex
jge     short loc_52BAE9
push    2BCh
push    offset dword_446E70
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], ebx
push    offset sub_52BB7D
jmp     short loc_52BB34
lea     edx, [ebp+var_3C]
lea     eax, [ebp+var_38]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp+var_68]
lea     edx, [ebp+var_58]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
retn
lea     eax, [ebp+var_E8]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     esi, ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp+var_28]
push    edx
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
lea     eax, [ebp+var_2C]
push    eax
push    0
call    esi ; __imp___vbaAryDestruct; MSVBVM60
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn