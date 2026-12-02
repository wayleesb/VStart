push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4023E8
mov     ebx, [ebp+arg_0]
mov     eax, ebx
and     eax, 1
mov     [ebp+var_4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+arg_0], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     eax, dword_42E4DC
xor     edi, edi
cmp     eax, edi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
mov     [ebp+var_20], edi
mov     [ebp+var_54], edi
mov     [ebp+var_58], edi
mov     [ebp+var_5C], edi
mov     [ebp+var_60], edi
mov     [ebp+var_90], edi
mov     [ebp+var_94], edi
mov     [ebp+var_98], edi
jnz     short loc_42C805
push    offset dword_42E4DC
push    offset dword_405674
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_42E4DC
lea     eax, [ebp+var_1C]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+18h]
cmp     eax, edi
fnclex
jge     short loc_42C82E
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
push    18h
push    offset dword_405664
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
jmp     short loc_42C834
mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_1C]
lea     edx, [ebp+var_54]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+98h]
test    eax, eax
fnclex
jge     short loc_42C85A
push    98h
push    offset dword_405854
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp+var_58]
push    ecx
push    ebx
call    dword ptr [eax+80h]
test    eax, eax
fnclex
jge     short loc_42C87B
push    80h
push    offset sub_4057C4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, dword_42E4DC
test    eax, eax
jnz     short loc_42C894
push    offset dword_42E4DC
push    offset dword_405674
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_42E4DC
lea     eax, [ebp+var_20]
push    eax
push    esi
mov     edx, [esi]
call    dword ptr [edx+18h]
test    eax, eax
fnclex
jge     short loc_42C8B5
push    18h
push    offset dword_405664
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp+var_20]
lea     edx, [ebp+var_5C]
push    edx
push    eax
mov     ecx, [eax]
mov     esi, eax
call    dword ptr [ecx+50h]
test    eax, eax
fnclex
jge     short loc_42C8D5
push    50h ; 'P'
push    offset dword_405854
push    esi
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebx]
lea     ecx, [ebp+var_60]
push    ecx
push    ebx
call    dword ptr [eax+88h]
test    eax, eax
fnclex
jge     short loc_42C8F6
push    88h
push    offset sub_4057C4
push    ebx
push    eax
call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
fld     [ebp+var_5C]
fsub    [ebp+var_60]
mov     edx, 0Ah
mov     ecx, 80020004h
mov     [ebp+var_40], edx
mov     esi, ecx
cmp     dword_42E000, 0
jnz     short loc_42C91C
fdiv    ds:flt_4015C0
jmp     short loc_42C927
push    ds:flt_4015C0
call    _adj_fdiv_m32
mov     edi, [ebx]
mov     [ebp+var_AC], edi
mov     edi, [ebp+var_24]
fsub    ds:flt_4015BC
fstp    [ebp+var_28]
fnstsw  ax
test    al, 0Dh
jnz     loc_42D23D
fld     [ebp+var_54]
fsub    [ebp+var_58]
sub     esp, 10h
mov     eax, esp
sub     esp, 10h
cmp     dword_42E000, 0
jnz     short loc_42C964
fdiv    ds:flt_4015C0
jmp     short loc_42C96F
push    ds:flt_4015C0
call    _adj_fdiv_m32
mov     [eax], edx
mov     edx, [ebp+var_4C]
mov     [eax+4], edx
mov     edx, esp
sub     esp, 10h
mov     [eax+8], ecx
mov     ecx, [ebp+var_44]
mov     [eax+0Ch], ecx
mov     eax, [ebp+var_40]
mov     ecx, [ebp+var_3C]
mov     [edx], eax
mov     eax, [ebp+var_34]
mov     [edx+4], ecx
mov     ecx, esp
mov     [edx+8], esi
mov     esi, [ebp+var_2C]
mov     [edx+0Ch], eax
mov     edx, [ebp+var_28]
mov     eax, 4
mov     [ecx], eax
mov     [ecx+4], esi
mov     [ecx+8], edx
push    ecx
mov     [ecx+0Ch], edi
fnstsw  ax
test    al, 0Dh
jnz     loc_42D23D
fstp    [esp+190h+var_190]
mov     eax, [ebp+var_AC]
push    ebx
call    dword ptr [eax+2A4h]
test    eax, eax
fnclex
jge     short loc_42C9E4
push    2A4h
push    offset sub_4057C4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     eax, [ebx]
add     esp, 0Ch
push    ebx
call    dword ptr [eax+30Ch]
lea     ecx, [ebp+var_90]
push    eax
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ebx, ds:__imp___vbaLateIdCall; MSVBVM60
mov     eax, 76Ch
mov     [ebp+var_18], eax
mov     ecx, 801h
cmp     eax, ecx
jg      short loc_42CA65
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp+var_18]
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_90]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
mov     ecx, [ebp+var_18]
mov     eax, 1
add     esp, 1Ch
add     eax, ecx
jo      loc_42D242
mov     [ebp+var_18], eax
jmp     short loc_42CA1C
lea     ecx, [ebp+var_90]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp+var_94]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     eax, offset aCkG; "ck\bg"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_405884
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aNG; "\tN\bg"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_40589C
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4058A8
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     eax, offset aMqG; "mQ\bg"
mov     ecx, 8
mov     edx, esp
mov     [edx], ecx
push    1
push    60030018h
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4058C0
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aKqG; "kQ\bg"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aNG_0; "]N\bg"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aAsG; "AS\bg"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4058F0
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4058FC
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_94]
push    1
push    60030018h
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_94]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_98]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406DE8
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406DF4
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E00
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E0C
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E18
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
mov     eax, [ebp+var_98]
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E24
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E30
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E3C
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E48
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4063A4
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E54
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E60
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aAsN; "AS\tN"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E78
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E84
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aAsmq; "ASmQ"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406E9C
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
mov     eax, offset aAskq; "ASkQ"
mov     ecx, 8
add     esp, 0Ch
mov     edx, esp
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aAsN_0; "AS]N"
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_4063B0
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406EB8
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406EC4
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406ED0
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406EDC
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    1
push    60030018h
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406EE8
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406EF4
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406F00
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406F0C
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406F18
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset aNas; "\tNAS"
push    1
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     [edx+0Ch], edi
mov     eax, [ebp+var_98]
push    60030018h
push    eax
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
mov     ecx, 8
mov     edx, esp
mov     eax, offset dword_406F24
push    1
push    60030018h
mov     [edx], ecx
mov     [edx+4], esi
mov     [edx+8], eax
mov     eax, [ebp+var_98]
push    eax
mov     [edx+0Ch], edi
call    ebx ; __imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_98]
push    0
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     [ebp+var_4], 0
wait
push    offset sub_42D21E
jmp     short loc_42D1FD
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_98]
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_90]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn