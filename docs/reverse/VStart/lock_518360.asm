0x518360 push    ebp
0x518361 mov     ebp, esp
0x518363 sub     esp, 18h
0x518366 push    offset __vbaExceptHandler
0x51836b mov     eax, large fs:0
0x518371 push    eax
0x518372 mov     large fs:0, esp
0x518379 mov     eax, 80h
0x51837e call    __vbaChkstk
0x518383 push    ebx
0x518384 push    esi
0x518385 push    edi
0x518386 mov     [ebp+var_18], esp
0x518389 mov     [ebp+var_14], offset dword_403FA0
0x518390 mov     [ebp+var_10], 0
0x518397 mov     [ebp+var_C], 0
0x51839e mov     [ebp+var_4], 1
0x5183a5 mov     edx, [ebp+arg_0]
0x5183a8 lea     ecx, [ebp+var_28]
0x5183ab call    ds:__imp___vbaStrCopy; MSVBVM60
0x5183b1 mov     edx, [ebp+arg_4]
0x5183b4 lea     ecx, [ebp+var_24]
0x5183b7 call    ds:__imp___vbaStrCopy; MSVBVM60
0x5183bd mov     edx, [ebp+arg_8]
0x5183c0 lea     ecx, [ebp+var_30]
0x5183c3 call    ds:__imp___vbaStrCopy; MSVBVM60
0x5183c9 mov     [ebp+var_4], 2
0x5183d0 push    0FFFFFFFFh
0x5183d2 call    ds:__imp___vbaOnError; MSVBVM60
0x5183d8 mov     [ebp+var_4], 3
0x5183df mov     edx, offset dword_43EF28
0x5183e4 mov     ecx, offset dword_66807C
0x5183e9 call    ds:__imp___vbaStrCopy; MSVBVM60
0x5183ef mov     [ebp+var_4], 4
0x5183f6 cmp     dword_668614, 0
0x5183fd jnz     short loc_518418
0x5183ff push    offset dword_668614
0x518404 push    offset dword_4182C8
0x518409 call    ds:__imp___vbaNew2; MSVBVM60
0x51840f mov     [ebp+var_74], offset dword_668614
0x518416 jmp     short loc_51841F
0x518418 mov     [ebp+var_74], offset dword_668614
0x51841f mov     eax, [ebp+var_74]
0x518422 mov     ecx, [eax]
0x518424 mov     edx, [ebp+var_74]
0x518427 mov     eax, [edx]
0x518429 mov     edx, [eax]
0x51842b push    ecx
0x51842c call    dword ptr [edx+300h]
0x518432 push    eax
0x518433 lea     eax, [ebp+var_34]
0x518436 push    eax
0x518437 call    ds:__imp___vbaObjSet; MSVBVM60
0x51843d mov     [ebp+var_58], eax
0x518440 mov     ecx, [ebp+var_30]
0x518443 push    ecx
0x518444 mov     edx, [ebp+var_58]
0x518447 mov     eax, [edx]
0x518449 mov     ecx, [ebp+var_58]
0x51844c push    ecx
0x51844d call    dword ptr [eax+0A4h]
0x518453 fnclex
0x518455 mov     [ebp+var_5C], eax
0x518458 cmp     [ebp+var_5C], 0
0x51845c jge     short loc_51847B
0x51845e push    0A4h
0x518463 push    offset dword_443C10
0x518468 mov     edx, [ebp+var_58]
0x51846b push    edx
0x51846c mov     eax, [ebp+var_5C]
0x51846f push    eax
0x518470 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x518476 mov     [ebp+var_78], eax
0x518479 jmp     short loc_518482
0x51847b mov     [ebp+var_78], 0
0x518482 lea     ecx, [ebp+var_34]
0x518485 call    ds:__imp___vbaFreeObj; MSVBVM60
0x51848b mov     [ebp+var_4], 5
0x518492 cmp     dword_668614, 0
0x518499 jnz     short loc_5184B4
0x51849b push    offset dword_668614
0x5184a0 push    offset dword_4182C8
0x5184a5 call    ds:__imp___vbaNew2; MSVBVM60
0x5184ab mov     [ebp+var_7C], offset dword_668614
0x5184b2 jmp     short loc_5184BB
0x5184b4 mov     [ebp+var_7C], offset dword_668614
0x5184bb mov     ecx, [ebp+var_7C]
0x5184be mov     edx, [ecx]
0x5184c0 mov     [ebp+var_58], edx
0x5184c3 mov     eax, [ebp+var_28]
0x5184c6 push    eax
0x5184c7 mov     ecx, [ebp+var_58]
0x5184ca mov     edx, [ecx]
0x5184cc mov     eax, [ebp+var_58]
0x5184cf push    eax
0x5184d0 call    dword ptr [edx+54h]
0x5184d3 fnclex
0x5184d5 mov     [ebp+var_5C], eax
0x5184d8 cmp     [ebp+var_5C], 0
0x5184dc jge     short loc_5184F8
0x5184de push    54h ; 'T'
0x5184e0 push    offset dword_445FEC
0x5184e5 mov     ecx, [ebp+var_58]
0x5184e8 push    ecx
0x5184e9 mov     edx, [ebp+var_5C]
0x5184ec push    edx
0x5184ed call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5184f3 mov     [ebp+var_80], eax
0x5184f6 jmp     short loc_5184FF
0x5184f8 mov     [ebp+var_80], 0
0x5184ff mov     [ebp+var_4], 6
0x518506 cmp     dword_668614, 0
0x51850d jnz     short loc_51852B
0x51850f push    offset dword_668614
0x518514 push    offset dword_4182C8
0x518519 call    ds:__imp___vbaNew2; MSVBVM60
0x51851f mov     [ebp+var_84], offset dword_668614
0x518529 jmp     short loc_518535
0x51852b mov     [ebp+var_84], offset dword_668614
0x518535 mov     eax, [ebp+var_84]
0x51853b mov     ecx, [eax]
0x51853d mov     edx, [ebp+var_84]
0x518543 mov     eax, [edx]
0x518545 mov     edx, [eax]
0x518547 push    ecx
0x518548 call    dword ptr [edx+30Ch]
0x51854e push    eax
0x51854f lea     eax, [ebp+var_34]
0x518552 push    eax
0x518553 call    ds:__imp___vbaObjSet; MSVBVM60
0x518559 mov     [ebp+var_58], eax
0x51855c mov     ecx, [ebp+var_24]
0x51855f push    ecx
0x518560 mov     edx, [ebp+var_58]
0x518563 mov     eax, [edx]
0x518565 mov     ecx, [ebp+var_58]
0x518568 push    ecx
0x518569 call    dword ptr [eax+54h]
0x51856c fnclex
0x51856e mov     [ebp+var_5C], eax
0x518571 cmp     [ebp+var_5C], 0
0x518575 jge     short loc_518594
0x518577 push    54h ; 'T'
0x518579 push    offset dword_442BE0
0x51857e mov     edx, [ebp+var_58]
0x518581 push    edx
0x518582 mov     eax, [ebp+var_5C]
0x518585 push    eax
0x518586 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x51858c mov     [ebp+var_88], eax
0x518592 jmp     short loc_51859E
0x518594 mov     [ebp+var_88], 0
0x51859e lea     ecx, [ebp+var_34]
0x5185a1 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5185a7 mov     [ebp+var_4], 7
0x5185ae cmp     dword_668614, 0
0x5185b5 jnz     short loc_5185D3
0x5185b7 push    offset dword_668614
0x5185bc push    offset dword_4182C8
0x5185c1 call    ds:__imp___vbaNew2; MSVBVM60
0x5185c7 mov     [ebp+var_8C], offset dword_668614
0x5185d1 jmp     short loc_5185DD
0x5185d3 mov     [ebp+var_8C], offset dword_668614
0x5185dd mov     ecx, [ebp+var_8C]
0x5185e3 mov     edx, [ecx]
0x5185e5 mov     eax, [ebp+var_8C]
0x5185eb mov     ecx, [eax]
0x5185ed mov     eax, [ecx]
0x5185ef push    edx
0x5185f0 call    dword ptr [eax+2FCh]
0x5185f6 push    eax
0x5185f7 lea     ecx, [ebp+var_34]
0x5185fa push    ecx
0x5185fb call    ds:__imp___vbaObjSet; MSVBVM60
0x518601 mov     [ebp+var_58], eax
0x518604 mov     dx, [ebp+arg_10]
0x518608 push    edx
0x518609 mov     eax, [ebp+var_58]
0x51860c mov     ecx, [eax]
0x51860e mov     edx, [ebp+var_58]
0x518611 push    edx
0x518612 call    dword ptr [ecx+9Ch]
0x518618 fnclex
0x51861a mov     [ebp+var_5C], eax
0x51861d cmp     [ebp+var_5C], 0
0x518621 jge     short loc_518643
0x518623 push    9Ch
0x518628 push    offset dword_443C00
0x51862d mov     eax, [ebp+var_58]
0x518630 push    eax
0x518631 mov     ecx, [ebp+var_5C]
0x518634 push    ecx
0x518635 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x51863b mov     [ebp+var_90], eax
0x518641 jmp     short loc_51864D
0x518643 mov     [ebp+var_90], 0
0x51864d lea     ecx, [ebp+var_34]
0x518650 call    ds:__imp___vbaFreeObj; MSVBVM60
0x518656 mov     [ebp+var_4], 8
0x51865d cmp     [ebp+arg_C], 0FFFFh
0x518662 jnz     loc_518717
0x518668 mov     [ebp+var_4], 9
0x51866f cmp     dword_668614, 0
0x518676 jnz     short loc_518694
0x518678 push    offset dword_668614
0x51867d push    offset dword_4182C8
0x518682 call    ds:__imp___vbaNew2; MSVBVM60
0x518688 mov     [ebp+var_94], offset dword_668614
0x518692 jmp     short loc_51869E
0x518694 mov     [ebp+var_94], offset dword_668614
0x51869e mov     edx, [ebp+var_94]
0x5186a4 mov     eax, [edx]
0x5186a6 mov     ecx, [ebp+var_94]
0x5186ac mov     edx, [ecx]
0x5186ae mov     ecx, [edx]
0x5186b0 push    eax
0x5186b1 call    dword ptr [ecx+300h]
0x5186b7 push    eax
0x5186b8 lea     edx, [ebp+var_34]
0x5186bb push    edx
0x5186bc call    ds:__imp___vbaObjSet; MSVBVM60
0x5186c2 mov     [ebp+var_58], eax
0x5186c5 push    offset dword_444FDC
0x5186ca mov     eax, [ebp+var_58]
0x5186cd mov     ecx, [eax]
0x5186cf mov     edx, [ebp+var_58]
0x5186d2 push    edx
0x5186d3 call    dword ptr [ecx+15Ch]
0x5186d9 fnclex
0x5186db mov     [ebp+var_5C], eax
0x5186de cmp     [ebp+var_5C], 0
0x5186e2 jge     short loc_518704
0x5186e4 push    15Ch
0x5186e9 push    offset dword_443C10
0x5186ee mov     eax, [ebp+var_58]
0x5186f1 push    eax
0x5186f2 mov     ecx, [ebp+var_5C]
0x5186f5 push    ecx
0x5186f6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5186fc mov     [ebp+var_98], eax
0x518702 jmp     short loc_51870E
0x518704 mov     [ebp+var_98], 0
0x51870e lea     ecx, [ebp+var_34]
0x518711 call    ds:__imp___vbaFreeObj; MSVBVM60
0x518717 mov     [ebp+var_4], 0Bh
0x51871e cmp     dword_668614, 0
0x518725 jnz     short loc_518743
0x518727 push    offset dword_668614
0x51872c push    offset dword_4182C8
0x518731 call    ds:__imp___vbaNew2; MSVBVM60
0x518737 mov     [ebp+var_9C], offset dword_668614
0x518741 jmp     short loc_51874D
0x518743 mov     [ebp+var_9C], offset dword_668614
0x51874d mov     edx, [ebp+var_9C]
0x518753 mov     eax, [edx]
0x518755 mov     [ebp+var_58], eax
0x518758 mov     [ebp+var_4C], 80020004h
0x51875f mov     [ebp+var_54], 0Ah
0x518766 mov     [ebp+var_3C], 1
0x51876d mov     [ebp+var_44], 2
0x518774 mov     eax, 10h
0x518779 call    __vbaChkstk
0x51877e mov     ecx, esp
0x518780 mov     edx, [ebp+var_54]
0x518783 mov     [ecx], edx
0x518785 mov     eax, [ebp+var_50]
0x518788 mov     [ecx+4], eax
0x51878b mov     edx, [ebp+var_4C]
0x51878e mov     [ecx+8], edx
0x518791 mov     eax, [ebp+var_48]
0x518794 mov     [ecx+0Ch], eax
0x518797 mov     eax, 10h
0x51879c call    __vbaChkstk
0x5187a1 mov     ecx, esp
0x5187a3 mov     edx, [ebp+var_44]
0x5187a6 mov     [ecx], edx
0x5187a8 mov     eax, [ebp+var_40]
0x5187ab mov     [ecx+4], eax
0x5187ae mov     edx, [ebp+var_3C]
0x5187b1 mov     [ecx+8], edx
0x5187b4 mov     eax, [ebp+var_38]
0x5187b7 mov     [ecx+0Ch], eax
0x5187ba mov     ecx, [ebp+var_58]
0x5187bd mov     edx, [ecx]
0x5187bf mov     eax, [ebp+var_58]
0x5187c2 push    eax
0x5187c3 call    dword ptr [edx+2B0h]
0x5187c9 fnclex
0x5187cb mov     [ebp+var_5C], eax
0x5187ce cmp     [ebp+var_5C], 0
0x5187d2 jge     short loc_5187F4
0x5187d4 push    2B0h
0x5187d9 push    offset dword_445FEC
0x5187de mov     ecx, [ebp+var_58]
0x5187e1 push    ecx
0x5187e2 mov     edx, [ebp+var_5C]
0x5187e5 push    edx
0x5187e6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5187ec mov     [ebp+var_A0], eax
0x5187f2 jmp     short loc_5187FE
0x5187f4 mov     [ebp+var_A0], 0
0x5187fe mov     [ebp+var_4], 0Ch
0x518805 call    ds:__imp_rtcDoEvents
0x51880b mov     [ebp+var_4], 0Dh
0x518812 mov     edx, dword_66807C
0x518818 lea     ecx, [ebp+var_2C]
0x51881b call    ds:__imp___vbaStrCopy; MSVBVM60
0x518821 push    offset loc_518861
0x518826 jmp     short loc_518845
0x518828 mov     eax, [ebp+var_10]
0x51882b and     eax, 4
0x51882e test    eax, eax
0x518830 jz      short loc_51883B
0x518832 lea     ecx, [ebp+var_2C]
0x518835 call    ds:__imp___vbaFreeStr; MSVBVM60
0x51883b lea     ecx, [ebp+var_34]
0x51883e call    ds:__imp___vbaFreeObj; MSVBVM60
0x518844 retn
0x518845 lea     ecx, [ebp+var_24]
0x518848 call    ds:__imp___vbaFreeStr; MSVBVM60
0x51884e lea     ecx, [ebp+var_28]
0x518851 call    ds:__imp___vbaFreeStr; MSVBVM60
0x518857 lea     ecx, [ebp+var_30]
0x51885a call    ds:__imp___vbaFreeStr; MSVBVM60
0x518860 retn
0x518861 mov     eax, [ebp+var_2C]
0x518864 mov     ecx, [ebp+var_20]
0x518867 mov     large fs:0, ecx
0x51886e pop     edi
0x51886f pop     esi
0x518870 pop     ebx
0x518871 mov     esp, ebp
0x518873 pop     ebp
0x518874 retn    14h