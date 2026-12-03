0x584490 push    ebp
0x584491 mov     ebp, esp
0x584493 sub     esp, 18h
0x584496 push    offset __vbaExceptHandler
0x58449b mov     eax, large fs:0
0x5844a1 push    eax
0x5844a2 mov     large fs:0, esp
0x5844a9 mov     eax, 28h
0x5844ae call    __vbaChkstk
0x5844b3 push    ebx
0x5844b4 push    esi
0x5844b5 push    edi
0x5844b6 mov     [ebp+var_18], esp
0x5844b9 mov     [ebp+var_14], offset dword_408080
0x5844c0 mov     eax, [ebp+arg_0]
0x5844c3 and     eax, 1
0x5844c6 mov     [ebp+var_10], eax
0x5844c9 mov     ecx, [ebp+arg_0]
0x5844cc and     ecx, 0FFFFFFFEh
0x5844cf mov     [ebp+arg_0], ecx
0x5844d2 mov     [ebp+var_C], 0
0x5844d9 mov     edx, [ebp+arg_0]
0x5844dc mov     eax, [edx]
0x5844de mov     ecx, [ebp+arg_0]
0x5844e1 push    ecx
0x5844e2 call    dword ptr [eax+4]
0x5844e5 mov     [ebp+var_4], 1
0x5844ec mov     [ebp+var_4], 2
0x5844f3 push    0FFFFFFFFh
0x5844f5 call    ds:__imp___vbaOnError; MSVBVM60
0x5844fb mov     [ebp+var_4], 3
0x584502 mov     edx, [ebp+arg_0]
0x584505 movsx   eax, word ptr [edx+34h]
0x584509 test    eax, eax
0x58450b jz      short loc_58457A
0x58450d mov     [ebp+var_4], 4
0x584514 mov     ecx, [ebp+arg_0]
0x584517 mov     edx, [ecx]
0x584519 mov     eax, [ebp+arg_0]
0x58451c push    eax
0x58451d call    dword ptr [edx+2FCh]
0x584523 push    eax
0x584524 lea     ecx, [ebp+var_24]
0x584527 push    ecx
0x584528 call    ds:__imp___vbaObjSet; MSVBVM60
0x58452e mov     [ebp+var_28], eax
0x584531 mov     edx, [ebp+var_28]
0x584534 mov     eax, [edx]
0x584536 mov     ecx, [ebp+var_28]
0x584539 push    ecx
0x58453a call    dword ptr [eax+1A4h]
0x584540 fnclex
0x584542 mov     [ebp+var_2C], eax
0x584545 cmp     [ebp+var_2C], 0
0x584549 jge     short loc_584568
0x58454b push    1A4h
0x584550 push    offset dword_443BF0
0x584555 mov     edx, [ebp+var_28]
0x584558 push    edx
0x584559 mov     eax, [ebp+var_2C]
0x58455c push    eax
0x58455d call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x584563 mov     [ebp+var_44], eax
0x584566 jmp     short loc_58456F
0x584568 mov     [ebp+var_44], 0
0x58456f lea     ecx, [ebp+var_24]
0x584572 call    ds:__imp___vbaFreeObj; MSVBVM60
0x584578 jmp     short loc_5845E5
0x58457a mov     [ebp+var_4], 6
0x584581 mov     ecx, [ebp+arg_0]
0x584584 mov     edx, [ecx]
0x584586 mov     eax, [ebp+arg_0]
0x584589 push    eax
0x58458a call    dword ptr [edx+300h]
0x584590 push    eax
0x584591 lea     ecx, [ebp+var_24]
0x584594 push    ecx
0x584595 call    ds:__imp___vbaObjSet; MSVBVM60
0x58459b mov     [ebp+var_28], eax
0x58459e mov     edx, [ebp+var_28]
0x5845a1 mov     eax, [edx]
0x5845a3 mov     ecx, [ebp+var_28]
0x5845a6 push    ecx
0x5845a7 call    dword ptr [eax+1A4h]
0x5845ad fnclex
0x5845af mov     [ebp+var_2C], eax
0x5845b2 cmp     [ebp+var_2C], 0
0x5845b6 jge     short loc_5845D5
0x5845b8 push    1A4h
0x5845bd push    offset dword_443BF0
0x5845c2 mov     edx, [ebp+var_28]
0x5845c5 push    edx
0x5845c6 mov     eax, [ebp+var_2C]
0x5845c9 push    eax
0x5845ca call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5845d0 mov     [ebp+var_48], eax
0x5845d3 jmp     short loc_5845DC
0x5845d5 mov     [ebp+var_48], 0
0x5845dc lea     ecx, [ebp+var_24]
0x5845df call    ds:__imp___vbaFreeObj; MSVBVM60
0x5845e5 mov     [ebp+var_10], 0
0x5845ec push    offset loc_5845FE
0x5845f1 jmp     short loc_5845FD
0x5845f3 lea     ecx, [ebp+var_24]
0x5845f6 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5845fc retn
0x5845fd retn
0x5845fe mov     ecx, [ebp+arg_0]
0x584601 mov     edx, [ecx]
0x584603 mov     eax, [ebp+arg_0]
0x584606 push    eax
0x584607 call    dword ptr [edx+8]
0x58460a mov     eax, [ebp+var_10]
0x58460d mov     ecx, [ebp+var_20]
0x584610 mov     large fs:0, ecx
0x584617 pop     edi
0x584618 pop     esi
0x584619 pop     ebx
0x58461a mov     esp, ebp
0x58461c pop     ebp
0x58461d retn    4