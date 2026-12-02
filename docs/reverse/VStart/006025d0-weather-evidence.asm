006025D1 lea     ecx, [ebp+var_60]; wchar_t **
006025D4 call    ds:__imp___vbaStrCopy; MSVBVM60
006025DA lea     ecx, [ebp+var_100]
006025E0 push    ecx
006025E1 lea     edx, [ebp+var_64]
006025E4 push    edx
006025E5 lea     eax, [ebp+var_60]
006025E8 push    eax
006025E9 push    668050h
006025EE call    sub_51A100
006025F3 mov     [ebp+var_104], eax
006025F9 push    0
006025FB mov     ecx, [ebp+var_104]
00602601 add     ecx, 1
00602604 jo      loc_6028E3
0060260A push    ecx
0060260B mov     edx, [ebp+arg_0]
0060260E mov     eax, [edx]
00602610 mov     ecx, [ebp+arg_0]
00602613 push    ecx
00602614 call    dword ptr [eax+800h]
0060261A mov     [ebp+var_11C], eax
00602620 cmp     [ebp+var_11C], 0
00602627 jge     short loc_60264C
00602629 push    800h; int
0060262E push    43F480h; void *
00602633 mov     edx, [ebp+arg_0]
00602636 push    edx; void *
00602637 mov     eax, [ebp+var_11C]
0060263D push    eax; int
0060263E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00602644 mov     [ebp+var_23C], eax
0060264A jmp     short loc_602656
0060264C mov     [ebp+var_23C], 0
00602656 lea     ecx, [ebp+var_64]
00602659 push    ecx
0060265A lea     edx, [ebp+var_60]
0060265D push    edx
0060265E push    2; int
00602660 call    ds:__imp___vbaFreeStrList; MSVBVM60
00602666 add     esp, 0Ch
00602669 mov     [ebp+var_4], 6Ah ; 'j'
00602670 mov     [ebp+var_100], 0
0060267A mov     edx, 43EF28h; wchar_t *
0060267F lea     ecx, [ebp+var_64]; wchar_t **
00602682 call    ds:__imp___vbaStrCopy; MSVBVM60
00602688 mov     edx, 442D18h; wchar_t *
0060268D lea     ecx, [ebp+var_60]; wchar_t **
00602690 call    ds:__imp___vbaStrCopy; MSVBVM60
00602696 lea     eax, [ebp+var_100]
0060269C push    eax
0060269D lea     ecx, [ebp+var_64]
006026A0 push    ecx
006026A1 lea     edx, [ebp+var_60]
006026A4 push    edx
006026A5 push    668050h
006026AA call    sub_51A100
006026AF sub     eax, 1
006026B2 neg     eax
006026B4 sbb     eax, eax
006026B6 inc     eax
006026B7 neg     eax
006026B9 mov     word ptr [ebp+var_11C], ax
006026C0 lea     eax, [ebp+var_64]
006026C3 push    eax
006026C4 lea     ecx, [ebp+var_60]
006026C7 push    ecx
006026C8 push    2; int
006026CA call    ds:__imp___vbaFreeStrList; MSVBVM60
006026D0 add     esp, 0Ch
006026D3 movsx   edx, word ptr [ebp+var_11C]
006026DA test    edx, edx
006026DC jz      short loc_60275C
006026DE mov     [ebp+var_4], 6Bh ; 'k'
006026E5 mov     [ebp+var_B4], 0FFFFFFFFh
006026EF mov     [ebp+var_BC], 0Bh
006026F9 mov     eax, 10h
006026FE call    __vbaChkstk
00602703 mov     eax, esp
00602705 mov     ecx, [ebp+var_BC]
0060270B mov     [eax], ecx
0060270D mov     edx, [ebp+var_B8]
00602713 mov     [eax+4], edx
00602716 mov     ecx, [ebp+var_B4]
0060271C mov     [eax+8], ecx
0060271F mov     edx, [ebp+var_B0]
00602725 mov     [eax+0Ch], edx
00602728 push    80010007h
0060272D mov     eax, [ebp+arg_0]
00602730 mov     ecx, [eax]
00602732 mov     edx, [ebp+arg_0]
00602735 push    edx
00602736 call    dword ptr [ecx+33Ch]
0060273C push    eax
0060273D lea     eax, [ebp+var_70]
00602740 push    eax
00602741 call    ds:__imp___vbaObjSet; MSVBVM60
00602747 push    eax
00602748 call    ds:__imp___vbaLateIdSt; MSVBVM60
0060274E lea     ecx, [ebp+var_70]; void **
00602751 call    ds:__imp___vbaFreeObj; MSVBVM60
00602757 jmp     loc_602836
0060275C mov     [ebp+var_4], 6Dh ; 'm'
00602763 mov     [ebp+var_B4], 0FFFFFFFFh
0060276D mov     [ebp+var_BC], 0Bh
00602777 mov     eax, 10h
0060277C call    __vbaChkstk
00602781 mov     ecx, esp
00602783 mov     edx, [ebp+var_BC]
00602789 mov     [ecx], edx
0060278B mov     eax, [ebp+var_B8]
00602791 mov     [ecx+4], eax
00602794 mov     edx, [ebp+var_B4]
0060279A mov     [ecx+8], edx
0060279D mov     eax, [ebp+var_B0]
006027A3 mov     [ecx+0Ch], eax
006027A6 push    80010007h
006027AB mov     ecx, [ebp+arg_0]
006027AE mov     edx, [ecx]
006027B0 mov     eax, [ebp+arg_0]
006027B3 push    eax
006027B4 call    dword ptr [edx+348h]
006027BA push    eax
006027BB lea     ecx, [ebp+var_70]; void **
006027BE push    ecx
006027BF call    ds:__imp___vbaObjSet; MSVBVM60
006027C5 push    eax
006027C6 call    ds:__imp___vbaLateIdSt; MSVBVM60
006027CC lea     ecx, [ebp+var_70]; void **
006027CF call    ds:__imp___vbaFreeObj; MSVBVM60
006027D5 mov     [ebp+var_4], 6Eh ; 'n'
006027DC call    ds:__imp_rtcDoEvents
006027E2 mov     [ebp+var_4], 6Fh ; 'o'
006027E9 push    0
006027EB mov     edx, [ebp+arg_0]
006027EE mov     eax, [edx]
006027F0 mov     ecx, [ebp+arg_0]
006027F3 push    ecx
006027F4 call    dword ptr [eax+7F0h]
006027FA mov     [ebp+var_11C], eax
00602800 cmp     [ebp+var_11C], 0
00602807 jge     short loc_60282C
00602809 push    7F0h; int
0060280E push    43F480h; void *
00602813 mov     edx, [ebp+arg_0]
00602816 push    edx; void *
00602817 mov     eax, [ebp+var_11C]
0060281D push    eax; int
0060281E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
00602824 mov     [ebp+var_240], eax
0060282A jmp     short loc_602836
0060282C mov     [ebp+var_240], 0
00602836 mov     [ebp+var_10], 0
0060283D wait
0060283E push    6028C1h
00602843 jmp     short loc_60289C
00602845 lea     ecx, [ebp+var_6C]
00602848 push    ecx
00602849 lea     edx, [ebp+var_68]
0060284C push    edx
0060284D lea     eax, [ebp+var_64]
00602850 push    eax
00602851 lea     ecx, [ebp+var_60]
00602854 push    ecx
00602855 push    4; int
00602857 call    ds:__imp___vbaFreeStrList; MSVBVM60
0060285D add     esp, 14h
00602860 lea     edx, [ebp+var_7C]
00602863 push    edx
00602864 lea     eax, [ebp+var_78]
00602867 push    eax
00602868 lea     ecx, [ebp+var_74]
0060286B push    ecx
0060286C lea     edx, [ebp+var_70]
0060286F push    edx
00602870 push    4; int
00602872 call    ds:__imp___vbaFreeObjList; MSVBVM60
00602878 add     esp, 14h
0060287B lea     eax, [ebp+var_AC]
00602881 push    eax
00602882 lea     ecx, [ebp+var_9C]
00602888 push    ecx
00602889 lea     edx, [ebp+var_8C]
0060288F push    edx
00602890 push    3; int
00602892 call    ds:__imp___vbaFreeVarList; MSVBVM60
00602898 add     esp, 10h
0060289B retn
0060289C lea     ecx, [ebp+var_30]; void *
0060289F call    ds:__imp___vbaFreeVar; MSVBVM60
006028A5 lea     ecx, [ebp+var_3C]; wchar_t **
006028A8 call    ds:__imp___vbaFreeStr; MSVBVM60
006028AE lea     ecx, [ebp+var_40]; wchar_t **
006028B1 call    ds:__imp___vbaFreeStr; MSVBVM60
006028B7 lea     ecx, [ebp+var_5C]; void *
006028BA call    ds:__imp___vbaFreeVar; MSVBVM60
006028C0 retn
006028C1 mov     eax, [ebp+8]
006028C4 mov     ecx, [eax]
006028C6 mov     edx, [ebp+8]
006028C9 push    edx
006028CA call    dword ptr [ecx+8]
006028CD mov     eax, [ebp-10h]