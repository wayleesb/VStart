0x585330 sub     esp, 0Ch
0x585333 mov     eax, dword_668234
0x585338 push    ebx
0x585339 push    ebp
0x58533a push    esi
0x58533b mov     ecx, eax
0x58533d xor     esi, esi
0x58533f and     ecx, 8000003Fh
0x585345 push    edi
0x585346 mov     [esp+1Ch+var_C], esi
0x58534a jns     short loc_585351
0x58534c dec     ecx
0x58534d or      ecx, 0FFFFFFC0h
0x585350 inc     ecx
0x585351 mov     edi, [esp+1Ch+arg_0]
0x585355 mov     ebx, 40h ; '@'
0x58535a mov     [esp+1Ch+var_8], ecx
0x58535e sub     ebx, ecx
0x585360 mov     ecx, [edi]
0x585362 jo      loc_5855AA
0x585368 add     ecx, eax
0x58536a jo      loc_5855AA
0x585370 mov     dword_668234, ecx
0x585376 mov     eax, [edi]
0x585378 cmp     eax, ebx
0x58537a jl      loc_585507
0x585380 mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
0x585386 mov     ecx, ebx
0x585388 sub     ecx, 1
0x58538b jo      loc_5855AA
0x585391 call    ebp ; __imp___vbaI2I4; MSVBVM60
0x585393 test    ax, ax
0x585396 mov     [esp+1Ch+var_4], eax
0x58539a jl      short loc_585417
0x58539c mov     edx, [esp+1Ch+arg_4]
0x5853a0 mov     eax, [edx]
0x5853a2 test    eax, eax
0x5853a4 jz      short loc_5853C5
0x5853a6 cmp     word ptr [eax], 1
0x5853aa jnz     short loc_5853C5
0x5853ac mov     edx, [eax+14h]
0x5853af mov     ecx, [eax+10h]
0x5853b2 movsx   edi, si
0x5853b5 sub     edi, edx
0x5853b7 cmp     edi, ecx
0x5853b9 jb      short loc_5853C1
0x5853bb call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5853c1 mov     ebp, edi
0x5853c3 jmp     short loc_5853CD
0x5853c5 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5853cb mov     ebp, eax
0x5853cd mov     ecx, [esp+1Ch+var_8]
0x5853d1 movsx   edi, si
0x5853d4 add     edi, ecx
0x5853d6 jo      loc_5855AA
0x5853dc cmp     edi, 40h ; '@'
0x5853df jb      short loc_5853E7
0x5853e1 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5853e7 mov     eax, [esp+1Ch+arg_4]
0x5853eb add     si, 1
0x5853ef jo      loc_5855AA
0x5853f5 mov     ecx, [eax]
0x5853f7 cmp     si, word ptr [esp+1Ch+var_4]
0x5853fc mov     edx, [ecx+0Ch]
0x5853ff mov     ecx, dword_668248
0x585405 mov     al, [edx+ebp]
0x585408 mov     [ecx+edi], al
0x58540b jle     short loc_58539C
0x58540d mov     edi, [esp+1Ch+arg_0]
0x585411 mov     ebp, ds:__imp___vbaI2I4; MSVBVM60
0x585417 lea     edx, [esp+1Ch+var_C]
0x58541b mov     [esp+1Ch+var_C], offset unk_66823C
0x585423 push    edx
0x585424 call    sub_5855B0
0x585429 mov     ecx, [edi]
0x58542b mov     eax, ecx
0x58542d and     eax, 8000003Fh
0x585432 jns     short loc_585439
0x585434 dec     eax
0x585435 or      eax, 0FFFFFFC0h
0x585438 inc     eax
0x585439 movsx   edx, si
0x58543c sub     ecx, edx
0x58543e jo      loc_5855AA
0x585444 sub     ecx, eax
0x585446 jo      loc_5855AA
0x58544c call    ebp ; __imp___vbaI2I4; MSVBVM60
0x58544e mov     esi, eax
0x585450 mov     ecx, ebx
0x585452 mov     [esp+20h+var_8], esi
0x585456 call    ebp ; __imp___vbaI2I4; MSVBVM60
0x585458 mov     ebp, eax
0x58545a cmp     bp, si
0x58545d jg      loc_5854FD
0x585463 xor     esi, esi
0x585465 mov     eax, [esp+20h+arg_0]
0x585469 mov     eax, [eax]
0x58546b test    eax, eax
0x58546d jz      short loc_585498
0x58546f cmp     word ptr [eax], 1
0x585473 jnz     short loc_585498
0x585475 mov     edx, [eax+14h]
0x585478 mov     cx, si
0x58547b add     cx, bp
0x58547e jo      loc_5855AA
0x585484 movsx   edi, cx
0x585487 mov     ecx, [eax+10h]
0x58548a sub     edi, edx
0x58548c cmp     edi, ecx
0x58548e jb      short loc_5854A0
0x585490 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x585496 jmp     short loc_5854A0
0x585498 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x58549e mov     edi, eax
0x5854a0 movsx   ebx, si
0x5854a3 cmp     ebx, 40h ; '@'
0x5854a6 jb      short loc_5854AE
0x5854a8 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5854ae mov     edx, [esp+20h+arg_0]
0x5854b2 add     si, 1
0x5854b6 jo      loc_5855AA
0x5854bc mov     eax, [edx]
0x5854be cmp     si, 3Fh ; '?'
0x5854c2 mov     ecx, [eax+0Ch]
0x5854c5 mov     eax, dword_668248
0x5854ca mov     dl, [ecx+edi]
0x5854cd mov     [eax+ebx], dl
0x5854d0 jle     short loc_585465
0x5854d2 lea     ecx, [esp+20h+var_10]
0x5854d6 mov     [esp+20h+var_10], offset unk_66823C
0x5854de push    ecx
0x5854df call    sub_5855B0
0x5854e4 add     bp, 40h ; '@'
0x5854e8 jo      loc_5855AA
0x5854ee cmp     bp, word ptr [esp+24h+var_C]
0x5854f3 jle     loc_585463
0x5854f9 mov     edi, [esp+24h+var_4]
0x5854fd mov     [esp+24h+var_10], 0
0x585505 jmp     short loc_585509
0x585507 xor     ebp, ebp
0x585509 mov     ecx, [edi]
0x58550b movsx   edx, bp
0x58550e sub     ecx, edx
0x585510 jo      loc_5855AA
0x585516 sub     ecx, 1
0x585519 jo      loc_5855AA
0x58551f call    ds:__imp___vbaI2I4; MSVBVM60
0x585525 xor     edi, edi
0x585527 mov     [esp+24h+var_4], eax
0x58552b test    ax, ax
0x58552e jl      short loc_5855A0
0x585530 mov     eax, [esp+24h]
0x585534 mov     eax, [eax]
0x585536 test    eax, eax
0x585538 jz      short loc_585561
0x58553a cmp     word ptr [eax], 1
0x58553e jnz     short loc_585561
0x585540 mov     edx, [eax+14h]
0x585543 mov     cx, di
0x585546 add     cx, bp
0x585549 jo      short loc_5855AA
0x58554b movsx   esi, cx
0x58554e mov     ecx, [eax+10h]
0x585551 sub     esi, edx
0x585553 cmp     esi, ecx
0x585555 jb      short loc_58555D
0x585557 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x58555d mov     ebx, esi
0x58555f jmp     short loc_585569
0x585561 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x585567 mov     ebx, eax
0x585569 mov     ecx, [esp+24h+var_10]
0x58556d movsx   esi, di
0x585570 add     esi, ecx
0x585572 jo      short loc_5855AA
0x585574 cmp     esi, 40h ; '@'
0x585577 jb      short loc_58557F
0x585579 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x58557f mov     edx, [esp+24h]
0x585583 add     di, 1
0x585587 jo      short loc_5855AA
0x585589 mov     eax, [edx]
0x58558b cmp     di, word ptr [esp+24h+var_4]
0x585590 mov     ecx, [eax+0Ch]
0x585593 mov     eax, dword_668248
0x585598 mov     dl, [ecx+ebx]
0x58559b mov     [eax+esi], dl
0x58559e jle     short loc_585530
0x5855a0 pop     edi
0x5855a1 pop     esi
0x5855a2 pop     ebp
0x5855a3 pop     ebx
0x5855a4 add     esp, 0Ch
0x5855a7 retn    8
0x5855aa call    ds:__imp___vbaErrorOverflow; MSVBVM60