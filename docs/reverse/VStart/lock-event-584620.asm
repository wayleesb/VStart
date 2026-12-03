0x584620 push    ebp
0x584621 mov     ebp, esp
0x584623 sub     esp, 0Ch
0x584626 push    offset __vbaExceptHandler
0x58462b mov     eax, large fs:0
0x584631 push    eax
0x584632 mov     large fs:0, esp
0x584639 sub     esp, 7Ch
0x58463c push    ebx
0x58463d push    esi
0x58463e push    edi
0x58463f mov     [ebp-0Ch], esp
0x584642 mov     dword ptr [ebp-8], offset dword_4080C0
0x584649 mov     esi, [ebp+8]
0x58464c mov     eax, esi
0x58464e and     eax, 1
0x584651 mov     [ebp-4], eax
0x584654 and     esi, 0FFFFFFFEh
0x584657 push    esi
0x584658 mov     [ebp+8], esi
0x58465b mov     ecx, [esi]
0x58465d call    dword ptr [ecx+4]
0x584660 mov     eax, dword_66BA00
0x584665 xor     ebx, ebx
0x584667 cmp     eax, ebx
0x584669 mov     [ebp-18h], ebx
0x58466c mov     [ebp-1Ch], ebx
0x58466f mov     [ebp-50h], ebx
0x584672 mov     [ebp-54h], ebx
0x584675 mov     [ebp-58h], ebx
0x584678 mov     [ebp-5Ch], ebx
0x58467b jnz     short loc_58468D
0x58467d push    offset dword_66BA00
0x584682 push    offset dword_43FBE4
0x584687 call    ds:__imp___vbaNew2; MSVBVM60
0x58468d mov     edi, dword_66BA00
0x584693 lea     eax, [ebp-18h]
0x584696 push    eax
0x584697 push    edi
0x584698 mov     edx, [edi]
0x58469a call    dword ptr [edx+18h]
0x58469d cmp     eax, ebx
0x58469f fnclex
0x5846a1 jge     short loc_5846B6
0x5846a3 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5846a9 push    18h
0x5846ab push    offset dword_43FBD4
0x5846b0 push    edi
0x5846b1 push    eax
0x5846b2 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x5846b4 jmp     short loc_5846BC
0x5846b6 mov     ebx, ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5846bc mov     eax, [ebp-18h]
0x5846bf lea     edx, [ebp-50h]
0x5846c2 push    edx
0x5846c3 push    eax
0x5846c4 mov     ecx, [eax]
0x5846c6 mov     edi, eax
0x5846c8 call    dword ptr [ecx+98h]
0x5846ce test    eax, eax
0x5846d0 fnclex
0x5846d2 jge     short loc_5846E2
0x5846d4 push    98h
0x5846d9 push    offset dword_44174C
0x5846de push    edi
0x5846df push    eax
0x5846e0 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x5846e2 mov     eax, [esi]
0x5846e4 lea     ecx, [ebp-54h]
0x5846e7 push    ecx
0x5846e8 push    esi
0x5846e9 call    dword ptr [eax+80h]
0x5846ef test    eax, eax
0x5846f1 fnclex
0x5846f3 jge     short loc_584703
0x5846f5 push    80h
0x5846fa push    offset sub_446098
0x5846ff push    esi
0x584700 push    eax
0x584701 call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x584703 mov     eax, dword_66BA00
0x584708 test    eax, eax
0x58470a jnz     short loc_58471C
0x58470c push    offset dword_66BA00
0x584711 push    offset dword_43FBE4
0x584716 call    ds:__imp___vbaNew2; MSVBVM60
0x58471c mov     edi, dword_66BA00
0x584722 lea     eax, [ebp-1Ch]
0x584725 push    eax
0x584726 push    edi
0x584727 mov     edx, [edi]
0x584729 call    dword ptr [edx+18h]
0x58472c test    eax, eax
0x58472e fnclex
0x584730 jge     short loc_58473D
0x584732 push    18h
0x584734 push    offset dword_43FBD4
0x584739 push    edi
0x58473a push    eax
0x58473b call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x58473d mov     eax, [ebp-1Ch]
0x584740 lea     edx, [ebp-58h]
0x584743 push    edx
0x584744 push    eax
0x584745 mov     ecx, [eax]
0x584747 mov     edi, eax
0x584749 call    dword ptr [ecx+50h]
0x58474c test    eax, eax
0x58474e fnclex
0x584750 jge     short loc_58475D
0x584752 push    50h ; 'P'
0x584754 push    offset dword_44174C
0x584759 push    edi
0x58475a push    eax
0x58475b call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x58475d mov     eax, [esi]
0x58475f lea     ecx, [ebp-5Ch]
0x584762 push    ecx
0x584763 push    esi
0x584764 call    dword ptr [eax+88h]
0x58476a test    eax, eax
0x58476c fnclex
0x58476e jge     short loc_58477E
0x584770 push    88h
0x584775 push    offset sub_446098
0x58477a push    esi
0x58477b push    eax
0x58477c call    ebx ; __imp___vbaHresultCheckObj; MSVBVM60
0x58477e fld     dword ptr [ebp-58h]
0x584781 fsub    dword ptr [ebp-5Ch]
0x584784 mov     edx, 0Ah
0x584789 mov     ecx, 80020004h
0x58478e mov     [ebp-3Ch], edx
0x584791 mov     edi, ecx
0x584793 cmp     dword_668000, 0
0x58479a jnz     short loc_5847A4
0x58479c fdiv    ds:flt_402534
0x5847a2 jmp     short loc_5847AF
0x5847a4 push    ds:flt_402534
0x5847aa call    _adj_fdiv_m32
0x5847af mov     ebx, [esi]
0x5847b1 fsub    ds:flt_404D40
0x5847b7 fstp    dword ptr [ebp-24h]
0x5847ba fnstsw  ax
0x5847bc test    al, 0Dh
0x5847be jnz     loc_5848E4
0x5847c4 fld     dword ptr [ebp-50h]
0x5847c7 fsub    dword ptr [ebp-54h]
0x5847ca sub     esp, 10h
0x5847cd mov     eax, esp
0x5847cf sub     esp, 10h
0x5847d2 cmp     dword_668000, 0
0x5847d9 jnz     short loc_5847E3
0x5847db fdiv    ds:flt_402534
0x5847e1 jmp     short loc_5847EE
0x5847e3 push    ds:flt_402534
0x5847e9 call    _adj_fdiv_m32
0x5847ee mov     [eax], edx
0x5847f0 mov     edx, [ebp-48h]
0x5847f3 mov     [eax+4], edx
0x5847f6 mov     edx, esp
0x5847f8 sub     esp, 10h
0x5847fb mov     [eax+8], ecx
0x5847fe mov     ecx, [ebp-40h]
0x584801 mov     [eax+0Ch], ecx
0x584804 mov     eax, [ebp-3Ch]
0x584807 mov     ecx, [ebp-38h]
0x58480a mov     [edx], eax
0x58480c mov     eax, [ebp-30h]
0x58480f mov     [edx+4], ecx
0x584812 mov     ecx, esp
0x584814 mov     [edx+8], edi
0x584817 mov     [edx+0Ch], eax
0x58481a mov     edx, [ebp-28h]
0x58481d mov     eax, 4
0x584822 mov     [ecx], eax
0x584824 mov     eax, [ebp-24h]
0x584827 mov     [ecx+4], edx
0x58482a mov     edx, [ebp-20h]
0x58482d mov     [ecx+8], eax
0x584830 push    ecx
0x584831 mov     [ecx+0Ch], edx
0x584834 fnstsw  ax
0x584836 test    al, 0Dh
0x584838 jnz     loc_5848E4
0x58483e fstp    dword ptr [esp]
0x584841 push    esi
0x584842 call    dword ptr [ebx+2A4h]
0x584848 test    eax, eax
0x58484a fnclex
0x58484c jge     short loc_584860
0x58484e push    2A4h
0x584853 push    offset sub_446098
0x584858 push    esi
0x584859 push    eax
0x58485a call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x584860 lea     eax, [ebp-1Ch]
0x584863 lea     ecx, [ebp-18h]
0x584866 push    eax
0x584867 push    ecx
0x584868 push    2
0x58486a call    ds:__imp___vbaFreeObjList; MSVBVM60
0x584870 mov     dx, word ptr dword_668070
0x584877 add     esp, 0Ch
0x58487a push    edx
0x58487b push    offset dword_441D80
0x584880 push    esi
0x584881 call    ds:__imp___vbaCastObj; MSVBVM60
0x584887 push    eax
0x584888 lea     eax, [ebp-18h]
0x58488b push    eax
0x58488c call    ds:__imp___vbaObjSet; MSVBVM60
0x584892 push    eax
0x584893 call    sub_517960
0x584898 lea     ecx, [ebp-18h]
0x58489b call    ds:__imp___vbaFreeObj; MSVBVM60
0x5848a1 mov     dword ptr [ebp-4], 0
0x5848a8 wait
0x5848a9 push    offset loc_5848C5
0x5848ae jmp     short loc_5848C4
0x5848b0 lea     ecx, [ebp-1Ch]
0x5848b3 lea     edx, [ebp-18h]
0x5848b6 push    ecx
0x5848b7 push    edx
0x5848b8 push    2
0x5848ba call    ds:__imp___vbaFreeObjList; MSVBVM60
0x5848c0 add     esp, 0Ch
0x5848c3 retn
0x5848c4 retn
0x5848c5 mov     eax, [ebp+8]
0x5848c8 push    eax
0x5848c9 mov     ecx, [eax]
0x5848cb call    dword ptr [ecx+8]
0x5848ce mov     eax, [ebp-4]
0x5848d1 mov     ecx, [ebp-14h]
0x5848d4 pop     edi
0x5848d5 pop     esi
0x5848d6 mov     large fs:0, ecx
0x5848dd pop     ebx
0x5848de mov     esp, ebp
0x5848e0 pop     ebp
0x5848e1 retn    4
0x5848e4 jmp     __vbaFPException