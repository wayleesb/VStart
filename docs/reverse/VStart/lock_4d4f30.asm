0x4d4f30 push    ebp
0x4d4f31 mov     ebp, esp
0x4d4f33 sub     esp, 18h
0x4d4f36 push    offset __vbaExceptHandler
0x4d4f3b mov     eax, large fs:0
0x4d4f41 push    eax
0x4d4f42 mov     large fs:0, esp
0x4d4f49 mov     eax, 134h
0x4d4f4e call    __vbaChkstk
0x4d4f53 push    ebx
0x4d4f54 push    esi
0x4d4f55 push    edi
0x4d4f56 mov     [ebp-18h], esp
0x4d4f59 mov     dword ptr [ebp-14h], offset dword_4015B8
0x4d4f60 mov     eax, [ebp+8]
0x4d4f63 and     eax, 1
0x4d4f66 mov     [ebp-10h], eax
0x4d4f69 mov     ecx, [ebp+8]
0x4d4f6c and     ecx, 0FFFFFFFEh
0x4d4f6f mov     [ebp+8], ecx
0x4d4f72 mov     dword ptr [ebp-0Ch], 0
0x4d4f79 mov     edx, [ebp+8]
0x4d4f7c mov     eax, [edx]
0x4d4f7e mov     ecx, [ebp+8]
0x4d4f81 push    ecx
0x4d4f82 call    dword ptr [eax+4]
0x4d4f85 mov     dword ptr [ebp-4], 1
0x4d4f8c mov     dword ptr [ebp-4], 2
0x4d4f93 push    0FFFFFFFFh
0x4d4f95 call    ds:__imp___vbaOnError; MSVBVM60
0x4d4f9b mov     dword ptr [ebp-4], 3
0x4d4fa2 lea     edx, [ebp-4Ch]
0x4d4fa5 push    edx
0x4d4fa6 call    ds:__imp_rtcCommandVar
0x4d4fac mov     dword ptr [ebp-94h], offset aNopre; "nopre"
0x4d4fb6 mov     dword ptr [ebp-9Ch], 8008h
0x4d4fc0 lea     eax, [ebp-4Ch]
0x4d4fc3 push    eax
0x4d4fc4 lea     ecx, [ebp-9Ch]
0x4d4fca push    ecx
0x4d4fcb call    ds:__imp___vbaVarTstNe; MSVBVM60
0x4d4fd1 mov     [ebp-0F4h], ax
0x4d4fd8 lea     ecx, [ebp-4Ch]
0x4d4fdb call    ds:__imp___vbaFreeVar; MSVBVM60
0x4d4fe1 movsx   edx, word ptr [ebp-0F4h]
0x4d4fe8 test    edx, edx
0x4d4fea jz      loc_4D52C5
0x4d4ff0 mov     dword ptr [ebp-4], 4
0x4d4ff7 cmp     dword_66BA00, 0
0x4d4ffe jnz     short loc_4D501C
0x4d5000 push    offset dword_66BA00
0x4d5005 push    offset dword_43FBE4
0x4d500a call    ds:__imp___vbaNew2; MSVBVM60
0x4d5010 mov     dword ptr [ebp-11Ch], offset dword_66BA00
0x4d501a jmp     short loc_4D5026
0x4d501c mov     dword ptr [ebp-11Ch], offset dword_66BA00
0x4d5026 mov     eax, [ebp-11Ch]
0x4d502c mov     ecx, [eax]
0x4d502e mov     [ebp-0F4h], ecx
0x4d5034 lea     edx, [ebp-3Ch]
0x4d5037 push    edx
0x4d5038 mov     eax, [ebp-0F4h]
0x4d503e mov     ecx, [eax]
0x4d5040 mov     edx, [ebp-0F4h]
0x4d5046 push    edx
0x4d5047 call    dword ptr [ecx+14h]
0x4d504a fnclex
0x4d504c mov     [ebp-0F8h], eax
0x4d5052 cmp     dword ptr [ebp-0F8h], 0
0x4d5059 jge     short loc_4D507E
0x4d505b push    14h
0x4d505d push    offset dword_43FBD4
0x4d5062 mov     eax, [ebp-0F4h]
0x4d5068 push    eax
0x4d5069 mov     ecx, [ebp-0F8h]
0x4d506f push    ecx
0x4d5070 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5076 mov     [ebp-120h], eax
0x4d507c jmp     short loc_4D5088
0x4d507e mov     dword ptr [ebp-120h], 0
0x4d5088 mov     edx, [ebp-3Ch]
0x4d508b mov     [ebp-0FCh], edx
0x4d5091 lea     eax, [ebp-0E0h]
0x4d5097 push    eax
0x4d5098 mov     ecx, [ebp-0FCh]
0x4d509e mov     edx, [ecx]
0x4d50a0 mov     eax, [ebp-0FCh]
0x4d50a6 push    eax
0x4d50a7 call    dword ptr [edx+68h]
0x4d50aa fnclex
0x4d50ac mov     [ebp-100h], eax
0x4d50b2 cmp     dword ptr [ebp-100h], 0
0x4d50b9 jge     short loc_4D50DE
0x4d50bb push    68h ; 'h'
0x4d50bd push    offset dword_440368
0x4d50c2 mov     ecx, [ebp-0FCh]
0x4d50c8 push    ecx
0x4d50c9 mov     edx, [ebp-100h]
0x4d50cf push    edx
0x4d50d0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d50d6 mov     [ebp-124h], eax
0x4d50dc jmp     short loc_4D50E8
0x4d50de mov     dword ptr [ebp-124h], 0
0x4d50e8 mov     ax, [ebp-0E0h]
0x4d50ef mov     [ebp-104h], ax
0x4d50f6 lea     ecx, [ebp-3Ch]
0x4d50f9 call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d50ff movsx   ecx, word ptr [ebp-104h]
0x4d5106 test    ecx, ecx
0x4d5108 jz      loc_4D52C5
0x4d510e mov     dword ptr [ebp-4], 5
0x4d5115 push    offset dword_43EF28
0x4d511a mov     edx, [ebp+8]
0x4d511d mov     eax, [edx]
0x4d511f mov     ecx, [ebp+8]
0x4d5122 push    ecx
0x4d5123 call    dword ptr [eax+16Ch]
0x4d5129 fnclex
0x4d512b mov     [ebp-0F4h], eax
0x4d5131 cmp     dword ptr [ebp-0F4h], 0
0x4d5138 jge     short loc_4D515D
0x4d513a push    16Ch
0x4d513f push    offset dword_43F220
0x4d5144 mov     edx, [ebp+8]
0x4d5147 push    edx
0x4d5148 mov     eax, [ebp-0F4h]
0x4d514e push    eax
0x4d514f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5155 mov     [ebp-128h], eax
0x4d515b jmp     short loc_4D5167
0x4d515d mov     dword ptr [ebp-128h], 0
0x4d5167 mov     dword ptr [ebp-4], 6
0x4d516e push    0
0x4d5170 mov     ecx, [ebp+8]
0x4d5173 mov     edx, [ecx]
0x4d5175 mov     eax, [ebp+8]
0x4d5178 push    eax
0x4d5179 call    dword ptr [edx+174h]
0x4d517f fnclex
0x4d5181 mov     [ebp-0F4h], eax
0x4d5187 cmp     dword ptr [ebp-0F4h], 0
0x4d518e jge     short loc_4D51B3
0x4d5190 push    174h
0x4d5195 push    offset dword_43F220
0x4d519a mov     ecx, [ebp+8]
0x4d519d push    ecx
0x4d519e mov     edx, [ebp-0F4h]
0x4d51a4 push    edx
0x4d51a5 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d51ab mov     [ebp-12Ch], eax
0x4d51b1 jmp     short loc_4D51BD
0x4d51b3 mov     dword ptr [ebp-12Ch], 0
0x4d51bd mov     dword ptr [ebp-4], 7
0x4d51c4 push    offset off_43F3EC
0x4d51c9 mov     eax, [ebp+8]
0x4d51cc mov     ecx, [eax]
0x4d51ce mov     edx, [ebp+8]
0x4d51d1 push    edx
0x4d51d2 call    dword ptr [ecx+6F8h]
0x4d51d8 mov     [ebp-0F4h], eax
0x4d51de cmp     dword ptr [ebp-0F4h], 0
0x4d51e5 jge     short loc_4D520A
0x4d51e7 push    6F8h
0x4d51ec push    offset dword_43F250
0x4d51f1 mov     eax, [ebp+8]
0x4d51f4 push    eax
0x4d51f5 mov     ecx, [ebp-0F4h]
0x4d51fb push    ecx
0x4d51fc call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5202 mov     [ebp-130h], eax
0x4d5208 jmp     short loc_4D5214
0x4d520a mov     dword ptr [ebp-130h], 0
0x4d5214 mov     dword ptr [ebp-4], 8
0x4d521b cmp     dword_66BA00, 0
0x4d5222 jnz     short loc_4D5240
0x4d5224 push    offset dword_66BA00
0x4d5229 push    offset dword_43FBE4
0x4d522e call    ds:__imp___vbaNew2; MSVBVM60
0x4d5234 mov     dword ptr [ebp-134h], offset dword_66BA00
0x4d523e jmp     short loc_4D524A
0x4d5240 mov     dword ptr [ebp-134h], offset dword_66BA00
0x4d524a mov     edx, [ebp-134h]
0x4d5250 mov     eax, [edx]
0x4d5252 mov     [ebp-0F4h], eax
0x4d5258 mov     ecx, [ebp+8]
0x4d525b push    ecx
0x4d525c lea     edx, [ebp-3Ch]
0x4d525f push    edx
0x4d5260 call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x4d5266 push    eax
0x4d5267 mov     eax, [ebp-0F4h]
0x4d526d mov     ecx, [eax]
0x4d526f mov     edx, [ebp-0F4h]
0x4d5275 push    edx
0x4d5276 call    dword ptr [ecx+10h]
0x4d5279 fnclex
0x4d527b mov     [ebp-0F8h], eax
0x4d5281 cmp     dword ptr [ebp-0F8h], 0
0x4d5288 jge     short loc_4D52AD
0x4d528a push    10h
0x4d528c push    offset dword_43FBD4
0x4d5291 mov     eax, [ebp-0F4h]
0x4d5297 push    eax
0x4d5298 mov     ecx, [ebp-0F8h]
0x4d529e push    ecx
0x4d529f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d52a5 mov     [ebp-138h], eax
0x4d52ab jmp     short loc_4D52B7
0x4d52ad mov     dword ptr [ebp-138h], 0
0x4d52b7 lea     ecx, [ebp-3Ch]
0x4d52ba call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d52c0 jmp     loc_4D62A3
0x4d52c5 mov     dword ptr [ebp-4], 0Ch
0x4d52cc lea     edx, [ebp-4Ch]
0x4d52cf push    edx
0x4d52d0 call    ds:__imp_rtcGetDateVar
0x4d52d6 lea     eax, [ebp-4Ch]
0x4d52d9 push    eax
0x4d52da lea     ecx, [ebp-5Ch]
0x4d52dd push    ecx
0x4d52de call    ds:__imp_rtcGetDayOfMonth
0x4d52e4 lea     edx, [ebp-5Ch]
0x4d52e7 push    edx
0x4d52e8 call    ds:__imp___vbaI4Var; MSVBVM60
0x4d52ee mov     ecx, [ebp+8]
0x4d52f1 mov     [ecx+48h], eax
0x4d52f4 lea     edx, [ebp-5Ch]
0x4d52f7 push    edx
0x4d52f8 lea     eax, [ebp-4Ch]
0x4d52fb push    eax
0x4d52fc push    2
0x4d52fe call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4d5304 add     esp, 0Ch
0x4d5307 mov     dword ptr [ebp-4], 0Dh
0x4d530e mov     edx, offset dword_43EF28
0x4d5313 lea     ecx, [ebp-30h]
0x4d5316 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d531c mov     edx, offset off_44037C
0x4d5321 lea     ecx, [ebp-2Ch]
0x4d5324 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d532a lea     ecx, [ebp-30h]
0x4d532d push    ecx
0x4d532e lea     edx, [ebp-2Ch]
0x4d5331 push    edx
0x4d5332 push    offset dword_668054
0x4d5337 call    sub_519DD0
0x4d533c mov     edx, eax
0x4d533e mov     ecx, offset dword_66813C
0x4d5343 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5349 lea     eax, [ebp-30h]
0x4d534c push    eax
0x4d534d lea     ecx, [ebp-2Ch]
0x4d5350 push    ecx
0x4d5351 push    2
0x4d5353 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5359 add     esp, 0Ch
0x4d535c mov     dword ptr [ebp-4], 0Eh
0x4d5363 mov     edx, dword_66813C
0x4d5369 push    edx
0x4d536a call    ds:__imp___vbaLenBstr; MSVBVM60
0x4d5370 test    eax, eax
0x4d5372 jle     loc_4D54AE
0x4d5378 mov     dword ptr [ebp-4], 10h
0x4d537f push    0
0x4d5381 push    0FFFFFFFFh
0x4d5383 push    offset dword_43EF28
0x4d5388 push    offset dword_4401D4
0x4d538d push    offset dword_4401C4
0x4d5392 call    sub_518360
0x4d5397 mov     edx, eax
0x4d5399 lea     ecx, [ebp-28h]
0x4d539c call    ds:__imp___vbaStrMove; MSVBVM60
0x4d53a2 mov     dword ptr [ebp-4], 11h
0x4d53a9 mov     eax, [ebp-28h]
0x4d53ac push    eax
0x4d53ad push    offset dword_43EF28
0x4d53b2 call    ds:__imp___vbaStrCmp; MSVBVM60
0x4d53b8 test    eax, eax
0x4d53ba jnz     short loc_4D53CE
0x4d53bc mov     dword ptr [ebp-4], 12h
0x4d53c3 call    ds:__imp___vbaEnd; MSVBVM60
0x4d53c9 jmp     loc_4D62A3
0x4d53ce mov     dword ptr [ebp-4], 15h
0x4d53d5 lea     ecx, [ebp-28h]
0x4d53d8 push    ecx
0x4d53d9 call    sub_5848F0
0x4d53de mov     edx, eax
0x4d53e0 lea     ecx, [ebp-2Ch]
0x4d53e3 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d53e9 push    eax
0x4d53ea mov     edx, dword_66813C
0x4d53f0 push    edx
0x4d53f1 call    ds:__imp___vbaStrCmp; MSVBVM60
0x4d53f7 neg     eax
0x4d53f9 sbb     eax, eax
0x4d53fb neg     eax
0x4d53fd neg     eax
0x4d53ff mov     [ebp-0F4h], ax
0x4d5406 lea     ecx, [ebp-2Ch]
0x4d5409 call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d540f movsx   eax, word ptr [ebp-0F4h]
0x4d5416 test    eax, eax
0x4d5418 jz      loc_4D54A7
0x4d541e mov     dword ptr [ebp-4], 16h
0x4d5425 mov     dword ptr [ebp-74h], 80020004h
0x4d542c mov     dword ptr [ebp-7Ch], 0Ah
0x4d5433 mov     dword ptr [ebp-64h], 80020004h
0x4d543a mov     dword ptr [ebp-6Ch], 0Ah
0x4d5441 mov     dword ptr [ebp-54h], 80020004h
0x4d5448 mov     dword ptr [ebp-5Ch], 0Ah
0x4d544f mov     dword ptr [ebp-94h], offset dword_44045C
0x4d5459 mov     dword ptr [ebp-9Ch], 8
0x4d5463 lea     edx, [ebp-9Ch]
0x4d5469 lea     ecx, [ebp-4Ch]
0x4d546c call    ds:__imp___vbaVarDup; MSVBVM60
0x4d5472 lea     ecx, [ebp-7Ch]
0x4d5475 push    ecx
0x4d5476 lea     edx, [ebp-6Ch]
0x4d5479 push    edx
0x4d547a lea     eax, [ebp-5Ch]
0x4d547d push    eax
0x4d547e push    10h
0x4d5480 lea     ecx, [ebp-4Ch]
0x4d5483 push    ecx
0x4d5484 call    ds:__imp_rtcMsgBox
0x4d548a lea     edx, [ebp-7Ch]
0x4d548d push    edx
0x4d548e lea     eax, [ebp-6Ch]
0x4d5491 push    eax
0x4d5492 lea     ecx, [ebp-5Ch]
0x4d5495 push    ecx
0x4d5496 lea     edx, [ebp-4Ch]
0x4d5499 push    edx
0x4d549a push    4
0x4d549c call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4d54a2 add     esp, 14h
0x4d54a5 jmp     short loc_4D54A9
0x4d54a7 jmp     short loc_4D54AE
0x4d54a9 jmp     loc_4D5378
0x4d54ae mov     dword ptr [ebp-4], 1Ch
0x4d54b5 mov     dword ptr [ebp-94h], 80020004h
0x4d54bf mov     dword ptr [ebp-9Ch], 0Ah
0x4d54c9 mov     eax, dword_66805C
0x4d54ce push    eax
0x4d54cf mov     eax, 10h
0x4d54d4 call    __vbaChkstk
0x4d54d9 mov     ecx, esp
0x4d54db mov     edx, [ebp-9Ch]
0x4d54e1 mov     [ecx], edx
0x4d54e3 mov     eax, [ebp-98h]
0x4d54e9 mov     [ecx+4], eax
0x4d54ec mov     edx, [ebp-94h]
0x4d54f2 mov     [ecx+8], edx
0x4d54f5 mov     eax, [ebp-90h]
0x4d54fb mov     [ecx+0Ch], eax
0x4d54fe push    offset off_44049C
0x4d5503 push    offset off_44048C
0x4d5508 push    offset off_440478
0x4d550d call    ds:__imp_rtcGetSetting
0x4d5513 mov     edx, eax
0x4d5515 lea     ecx, [ebp-2Ch]
0x4d5518 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d551e push    eax
0x4d551f push    1
0x4d5521 call    ds:__imp___vbaStrComp; MSVBVM60
0x4d5527 neg     ax
0x4d552a sbb     eax, eax
0x4d552c neg     eax
0x4d552e neg     eax
0x4d5530 mov     word_66804C, ax
0x4d5536 lea     ecx, [ebp-2Ch]
0x4d5539 call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d553f mov     dword ptr [ebp-4], 1Dh
0x4d5546 mov     ecx, dword_66805C
0x4d554c push    ecx
0x4d554d push    offset off_44049C
0x4d5552 push    offset off_44048C
0x4d5557 push    offset off_440478
0x4d555c call    ds:__imp_rtcSaveSetting
0x4d5562 mov     dword ptr [ebp-4], 1Eh
0x4d5569 push    offset a51Build2012526; "5.1 Build 2012.5.26"
0x4d556e push    offset off_4404AC
0x4d5573 push    offset off_44048C
0x4d5578 push    offset off_440478
0x4d557d call    ds:__imp_rtcSaveSetting
0x4d5583 mov     dword ptr [ebp-4], 1Fh
0x4d558a push    offset a10031; "10031"
0x4d558f push    offset off_4404BC
0x4d5594 push    offset off_44048C
0x4d5599 push    offset off_440478
0x4d559e call    ds:__imp_rtcSaveSetting
0x4d55a4 mov     dword ptr [ebp-4], 20h ; ' '
0x4d55ab cmp     dword_668260, 5
0x4d55b2 jl      short loc_4D55CF
0x4d55b4 mov     dword ptr [ebp-4], 21h ; '!'
0x4d55bb push    offset dword_43EF28
0x4d55c0 push    offset off_44056C
0x4d55c5 push    offset off_440538
0x4d55ca call    sub_536B20
0x4d55cf mov     dword ptr [ebp-4], 23h ; '#'
0x4d55d6 mov     edx, dword_66805C
0x4d55dc push    edx
0x4d55dd push    offset aUpdate2Exe; "UpDate2.exe"
0x4d55e2 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d55e8 mov     [ebp-44h], eax
0x4d55eb mov     dword ptr [ebp-4Ch], 8
0x4d55f2 push    0
0x4d55f4 lea     eax, [ebp-4Ch]
0x4d55f7 push    eax
0x4d55f8 call    ds:__imp_rtcDir
0x4d55fe mov     edx, eax
0x4d5600 lea     ecx, [ebp-2Ch]
0x4d5603 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5609 push    eax
0x4d560a push    offset dword_43EF28
0x4d560f call    ds:__imp___vbaStrCmp; MSVBVM60
0x4d5615 neg     eax
0x4d5617 sbb     eax, eax
0x4d5619 neg     eax
0x4d561b neg     eax
0x4d561d mov     [ebp-0F4h], ax
0x4d5624 lea     ecx, [ebp-2Ch]
0x4d5627 call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d562d lea     ecx, [ebp-4Ch]
0x4d5630 call    ds:__imp___vbaFreeVar; MSVBVM60
0x4d5636 movsx   ecx, word ptr [ebp-0F4h]
0x4d563d test    ecx, ecx
0x4d563f jz      loc_4D57D7
0x4d5645 mov     dword ptr [ebp-4], 24h ; '$'
0x4d564c call    ds:__imp_rtcDoEvents
0x4d5652 mov     dword ptr [ebp-4], 25h ; '%'
0x4d5659 push    12Ch
0x4d565e call    sub_440150
0x4d5663 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4d5669 mov     dword ptr [ebp-4], 26h ; '&'
0x4d5670 call    ds:__imp_rtcDoEvents
0x4d5676 mov     dword ptr [ebp-4], 27h ; '''
0x4d567d mov     dword ptr [ebp-74h], 80020004h
0x4d5684 mov     dword ptr [ebp-7Ch], 0Ah
0x4d568b mov     dword ptr [ebp-64h], 80020004h
0x4d5692 mov     dword ptr [ebp-6Ch], 0Ah
0x4d5699 mov     dword ptr [ebp-54h], 80020004h
0x4d56a0 mov     dword ptr [ebp-5Ch], 0Ah
0x4d56a7 mov     dword ptr [ebp-94h], offset dword_440834
0x4d56b1 mov     dword ptr [ebp-9Ch], 8
0x4d56bb lea     edx, [ebp-9Ch]
0x4d56c1 lea     ecx, [ebp-4Ch]
0x4d56c4 call    ds:__imp___vbaVarDup; MSVBVM60
0x4d56ca lea     edx, [ebp-7Ch]
0x4d56cd push    edx
0x4d56ce lea     eax, [ebp-6Ch]
0x4d56d1 push    eax
0x4d56d2 lea     ecx, [ebp-5Ch]
0x4d56d5 push    ecx
0x4d56d6 push    40h ; '@'
0x4d56d8 lea     edx, [ebp-4Ch]
0x4d56db push    edx
0x4d56dc call    ds:__imp_rtcMsgBox
0x4d56e2 lea     eax, [ebp-7Ch]
0x4d56e5 push    eax
0x4d56e6 lea     ecx, [ebp-6Ch]
0x4d56e9 push    ecx
0x4d56ea lea     edx, [ebp-5Ch]
0x4d56ed push    edx
0x4d56ee lea     eax, [ebp-4Ch]
0x4d56f1 push    eax
0x4d56f2 push    4
0x4d56f4 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4d56fa add     esp, 14h
0x4d56fd mov     dword ptr [ebp-4], 28h ; '('
0x4d5704 call    ds:__imp_rtcDoEvents
0x4d570a mov     dword ptr [ebp-4], 29h ; ')'
0x4d5711 push    12Ch
0x4d5716 call    sub_440150
0x4d571b call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4d5721 mov     dword ptr [ebp-4], 2Ah ; '*'
0x4d5728 call    ds:__imp_rtcDoEvents
0x4d572e mov     dword ptr [ebp-4], 2Bh ; '+'
0x4d5735 mov     ecx, dword_66805C
0x4d573b push    ecx
0x4d573c push    offset aUpdateExe; "UpDate.exe"
0x4d5741 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d5747 mov     edx, eax
0x4d5749 lea     ecx, [ebp-2Ch]
0x4d574c call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5752 push    eax
0x4d5753 lea     edx, [ebp-30h]
0x4d5756 push    edx
0x4d5757 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x4d575d push    eax
0x4d575e call    sub_43FE18
0x4d5763 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4d5769 lea     eax, [ebp-30h]
0x4d576c push    eax
0x4d576d lea     ecx, [ebp-2Ch]
0x4d5770 push    ecx
0x4d5771 push    2
0x4d5773 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5779 add     esp, 0Ch
0x4d577c mov     dword ptr [ebp-4], 2Ch ; ','
0x4d5783 mov     edx, dword_66805C
0x4d5789 push    edx
0x4d578a push    offset aUpdate2Exe; "UpDate2.exe"
0x4d578f call    ds:__imp___vbaStrCat; MSVBVM60
0x4d5795 mov     edx, eax
0x4d5797 lea     ecx, [ebp-30h]
0x4d579a call    ds:__imp___vbaStrMove; MSVBVM60
0x4d57a0 push    eax
0x4d57a1 mov     eax, dword_66805C
0x4d57a6 push    eax
0x4d57a7 push    offset aUpdateExe; "UpDate.exe"
0x4d57ac call    ds:__imp___vbaStrCat; MSVBVM60
0x4d57b2 mov     edx, eax
0x4d57b4 lea     ecx, [ebp-2Ch]
0x4d57b7 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d57bd push    eax
0x4d57be call    ds:__imp___vbaNameFile; MSVBVM60
0x4d57c4 lea     ecx, [ebp-30h]
0x4d57c7 push    ecx
0x4d57c8 lea     edx, [ebp-2Ch]
0x4d57cb push    edx
0x4d57cc push    2
0x4d57ce call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d57d4 add     esp, 0Ch
0x4d57d7 mov     dword ptr [ebp-4], 2Eh ; '.'
0x4d57de push    0
0x4d57e0 call    sub_5142B0
0x4d57e5 mov     dword ptr [ebp-4], 2Fh ; '/'
0x4d57ec mov     dword ptr [ebp-0E4h], 0
0x4d57f6 mov     edx, offset dword_43EF28
0x4d57fb lea     ecx, [ebp-30h]
0x4d57fe call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5804 mov     edx, offset aOntop; "OnTop"
0x4d5809 lea     ecx, [ebp-2Ch]
0x4d580c call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5812 lea     eax, [ebp-0E4h]
0x4d5818 push    eax
0x4d5819 lea     ecx, [ebp-30h]
0x4d581c push    ecx
0x4d581d lea     edx, [ebp-2Ch]
0x4d5820 push    edx
0x4d5821 push    offset dword_668050
0x4d5826 call    sub_51A100
0x4d582b neg     eax
0x4d582d sbb     eax, eax
0x4d582f neg     eax
0x4d5831 neg     eax
0x4d5833 mov     word ptr dword_668070, ax
0x4d5839 lea     eax, [ebp-30h]
0x4d583c push    eax
0x4d583d lea     ecx, [ebp-2Ch]
0x4d5840 push    ecx
0x4d5841 push    2
0x4d5843 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5849 add     esp, 0Ch
0x4d584c mov     dword ptr [ebp-4], 30h ; '0'
0x4d5853 mov     dword ptr [ebp-0E4h], 0
0x4d585d mov     edx, offset dword_43EF28
0x4d5862 lea     ecx, [ebp-30h]
0x4d5865 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d586b mov     edx, offset aIndesktop; "InDeskTop"
0x4d5870 lea     ecx, [ebp-2Ch]
0x4d5873 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5879 lea     edx, [ebp-0E4h]
0x4d587f push    edx
0x4d5880 lea     eax, [ebp-30h]
0x4d5883 push    eax
0x4d5884 lea     ecx, [ebp-2Ch]
0x4d5887 push    ecx
0x4d5888 push    offset dword_668050
0x4d588d call    sub_51A100
0x4d5892 neg     eax
0x4d5894 sbb     eax, eax
0x4d5896 neg     eax
0x4d5898 neg     eax
0x4d589a mov     word ptr dword_668070+2, ax
0x4d58a0 lea     edx, [ebp-30h]
0x4d58a3 push    edx
0x4d58a4 lea     eax, [ebp-2Ch]
0x4d58a7 push    eax
0x4d58a8 push    2
0x4d58aa call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d58b0 add     esp, 0Ch
0x4d58b3 mov     dword ptr [ebp-4], 31h ; '1'
0x4d58ba mov     dword ptr [ebp-0E4h], 0
0x4d58c4 mov     edx, offset dword_43EF28
0x4d58c9 lea     ecx, [ebp-30h]
0x4d58cc call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d58d2 mov     edx, offset aNomove; "NoMove"
0x4d58d7 lea     ecx, [ebp-2Ch]
0x4d58da call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d58e0 lea     ecx, [ebp-0E4h]
0x4d58e6 push    ecx
0x4d58e7 lea     edx, [ebp-30h]
0x4d58ea push    edx
0x4d58eb lea     eax, [ebp-2Ch]
0x4d58ee push    eax
0x4d58ef push    offset dword_668050
0x4d58f4 call    sub_51A100
0x4d58f9 neg     eax
0x4d58fb sbb     eax, eax
0x4d58fd neg     eax
0x4d58ff neg     eax
0x4d5901 mov     word ptr dword_668074, ax
0x4d5907 lea     ecx, [ebp-30h]
0x4d590a push    ecx
0x4d590b lea     edx, [ebp-2Ch]
0x4d590e push    edx
0x4d590f push    2
0x4d5911 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5917 add     esp, 0Ch
0x4d591a mov     dword ptr [ebp-4], 32h ; '2'
0x4d5921 mov     dword ptr [ebp-0E4h], 0
0x4d592b mov     edx, offset dword_43EF28
0x4d5930 lea     ecx, [ebp-30h]
0x4d5933 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5939 mov     edx, offset off_4408B8
0x4d593e lea     ecx, [ebp-2Ch]
0x4d5941 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5947 mov     dword ptr [ebp-0E8h], 0
0x4d5951 mov     edx, offset dword_43EF28
0x4d5956 lea     ecx, [ebp-38h]
0x4d5959 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d595f mov     edx, offset aRunminxlist; "RunMinXList"
0x4d5964 lea     ecx, [ebp-34h]
0x4d5967 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d596d lea     eax, [ebp-0E4h]
0x4d5973 push    eax
0x4d5974 lea     ecx, [ebp-30h]
0x4d5977 push    ecx
0x4d5978 lea     edx, [ebp-2Ch]
0x4d597b push    edx
0x4d597c push    offset dword_668050
0x4d5981 call    sub_51A100
0x4d5986 mov     esi, eax
0x4d5988 neg     esi
0x4d598a sbb     esi, esi
0x4d598c neg     esi
0x4d598e neg     esi
0x4d5990 lea     eax, [ebp-0E8h]
0x4d5996 push    eax
0x4d5997 lea     ecx, [ebp-38h]
0x4d599a push    ecx
0x4d599b lea     edx, [ebp-34h]
0x4d599e push    edx
0x4d599f push    offset dword_668054
0x4d59a4 call    sub_51A100
0x4d59a9 sub     eax, 1
0x4d59ac neg     eax
0x4d59ae sbb     eax, eax
0x4d59b0 neg     eax
0x4d59b2 neg     eax
0x4d59b4 and     si, ax
0x4d59b7 mov     word ptr dword_668074+2, si
0x4d59be lea     eax, [ebp-38h]
0x4d59c1 push    eax
0x4d59c2 lea     ecx, [ebp-34h]
0x4d59c5 push    ecx
0x4d59c6 lea     edx, [ebp-30h]
0x4d59c9 push    edx
0x4d59ca lea     eax, [ebp-2Ch]
0x4d59cd push    eax
0x4d59ce push    4
0x4d59d0 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d59d6 add     esp, 14h
0x4d59d9 mov     dword ptr [ebp-4], 33h ; '3'
0x4d59e0 mov     dword ptr [ebp-0E4h], 0
0x4d59ea mov     edx, offset dword_43EF28
0x4d59ef lea     ecx, [ebp-30h]
0x4d59f2 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d59f8 mov     edx, offset off_4408E4
0x4d59fd lea     ecx, [ebp-2Ch]
0x4d5a00 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5a06 lea     ecx, [ebp-0E4h]
0x4d5a0c push    ecx
0x4d5a0d lea     edx, [ebp-30h]
0x4d5a10 push    edx
0x4d5a11 lea     eax, [ebp-2Ch]
0x4d5a14 push    eax
0x4d5a15 push    offset dword_668050
0x4d5a1a call    sub_51A100
0x4d5a1f mov     dword_6680E8, eax
0x4d5a24 lea     ecx, [ebp-30h]
0x4d5a27 push    ecx
0x4d5a28 lea     edx, [ebp-2Ch]
0x4d5a2b push    edx
0x4d5a2c push    2
0x4d5a2e call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5a34 add     esp, 0Ch
0x4d5a37 mov     dword ptr [ebp-4], 34h ; '4'
0x4d5a3e mov     eax, dword_66805C
0x4d5a43 push    eax
0x4d5a44 push    offset aUser50HotkeyVs; "User50\\HotKey.vsh"
0x4d5a49 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d5a4f mov     edx, eax
0x4d5a51 mov     ecx, offset dword_668064
0x4d5a56 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5a5c mov     dword ptr [ebp-4], 35h ; '5'
0x4d5a63 mov     dword ptr [ebp-0E4h], 0
0x4d5a6d mov     edx, offset dword_43EF28
0x4d5a72 lea     ecx, [ebp-34h]
0x4d5a75 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5a7b mov     edx, offset aApp; "App"
0x4d5a80 lea     ecx, [ebp-30h]
0x4d5a83 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5a89 mov     edx, offset aHotkey; "HotKey"
0x4d5a8e lea     ecx, [ebp-2Ch]
0x4d5a91 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5a97 lea     ecx, [ebp-0E4h]
0x4d5a9d push    ecx
0x4d5a9e lea     edx, [ebp-34h]
0x4d5aa1 push    edx
0x4d5aa2 lea     eax, [ebp-30h]
0x4d5aa5 push    eax
0x4d5aa6 lea     ecx, [ebp-2Ch]
0x4d5aa9 push    ecx
0x4d5aaa call    sub_51A100
0x4d5aaf neg     eax
0x4d5ab1 sbb     eax, eax
0x4d5ab3 neg     eax
0x4d5ab5 neg     eax
0x4d5ab7 mov     word_66807A, ax
0x4d5abd lea     edx, [ebp-34h]
0x4d5ac0 push    edx
0x4d5ac1 lea     eax, [ebp-30h]
0x4d5ac4 push    eax
0x4d5ac5 lea     ecx, [ebp-2Ch]
0x4d5ac8 push    ecx
0x4d5ac9 push    3
0x4d5acb call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5ad1 add     esp, 10h
0x4d5ad4 mov     dword ptr [ebp-4], 36h ; '6'
0x4d5adb mov     dword ptr [ebp-0E4h], 0
0x4d5ae5 mov     edx, offset dword_43EF28
0x4d5aea lea     ecx, [ebp-30h]
0x4d5aed call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5af3 mov     edx, offset aAlllock; "AllLock"
0x4d5af8 lea     ecx, [ebp-2Ch]
0x4d5afb call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5b01 lea     edx, [ebp-0E4h]
0x4d5b07 push    edx
0x4d5b08 lea     eax, [ebp-30h]
0x4d5b0b push    eax
0x4d5b0c lea     ecx, [ebp-2Ch]
0x4d5b0f push    ecx
0x4d5b10 push    offset dword_668054
0x4d5b15 call    sub_51A100
0x4d5b1a neg     eax
0x4d5b1c sbb     eax, eax
0x4d5b1e neg     eax
0x4d5b20 neg     eax
0x4d5b22 mov     word_6681F0, ax
0x4d5b28 lea     edx, [ebp-30h]
0x4d5b2b push    edx
0x4d5b2c lea     eax, [ebp-2Ch]
0x4d5b2f push    eax
0x4d5b30 push    2
0x4d5b32 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5b38 add     esp, 0Ch
0x4d5b3b mov     dword ptr [ebp-4], 37h ; '7'
0x4d5b42 mov     ecx, [ebp+8]
0x4d5b45 mov     edx, [ecx]
0x4d5b47 mov     eax, [ebp+8]
0x4d5b4a push    eax
0x4d5b4b call    dword ptr [edx+2FCh]
0x4d5b51 push    eax
0x4d5b52 lea     ecx, [ebp-3Ch]
0x4d5b55 push    ecx
0x4d5b56 call    ds:__imp___vbaObjSet; MSVBVM60
0x4d5b5c mov     [ebp-0F4h], eax
0x4d5b62 push    0FFFFFFFFh
0x4d5b64 mov     edx, [ebp-0F4h]
0x4d5b6a mov     eax, [edx]
0x4d5b6c mov     ecx, [ebp-0F4h]
0x4d5b72 push    ecx
0x4d5b73 call    dword ptr [eax+5Ch]
0x4d5b76 fnclex
0x4d5b78 mov     [ebp-0F8h], eax
0x4d5b7e cmp     dword ptr [ebp-0F8h], 0
0x4d5b85 jge     short loc_4D5BAA
0x4d5b87 push    5Ch ; '\'
0x4d5b89 push    offset dword_440208
0x4d5b8e mov     edx, [ebp-0F4h]
0x4d5b94 push    edx
0x4d5b95 mov     eax, [ebp-0F8h]
0x4d5b9b push    eax
0x4d5b9c call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5ba2 mov     [ebp-13Ch], eax
0x4d5ba8 jmp     short loc_4D5BB4
0x4d5baa mov     dword ptr [ebp-13Ch], 0
0x4d5bb4 lea     ecx, [ebp-3Ch]
0x4d5bb7 call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d5bbd mov     dword ptr [ebp-4], 38h ; '8'
0x4d5bc4 push    offset off_440960
0x4d5bc9 push    offset aRunning; "Running"
0x4d5bce push    offset off_44048C
0x4d5bd3 push    offset off_440478
0x4d5bd8 call    ds:__imp_rtcSaveSetting
0x4d5bde mov     dword ptr [ebp-4], 39h ; '9'
0x4d5be5 movsx   ecx, word ptr dword_668074+2
0x4d5bec test    ecx, ecx
0x4d5bee jz      loc_4D5D16
0x4d5bf4 mov     dword ptr [ebp-4], 3Ah ; ':'
0x4d5bfb cmp     dword_668034, 0
0x4d5c02 jnz     short loc_4D5C20
0x4d5c04 push    offset dword_668034
0x4d5c09 push    offset off_436AA0
0x4d5c0e call    ds:__imp___vbaNew2; MSVBVM60
0x4d5c14 mov     dword ptr [ebp-140h], offset dword_668034
0x4d5c1e jmp     short loc_4D5C2A
0x4d5c20 mov     dword ptr [ebp-140h], offset dword_668034
0x4d5c2a mov     edx, [ebp-140h]
0x4d5c30 mov     eax, [edx]
0x4d5c32 mov     [ebp-0F4h], eax
0x4d5c38 mov     dword ptr [ebp-0A4h], 80020004h
0x4d5c42 mov     dword ptr [ebp-0ACh], 0Ah
0x4d5c4c mov     dword ptr [ebp-94h], 80020004h
0x4d5c56 mov     dword ptr [ebp-9Ch], 0Ah
0x4d5c60 mov     eax, 10h
0x4d5c65 call    __vbaChkstk
0x4d5c6a mov     ecx, esp
0x4d5c6c mov     edx, [ebp-0ACh]
0x4d5c72 mov     [ecx], edx
0x4d5c74 mov     eax, [ebp-0A8h]
0x4d5c7a mov     [ecx+4], eax
0x4d5c7d mov     edx, [ebp-0A4h]
0x4d5c83 mov     [ecx+8], edx
0x4d5c86 mov     eax, [ebp-0A0h]
0x4d5c8c mov     [ecx+0Ch], eax
0x4d5c8f mov     eax, 10h
0x4d5c94 call    __vbaChkstk
0x4d5c99 mov     ecx, esp
0x4d5c9b mov     edx, [ebp-9Ch]
0x4d5ca1 mov     [ecx], edx
0x4d5ca3 mov     eax, [ebp-98h]
0x4d5ca9 mov     [ecx+4], eax
0x4d5cac mov     edx, [ebp-94h]
0x4d5cb2 mov     [ecx+8], edx
0x4d5cb5 mov     eax, [ebp-90h]
0x4d5cbb mov     [ecx+0Ch], eax
0x4d5cbe mov     ecx, [ebp-0F4h]
0x4d5cc4 mov     edx, [ecx]
0x4d5cc6 mov     eax, [ebp-0F4h]
0x4d5ccc push    eax
0x4d5ccd call    dword ptr [edx+2B0h]
0x4d5cd3 fnclex
0x4d5cd5 mov     [ebp-0F8h], eax
0x4d5cdb cmp     dword ptr [ebp-0F8h], 0
0x4d5ce2 jge     short loc_4D5D0A
0x4d5ce4 push    2B0h
0x4d5ce9 push    offset dword_43F450
0x4d5cee mov     ecx, [ebp-0F4h]
0x4d5cf4 push    ecx
0x4d5cf5 mov     edx, [ebp-0F8h]
0x4d5cfb push    edx
0x4d5cfc call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5d02 mov     [ebp-144h], eax
0x4d5d08 jmp     short loc_4D5D14
0x4d5d0a mov     dword ptr [ebp-144h], 0
0x4d5d14 jmp     short loc_4D5D22
0x4d5d16 mov     dword ptr [ebp-4], 3Ch ; '<'
0x4d5d1d call    sub_514560
0x4d5d22 mov     dword ptr [ebp-4], 3Eh ; '>'
0x4d5d29 call    sub_57A430
0x4d5d2e mov     dword ptr [ebp-4], 3Fh ; '?'
0x4d5d35 push    0
0x4d5d37 push    0
0x4d5d39 push    0FFFFFFFFh
0x4d5d3b call    sub_578A10
0x4d5d40 mov     dword ptr [ebp-4], 40h ; '@'
0x4d5d47 mov     eax, dword_66805C
0x4d5d4c push    eax
0x4d5d4d push    offset aUpdatefileExe; "UpDateFile.exe"
0x4d5d52 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d5d58 mov     edx, eax
0x4d5d5a lea     ecx, [ebp-2Ch]
0x4d5d5d call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5d63 push    eax
0x4d5d64 lea     ecx, [ebp-30h]
0x4d5d67 push    ecx
0x4d5d68 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x4d5d6e push    eax
0x4d5d6f call    sub_43FE18
0x4d5d74 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4d5d7a lea     edx, [ebp-30h]
0x4d5d7d push    edx
0x4d5d7e lea     eax, [ebp-2Ch]
0x4d5d81 push    eax
0x4d5d82 push    2
0x4d5d84 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5d8a add     esp, 0Ch
0x4d5d8d mov     dword ptr [ebp-4], 41h ; 'A'
0x4d5d94 mov     ecx, [ebp+8]
0x4d5d97 mov     edx, [ecx]
0x4d5d99 mov     eax, [ebp+8]
0x4d5d9c push    eax
0x4d5d9d call    dword ptr [edx+31Ch]
0x4d5da3 push    eax
0x4d5da4 lea     ecx, [ebp-3Ch]
0x4d5da7 push    ecx
0x4d5da8 call    ds:__imp___vbaObjSet; MSVBVM60
0x4d5dae mov     [ebp-0F4h], eax
0x4d5db4 call    sub_440110
0x4d5db9 mov     [ebp-0E4h], eax
0x4d5dbf call    ds:__imp___vbaSetSystemError; MSVBVM60
0x4d5dc5 mov     edx, [ebp-0E4h]
0x4d5dcb push    edx
0x4d5dcc mov     eax, [ebp-0F4h]
0x4d5dd2 mov     ecx, [eax]
0x4d5dd4 mov     edx, [ebp-0F4h]
0x4d5dda push    edx
0x4d5ddb call    dword ptr [ecx+64h]
0x4d5dde fnclex
0x4d5de0 mov     [ebp-0F8h], eax
0x4d5de6 cmp     dword ptr [ebp-0F8h], 0
0x4d5ded jge     short loc_4D5E12
0x4d5def push    64h ; 'd'
0x4d5df1 push    offset dword_440208
0x4d5df6 mov     eax, [ebp-0F4h]
0x4d5dfc push    eax
0x4d5dfd mov     ecx, [ebp-0F8h]
0x4d5e03 push    ecx
0x4d5e04 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5e0a mov     [ebp-148h], eax
0x4d5e10 jmp     short loc_4D5E1C
0x4d5e12 mov     dword ptr [ebp-148h], 0
0x4d5e1c lea     ecx, [ebp-3Ch]
0x4d5e1f call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d5e25 mov     dword ptr [ebp-4], 42h ; 'B'
0x4d5e2c movsx   edx, word_6681AE
0x4d5e33 test    edx, edx
0x4d5e35 jz      short loc_4D5E42
0x4d5e37 movsx   eax, word ptr dword_668074+2
0x4d5e3e test    eax, eax
0x4d5e40 jnz     short loc_4D5E4E
0x4d5e42 mov     dword ptr [ebp-4], 43h ; 'C'
0x4d5e49 call    sub_51A410
0x4d5e4e mov     dword ptr [ebp-4], 45h ; 'E'
0x4d5e55 call    sub_51AA20
0x4d5e5a mov     dword ptr [ebp-4], 46h ; 'F'
0x4d5e61 mov     edx, offset dword_43EF28
0x4d5e66 lea     ecx, [ebp-34h]
0x4d5e69 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5e6f mov     edx, offset aEnabled; "Enabled"
0x4d5e74 lea     ecx, [ebp-30h]
0x4d5e77 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5e7d mov     edx, offset off_440AD4
0x4d5e82 lea     ecx, [ebp-2Ch]
0x4d5e85 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d5e8b lea     ecx, [ebp-34h]
0x4d5e8e push    ecx
0x4d5e8f lea     edx, [ebp-30h]
0x4d5e92 push    edx
0x4d5e93 lea     eax, [ebp-2Ch]
0x4d5e96 push    eax
0x4d5e97 call    sub_519DD0
0x4d5e9c mov     edx, eax
0x4d5e9e lea     ecx, [ebp-38h]
0x4d5ea1 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5ea7 push    eax
0x4d5ea8 push    offset dword_43EF28
0x4d5ead call    ds:__imp___vbaStrCmp; MSVBVM60
0x4d5eb3 neg     eax
0x4d5eb5 sbb     eax, eax
0x4d5eb7 neg     eax
0x4d5eb9 neg     eax
0x4d5ebb mov     [ebp-0F4h], ax
0x4d5ec2 lea     ecx, [ebp-38h]
0x4d5ec5 push    ecx
0x4d5ec6 lea     edx, [ebp-34h]
0x4d5ec9 push    edx
0x4d5eca lea     eax, [ebp-30h]
0x4d5ecd push    eax
0x4d5ece lea     ecx, [ebp-2Ch]
0x4d5ed1 push    ecx
0x4d5ed2 push    4
0x4d5ed4 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d5eda add     esp, 14h
0x4d5edd movsx   edx, word ptr [ebp-0F4h]
0x4d5ee4 test    edx, edx
0x4d5ee6 jz      loc_4D5F88
0x4d5eec mov     dword ptr [ebp-4], 47h ; 'G'
0x4d5ef3 cmp     dword_66837C, 0
0x4d5efa jnz     short loc_4D5F18
0x4d5efc push    offset dword_66837C
0x4d5f01 push    offset dword_431D60
0x4d5f06 call    ds:__imp___vbaNew2; MSVBVM60
0x4d5f0c mov     dword ptr [ebp-14Ch], offset dword_66837C
0x4d5f16 jmp     short loc_4D5F22
0x4d5f18 mov     dword ptr [ebp-14Ch], offset dword_66837C
0x4d5f22 mov     eax, [ebp-14Ch]
0x4d5f28 mov     ecx, [eax]
0x4d5f2a mov     [ebp-0F4h], ecx
0x4d5f30 push    0
0x4d5f32 mov     edx, [ebp-0F4h]
0x4d5f38 mov     eax, [edx]
0x4d5f3a mov     ecx, [ebp-0F4h]
0x4d5f40 push    ecx
0x4d5f41 call    dword ptr [eax+1BCh]
0x4d5f47 fnclex
0x4d5f49 mov     [ebp-0F8h], eax
0x4d5f4f cmp     dword ptr [ebp-0F8h], 0
0x4d5f56 jge     short loc_4D5F7E
0x4d5f58 push    1BCh
0x4d5f5d push    offset dword_440AF4
0x4d5f62 mov     edx, [ebp-0F4h]
0x4d5f68 push    edx
0x4d5f69 mov     eax, [ebp-0F8h]
0x4d5f6f push    eax
0x4d5f70 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d5f76 mov     [ebp-150h], eax
0x4d5f7c jmp     short loc_4D5F88
0x4d5f7e mov     dword ptr [ebp-150h], 0
0x4d5f88 mov     dword ptr [ebp-4], 49h ; 'I'
0x4d5f8f push    1
0x4d5f91 call    sub_5624C0
0x4d5f96 mov     edx, eax
0x4d5f98 lea     ecx, [ebp-2Ch]
0x4d5f9b call    ds:__imp___vbaStrMove; MSVBVM60
0x4d5fa1 push    eax
0x4d5fa2 push    offset aVsenfolderExe; "vsEnFolder.exe"
0x4d5fa7 push    1
0x4d5fa9 call    ds:__imp___vbaInStr; MSVBVM60
0x4d5faf xor     ecx, ecx
0x4d5fb1 test    eax, eax
0x4d5fb3 setnle  cl
0x4d5fb6 neg     ecx
0x4d5fb8 mov     [ebp-0F4h], cx
0x4d5fbf lea     ecx, [ebp-2Ch]
0x4d5fc2 call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d5fc8 movsx   edx, word ptr [ebp-0F4h]
0x4d5fcf test    edx, edx
0x4d5fd1 jz      short loc_4D6010
0x4d5fd3 mov     dword ptr [ebp-4], 4Ah ; 'J'
0x4d5fda mov     eax, dword_66805C
0x4d5fdf push    eax
0x4d5fe0 push    offset aVsenfolderExe; "vsEnFolder.exe"
0x4d5fe5 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d5feb mov     [ebp-44h], eax
0x4d5fee mov     dword ptr [ebp-4Ch], 8
0x4d5ff5 push    4
0x4d5ff7 lea     ecx, [ebp-4Ch]
0x4d5ffa push    ecx
0x4d5ffb call    ds:__imp_rtcShell
0x4d6001 fstp    qword ptr [ebp-0F0h]
0x4d6007 lea     ecx, [ebp-4Ch]
0x4d600a call    ds:__imp___vbaFreeVar; MSVBVM60
0x4d6010 mov     dword ptr [ebp-4], 4Ch ; 'L'
0x4d6017 movsx   edx, word_6681B6
0x4d601e test    edx, edx
0x4d6020 jnz     short loc_4D605F
0x4d6022 mov     dword ptr [ebp-4], 4Dh ; 'M'
0x4d6029 mov     eax, dword_66805C
0x4d602e push    eax
0x4d602f push    offset aPluginsMiniclo; "Plugins\\MiniClock\\MiniClock.exe"
0x4d6034 call    ds:__imp___vbaStrCat; MSVBVM60
0x4d603a mov     [ebp-44h], eax
0x4d603d mov     dword ptr [ebp-4Ch], 8
0x4d6044 push    1
0x4d6046 lea     ecx, [ebp-4Ch]
0x4d6049 push    ecx
0x4d604a call    ds:__imp_rtcShell
0x4d6050 fstp    qword ptr [ebp-0F0h]
0x4d6056 lea     ecx, [ebp-4Ch]
0x4d6059 call    ds:__imp___vbaFreeVar; MSVBVM60
0x4d605f mov     dword ptr [ebp-4], 4Fh ; 'O'
0x4d6066 movsx   edx, word_668194
0x4d606d test    edx, edx
0x4d606f jz      loc_4D61AA
0x4d6075 mov     dword ptr [ebp-4], 50h ; 'P'
0x4d607c mov     dword ptr [ebp-0B4h], offset dword_441228
0x4d6086 mov     dword ptr [ebp-0BCh], 8
0x4d6090 lea     edx, [ebp-0BCh]
0x4d6096 lea     ecx, [ebp-5Ch]
0x4d6099 call    ds:__imp___vbaVarDup; MSVBVM60
0x4d609f mov     dword ptr [ebp-0A4h], offset dword_441220
0x4d60a9 mov     dword ptr [ebp-0ACh], 8
0x4d60b3 lea     edx, [ebp-0ACh]
0x4d60b9 lea     ecx, [ebp-4Ch]
0x4d60bc call    ds:__imp___vbaVarDup; MSVBVM60
0x4d60c2 mov     dword ptr [ebp-94h], offset word_668196
0x4d60cc mov     dword ptr [ebp-9Ch], 400Bh
0x4d60d6 lea     eax, [ebp-5Ch]
0x4d60d9 push    eax
0x4d60da lea     ecx, [ebp-4Ch]
0x4d60dd push    ecx
0x4d60de lea     edx, [ebp-9Ch]
0x4d60e4 push    edx
0x4d60e5 lea     eax, [ebp-6Ch]
0x4d60e8 push    eax
0x4d60e9 call    ds:__imp_rtcImmediateIf
0x4d60ef mov     dword ptr [ebp-0C4h], offset dword_441220
0x4d60f9 mov     dword ptr [ebp-0CCh], 8
0x4d6103 mov     dword ptr [ebp-0D4h], offset a10031; "10031"
0x4d610d mov     dword ptr [ebp-0DCh], 8
0x4d6117 push    offset dword_43EF28
0x4d611c lea     ecx, [ebp-0CCh]
0x4d6122 push    ecx
0x4d6123 lea     edx, [ebp-6Ch]
0x4d6126 push    edx
0x4d6127 lea     eax, [ebp-7Ch]
0x4d612a push    eax
0x4d612b call    ds:__imp___vbaVarCat; MSVBVM60
0x4d6131 push    eax
0x4d6132 lea     ecx, [ebp-0DCh]
0x4d6138 push    ecx
0x4d6139 lea     edx, [ebp-8Ch]
0x4d613f push    edx
0x4d6140 call    ds:__imp___vbaVarCat; MSVBVM60
0x4d6146 push    eax
0x4d6147 lea     eax, [ebp-30h]
0x4d614a push    eax
0x4d614b call    ds:__imp___vbaStrVarVal; MSVBVM60
0x4d6151 push    eax
0x4d6152 mov     ecx, dword_66805C
0x4d6158 push    ecx
0x4d6159 push    offset aUpdateExe; "UpDate.exe"
0x4d615e call    ds:__imp___vbaStrCat; MSVBVM60
0x4d6164 mov     edx, eax
0x4d6166 lea     ecx, [ebp-2Ch]
0x4d6169 call    ds:__imp___vbaStrMove; MSVBVM60
0x4d616f push    eax
0x4d6170 call    sub_536B20
0x4d6175 lea     edx, [ebp-30h]
0x4d6178 push    edx
0x4d6179 lea     eax, [ebp-2Ch]
0x4d617c push    eax
0x4d617d push    2
0x4d617f call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d6185 add     esp, 0Ch
0x4d6188 lea     ecx, [ebp-8Ch]
0x4d618e push    ecx
0x4d618f lea     edx, [ebp-7Ch]
0x4d6192 push    edx
0x4d6193 lea     eax, [ebp-6Ch]
0x4d6196 push    eax
0x4d6197 lea     ecx, [ebp-5Ch]
0x4d619a push    ecx
0x4d619b lea     edx, [ebp-4Ch]
0x4d619e push    edx
0x4d619f push    5
0x4d61a1 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4d61a7 add     esp, 18h
0x4d61aa mov     dword ptr [ebp-4], 52h ; 'R'
0x4d61b1 mov     dword ptr [ebp-0E4h], 0
0x4d61bb mov     edx, offset dword_43EF28
0x4d61c0 lea     ecx, [ebp-30h]
0x4d61c3 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d61c9 mov     edx, offset aAutobackup; "AutoBackUp"
0x4d61ce lea     ecx, [ebp-2Ch]
0x4d61d1 call    ds:__imp___vbaStrCopy; MSVBVM60
0x4d61d7 lea     eax, [ebp-0E4h]
0x4d61dd push    eax
0x4d61de lea     ecx, [ebp-30h]
0x4d61e1 push    ecx
0x4d61e2 lea     edx, [ebp-2Ch]
0x4d61e5 push    edx
0x4d61e6 push    offset dword_668054
0x4d61eb call    sub_51A100
0x4d61f0 neg     eax
0x4d61f2 sbb     eax, eax
0x4d61f4 neg     eax
0x4d61f6 neg     eax
0x4d61f8 mov     [ebp-0F4h], ax
0x4d61ff lea     eax, [ebp-30h]
0x4d6202 push    eax
0x4d6203 lea     ecx, [ebp-2Ch]
0x4d6206 push    ecx
0x4d6207 push    2
0x4d6209 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d620f add     esp, 0Ch
0x4d6212 movsx   edx, word ptr [ebp-0F4h]
0x4d6219 test    edx, edx
0x4d621b jz      loc_4D62A3
0x4d6221 mov     dword ptr [ebp-4], 53h ; 'S'
0x4d6228 mov     eax, [ebp+8]
0x4d622b mov     ecx, [eax]
0x4d622d mov     edx, [ebp+8]
0x4d6230 push    edx
0x4d6231 call    dword ptr [ecx+300h]
0x4d6237 push    eax
0x4d6238 lea     eax, [ebp-3Ch]
0x4d623b push    eax
0x4d623c call    ds:__imp___vbaObjSet; MSVBVM60
0x4d6242 mov     [ebp-0F4h], eax
0x4d6248 push    0FFFFFFFFh
0x4d624a mov     ecx, [ebp-0F4h]
0x4d6250 mov     edx, [ecx]
0x4d6252 mov     eax, [ebp-0F4h]
0x4d6258 push    eax
0x4d6259 call    dword ptr [edx+5Ch]
0x4d625c fnclex
0x4d625e mov     [ebp-0F8h], eax
0x4d6264 cmp     dword ptr [ebp-0F8h], 0
0x4d626b jge     short loc_4D6290
0x4d626d push    5Ch ; '\'
0x4d626f push    offset dword_440208
0x4d6274 mov     ecx, [ebp-0F4h]
0x4d627a push    ecx
0x4d627b mov     edx, [ebp-0F8h]
0x4d6281 push    edx
0x4d6282 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x4d6288 mov     [ebp-154h], eax
0x4d628e jmp     short loc_4D629A
0x4d6290 mov     dword ptr [ebp-154h], 0
0x4d629a lea     ecx, [ebp-3Ch]
0x4d629d call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d62a3 mov     dword ptr [ebp-10h], 0
0x4d62aa wait
0x4d62ab push    offset sub_4D630C
0x4d62b0 jmp     short loc_4D62F9
0x4d62b2 lea     eax, [ebp-38h]
0x4d62b5 push    eax
0x4d62b6 lea     ecx, [ebp-34h]
0x4d62b9 push    ecx
0x4d62ba lea     edx, [ebp-30h]
0x4d62bd push    edx
0x4d62be lea     eax, [ebp-2Ch]
0x4d62c1 push    eax
0x4d62c2 push    4
0x4d62c4 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x4d62ca add     esp, 14h
0x4d62cd lea     ecx, [ebp-3Ch]
0x4d62d0 call    ds:__imp___vbaFreeObj; MSVBVM60
0x4d62d6 lea     ecx, [ebp-8Ch]
0x4d62dc push    ecx
0x4d62dd lea     edx, [ebp-7Ch]
0x4d62e0 push    edx
0x4d62e1 lea     eax, [ebp-6Ch]
0x4d62e4 push    eax
0x4d62e5 lea     ecx, [ebp-5Ch]
0x4d62e8 push    ecx
0x4d62e9 lea     edx, [ebp-4Ch]
0x4d62ec push    edx
0x4d62ed push    5
0x4d62ef call    ds:__imp___vbaFreeVarList; MSVBVM60
0x4d62f5 add     esp, 18h
0x4d62f8 retn
0x4d62f9 lea     ecx, [ebp-24h]
0x4d62fc call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d6302 lea     ecx, [ebp-28h]
0x4d6305 call    ds:__imp___vbaFreeStr; MSVBVM60
0x4d630b retn