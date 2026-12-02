push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 80h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_402840
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
lea     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_4C]
mov     edx, [ecx]
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_439D8A
push    0A0h
push    offset dword_40B04C
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_439D91
mov     [ebp+var_70], 0
mov     eax, [ebp+var_30]
push    eax
push    offset dword_409178
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp+var_54], ax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   ecx, [ebp+var_54]
test    ecx, ecx
jz      loc_439E56
mov     [ebp+var_4], 4
cmp     dword_43F990, 0
jnz     short loc_439DF2
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_74], offset dword_43F990
jmp     short loc_439DF9
mov     [ebp+var_74], offset dword_43F990
mov     edx, [ebp+var_74]
mov     eax, [edx]
mov     [ebp+var_4C], eax
mov     ecx, [ebp+arg_0]
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+10h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_439E41
push    10h
push    offset dword_409424
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_439E48
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_43A2F7
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+300h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
lea     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_4C]
mov     edx, [ecx]
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+0A0h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_439EB5
push    0A0h
push    offset dword_40B04C
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_439EBC
mov     [ebp+var_7C], 0
mov     eax, [ebp+var_30]
mov     [ebp+var_6C], eax
mov     [ebp+var_30], 0
mov     edx, [ebp+var_6C]
mov     ecx, offset dword_43F040
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+31Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_439F3F
push    0E0h
push    offset dword_40B6D8
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_439F46
mov     [ebp+var_80], 0
xor     edx, edx
cmp     [ebp+var_48], 1
setz    dl
neg     edx
mov     [ebp+var_54], dx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, [ebp+var_54]
test    eax, eax
jz      short loc_439F98
mov     [ebp+var_4], 9
push    0
push    0FFFFFFFFh
push    1
push    offset asc_40A400; "\r\n"
push    offset aN; "\\n"
mov     ecx, dword_43F040
push    ecx
call    ds:__imp_rtcReplace
mov     edx, eax
mov     ecx, offset dword_43F040
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 0Bh
cmp     dword_43F024, 0
jnz     short loc_439FC4
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_84], offset dword_43F024
jmp     short loc_439FCE
mov     [ebp+var_84], offset dword_43F024
push    0
push    8
mov     edx, [ebp+var_84]
mov     eax, [edx]
mov     ecx, [ebp+var_84]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+3B0h]
push    eax
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp+var_44]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
add     eax, 1
jo      loc_43A344
mov     dword_43F044, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+30Ch]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_43A08D
push    0E0h
push    offset dword_40B6F4
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_43A097
mov     [ebp+var_88], 0
xor     edx, edx
cmp     [ebp+var_48], 0FFFFh
setz    dl
neg     edx
mov     [ebp+var_54], dx
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, [ebp+var_54]
test    eax, eax
jz      short loc_43A0CB
mov     [ebp+var_4], 0Dh
mov     dword_43F048, 1
jmp     short loc_43A0DC
mov     [ebp+var_4], 0Fh
mov     dword_43F048, 0
mov     [ebp+var_4], 11h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+320h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_4C], eax
lea     edx, [ebp+var_48]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+0E0h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_43A13E
push    0E0h
push    offset dword_40B6D8
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_43A148
mov     [ebp+var_8C], 0
mov     dx, 1
sub     dx, [ebp+var_48]
jo      loc_43A344
movsx   eax, dx
mov     dword_43F04C, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 12h
cmp     dword_43F990, 0
jnz     short loc_43A193
push    offset dword_43F990
push    offset dword_409434
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_90], offset dword_43F990
jmp     short loc_43A19D
mov     [ebp+var_90], offset dword_43F990
mov     ecx, [ebp+var_90]
mov     edx, [ecx]
mov     [ebp+var_4C], edx
mov     eax, [ebp+arg_0]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_4C]
mov     eax, [edx]
mov     ecx, [ebp+var_4C]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_43A1EB
push    10h
push    offset dword_409424
mov     edx, [ebp+var_4C]
push    edx
mov     eax, [ebp+var_50]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_43A1F5
mov     [ebp+var_94], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 13h
cmp     dword_43F024, 0
jnz     short loc_43A22A
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_98], offset dword_43F024
jmp     short loc_43A234
mov     [ebp+var_98], offset dword_43F024
push    0
push    80011000h
mov     ecx, [ebp+var_98]
mov     edx, [ecx]
mov     eax, [ebp+var_98]
mov     ecx, [eax]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+3B0h]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 14h
cmp     dword_43F024, 0
jnz     short loc_43A29E
push    offset dword_43F024
push    offset dword_407404
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_9C], offset dword_43F024
jmp     short loc_43A2A8
mov     [ebp+var_9C], offset dword_43F024
mov     edx, [ebp+var_9C]
mov     eax, [edx]
mov     [ebp+var_4C], eax
mov     ecx, [ebp+var_4C]
mov     edx, [ecx]
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+6F8h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_43A2ED
push    6F8h
push    offset dword_409654
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_43A2F7
mov     [ebp+var_A0], 0
mov     [ebp+var_10], 0
push    offset loc_43A322
jmp     short loc_43A321
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4
call    ds:__imp___vbaErrorOverflow; MSVBVM60