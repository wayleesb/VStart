push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0B0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_407950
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
call    dword ptr [eax+704h]
mov     [ebp+var_30], eax
cmp     [ebp+var_30], 0
jge     short loc_577837
push    704h
push    offset dword_44B5A4
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_57783E
mov     [ebp+var_58], 0
mov     [ebp+var_4], 4
mov     ecx, [ebp+arg_4]
mov     dx, [ecx]
mov     [ebp+var_40], dx
movsx   eax, [ebp+var_40]
mov     [ebp+var_5C], eax
cmp     [ebp+var_5C], 0Ch; switch 13 cases
ja      def_577863; jumptable 00577863 default case, cases 5-8,10,11
mov     ecx, [ebp+var_5C]
jmp     ds:jpt_577863[ecx*4]; switch jump
jmp     loc_57854B
mov     [ebp+var_4], 6; jumptable 00577863 case 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5778CC
push    94h
push    offset dword_443C10
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_60], eax
jmp     short loc_5778D3
mov     [ebp+var_60], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577939
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_64], eax
jmp     short loc_577940
mov     [ebp+var_64], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5779A6
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_68], eax
jmp     short loc_5779AD
mov     [ebp+var_68], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 0Ah; jumptable 00577863 case 1
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577A18
push    94h
push    offset dword_443C10
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_6C], eax
jmp     short loc_577A1F
mov     [ebp+var_6C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577A85
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_70], eax
jmp     short loc_577A8C
mov     [ebp+var_70], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+340h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577AF2
push    9Ch
push    offset dword_447170
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_577AF9
mov     [ebp+var_74], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577B5F
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_577B66
mov     [ebp+var_78], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 0Fh; jumptable 00577863 case 2
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+328h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+94h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577BD1
push    94h
push    offset dword_443C10
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_577BD8
mov     [ebp+var_7C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 10h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+348h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577C3E
push    9Ch
push    offset dword_443C00
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_577C45
mov     [ebp+var_80], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 11h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     eax, [ebp+var_30]
mov     ecx, [eax]
mov     edx, [ebp+var_30]
push    edx
call    dword ptr [ecx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577CAE
push    9Ch
push    offset dword_4402F0
mov     eax, [ebp+var_30]
push    eax
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_577CB8
mov     [ebp+var_84], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 12h
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+334h]
push    eax
lea     edx, [ebp+var_28]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_38], eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+340h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
lea     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_30]
mov     eax, [edx]
mov     ecx, [ebp+var_30]
push    ecx
call    dword ptr [eax+78h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577D3A
push    78h ; 'x'
push    offset dword_447170
mov     edx, [ebp+var_30]
push    edx
mov     eax, [ebp+var_34]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_577D44
mov     [ebp+var_88], 0
mov     ecx, [ebp+var_2C]
push    ecx
mov     edx, [ebp+var_38]
mov     eax, [edx]
mov     ecx, [ebp+var_38]
push    ecx
call    dword ptr [eax+7Ch]
fnclex
mov     [ebp+var_3C], eax
cmp     [ebp+var_3C], 0
jge     short loc_577D7C
push    7Ch ; '|'
push    offset dword_4402F0
mov     edx, [ebp+var_38]
push    edx
mov     eax, [ebp+var_3C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_577D86
mov     [ebp+var_8C], 0
lea     ecx, [ebp+var_28]
push    ecx
lea     edx, [ebp+var_24]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 13h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577DF9
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_577E03
mov     [ebp+var_90], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 15h; jumptable 00577863 case 3
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577E71
push    94h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_94], eax
jmp     short loc_577E7B
mov     [ebp+var_94], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 16h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577EE4
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_98], eax
jmp     short loc_577EEE
mov     [ebp+var_98], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 17h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577F57
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_9C], eax
jmp     short loc_577F61
mov     [ebp+var_9C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 18h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_577FCA
push    9Ch
push    offset dword_447170
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A0], eax
jmp     short loc_577FD4
mov     [ebp+var_A0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 19h
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_57803D
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A4], eax
jmp     short loc_578047
mov     [ebp+var_A4], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 1Bh; jumptable 00577863 case 4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+328h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+94h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5780B5
push    94h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_A8], eax
jmp     short loc_5780BF
mov     [ebp+var_A8], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+348h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_578128
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_AC], eax
jmp     short loc_578132
mov     [ebp+var_AC], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+334h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_57819B
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B0], eax
jmp     short loc_5781A5
mov     [ebp+var_B0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+330h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_57820E
push    9Ch
push    offset dword_447170
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B4], eax
jmp     short loc_578218
mov     [ebp+var_B4], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 1Fh
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+32Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_578281
push    9Ch
push    offset dword_447170
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_57828B
mov     [ebp+var_B8], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 20h ; ' '
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5782F4
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_BC], eax
jmp     short loc_5782FE
mov     [ebp+var_BC], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 22h ; '"'; jumptable 00577863 cases 9,12
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+310h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0FFFFFFFFh
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_57836C
push    9Ch
push    offset dword_4402F0
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C0], eax
jmp     short loc_578376
mov     [ebp+var_C0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 23h ; '#'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5783DF
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C4], eax
jmp     short loc_5783E9
mov     [ebp+var_C4], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 24h ; '$'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+314h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+204h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_578450
push    204h
push    offset dword_443C10
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_C8], eax
jmp     short loc_57845A
mov     [ebp+var_C8], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_57854B
mov     [ebp+var_4], 26h ; '&'; jumptable 00577863 default case, cases 5-8,10,11
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+34Ch]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    offset dword_44B880
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_5784C5
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_CC], eax
jmp     short loc_5784CF
mov     [ebp+var_CC], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 27h ; '''
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+344h]
push    eax
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_30], eax
push    0
mov     ecx, [ebp+var_30]
mov     edx, [ecx]
mov     eax, [ebp+var_30]
push    eax
call    dword ptr [edx+9Ch]
fnclex
mov     [ebp+var_34], eax
cmp     [ebp+var_34], 0
jge     short loc_578538
push    9Ch
push    offset dword_443C00
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_D0], eax
jmp     short loc_578542
mov     [ebp+var_D0], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_10], 0
wait
push    offset loc_57856F
jmp     short loc_57856E
lea     eax, [ebp+var_28]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
retn
retn
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp+var_10]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8