0x5e2050 push    ebp
0x5e2051 mov     ebp, esp
0x5e2053 sub     esp, 14h
0x5e2056 push    offset __vbaExceptHandler
0x5e205b mov     eax, large fs:0
0x5e2061 push    eax
0x5e2062 mov     large fs:0, esp
0x5e2069 sub     esp, 0A4h
0x5e206f push    ebx
0x5e2070 push    esi
0x5e2071 push    edi
0x5e2072 mov     [ebp-14h], esp
0x5e2075 mov     dword ptr [ebp-10h], offset dword_40C9B0
0x5e207c xor     edi, edi
0x5e207e mov     [ebp-0Ch], edi
0x5e2081 mov     [ebp-8], edi
0x5e2084 mov     esi, [ebp+8]
0x5e2087 mov     eax, [esi]
0x5e2089 push    esi
0x5e208a call    dword ptr [eax+4]
0x5e208d mov     [ebp-28h], edi
0x5e2090 mov     [ebp-2Ch], edi
0x5e2093 mov     [ebp-30h], edi
0x5e2096 mov     [ebp-34h], edi
0x5e2099 mov     [ebp-38h], edi
0x5e209c mov     [ebp-3Ch], edi
0x5e209f mov     [ebp-40h], edi
0x5e20a2 mov     [ebp-44h], edi
0x5e20a5 mov     [ebp-48h], edi
0x5e20a8 mov     [ebp-58h], edi
0x5e20ab mov     [ebp-68h], edi
0x5e20ae mov     [ebp-78h], edi
0x5e20b1 mov     [ebp-88h], edi
0x5e20b7 mov     [ebp-98h], edi
0x5e20bd mov     [ebp-9Ch], edi
0x5e20c3 push    1
0x5e20c5 call    ds:__imp___vbaOnError; MSVBVM60
0x5e20cb push    edi
0x5e20cc push    4003002Bh
0x5e20d1 mov     ecx, [esi]
0x5e20d3 push    esi
0x5e20d4 call    dword ptr [ecx+344h]
0x5e20da push    eax
0x5e20db lea     edx, [ebp-48h]
0x5e20de push    edx
0x5e20df call    ds:__imp___vbaObjSet; MSVBVM60
0x5e20e5 push    eax
0x5e20e6 lea     eax, [ebp-58h]
0x5e20e9 push    eax
0x5e20ea call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x5e20f0 add     esp, 10h
0x5e20f3 mov     dword ptr [ebp-80h], offset dword_4421B4
0x5e20fa mov     dword ptr [ebp-88h], 8
0x5e2104 lea     edx, [ebp-88h]
0x5e210a lea     ecx, [ebp-68h]
0x5e210d call    ds:__imp___vbaVarDup; MSVBVM60
0x5e2113 push    edi
0x5e2114 push    0FFFFFFFFh
0x5e2116 lea     ecx, [ebp-68h]
0x5e2119 push    ecx
0x5e211a lea     edx, [ebp-58h]
0x5e211d push    edx
0x5e211e call    ds:__imp___vbaStrVarMove; MSVBVM60
0x5e2124 mov     edx, eax
0x5e2126 lea     ecx, [ebp-30h]
0x5e2129 mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
0x5e212f call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e2131 push    eax
0x5e2132 lea     eax, [ebp-78h]
0x5e2135 push    eax
0x5e2136 call    ds:__imp_rtcSplit
0x5e213c lea     ecx, [ebp-78h]
0x5e213f push    ecx
0x5e2140 push    2008h
0x5e2145 call    ds:__imp___vbaAryVar; MSVBVM60
0x5e214b mov     [ebp-9Ch], eax
0x5e2151 lea     edx, [ebp-9Ch]
0x5e2157 push    edx
0x5e2158 lea     eax, [ebp-28h]
0x5e215b push    eax
0x5e215c call    ds:__imp___vbaAryCopy; MSVBVM60
0x5e2162 lea     ecx, [ebp-30h]
0x5e2165 call    ds:__imp___vbaFreeStr; MSVBVM60
0x5e216b lea     ecx, [ebp-48h]
0x5e216e call    ds:__imp___vbaFreeObj; MSVBVM60
0x5e2174 lea     ecx, [ebp-78h]
0x5e2177 push    ecx
0x5e2178 lea     edx, [ebp-68h]
0x5e217b push    edx
0x5e217c lea     eax, [ebp-58h]
0x5e217f push    eax
0x5e2180 push    3
0x5e2182 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x5e2188 add     esp, 10h
0x5e218b mov     ecx, [ebp-28h]
0x5e218e push    ecx
0x5e218f push    1
0x5e2191 mov     edi, ds:__imp___vbaUbound; MSVBVM60
0x5e2197 call    edi ; __imp___vbaUbound; MSVBVM60
0x5e2199 cmp     eax, 0Ah
0x5e219c jle     loc_5E225C
0x5e21a2 push    0FFFFFFFFh
0x5e21a4 push    offset dword_44F53C
0x5e21a9 mov     edx, [ebp-28h]
0x5e21ac push    edx
0x5e21ad push    1
0x5e21af call    edi ; __imp___vbaUbound; MSVBVM60
0x5e21b1 sub     eax, 1
0x5e21b4 jo      loc_5E25BD
0x5e21ba push    eax
0x5e21bb call    ds:__imp___vbaStrI4; MSVBVM60
0x5e21c1 mov     edx, eax
0x5e21c3 lea     ecx, [ebp-30h]
0x5e21c6 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e21c8 push    eax
0x5e21c9 mov     edi, ds:__imp___vbaStrCat; MSVBVM60
0x5e21cf call    edi ; __imp___vbaStrCat; MSVBVM60
0x5e21d1 mov     edx, eax
0x5e21d3 lea     ecx, [ebp-34h]
0x5e21d6 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e21d8 push    eax
0x5e21d9 push    offset dword_44F54C
0x5e21de call    edi ; __imp___vbaStrCat; MSVBVM60
0x5e21e0 mov     edx, eax
0x5e21e2 lea     ecx, [ebp-38h]
0x5e21e5 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e21e7 push    eax
0x5e21e8 push    offset asc_442D5C; "\r\n"
0x5e21ed call    edi ; __imp___vbaStrCat; MSVBVM60
0x5e21ef mov     edx, eax
0x5e21f1 lea     ecx, [ebp-3Ch]
0x5e21f4 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e21f6 push    eax
0x5e21f7 push    offset asc_442D5C; "\r\n"
0x5e21fc call    edi ; __imp___vbaStrCat; MSVBVM60
0x5e21fe mov     edx, eax
0x5e2200 lea     ecx, [ebp-40h]
0x5e2203 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e2205 push    eax
0x5e2206 push    offset dword_44F58C
0x5e220b call    edi ; __imp___vbaStrCat; MSVBVM60
0x5e220d mov     edx, eax
0x5e220f lea     ecx, [ebp-44h]
0x5e2212 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e2214 push    eax
0x5e2215 push    offset dword_444990
0x5e221a call    sub_518B40
0x5e221f mov     di, ax
0x5e2222 neg     di
0x5e2225 sbb     edi, edi
0x5e2227 inc     edi
0x5e2228 neg     edi
0x5e222a lea     eax, [ebp-44h]
0x5e222d push    eax
0x5e222e lea     ecx, [ebp-40h]
0x5e2231 push    ecx
0x5e2232 lea     edx, [ebp-3Ch]
0x5e2235 push    edx
0x5e2236 lea     eax, [ebp-38h]
0x5e2239 push    eax
0x5e223a lea     ecx, [ebp-34h]
0x5e223d push    ecx
0x5e223e lea     edx, [ebp-30h]
0x5e2241 push    edx
0x5e2242 push    6
0x5e2244 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5e224a add     esp, 1Ch
0x5e224d test    di, di
0x5e2250 jnz     loc_5E2536
0x5e2256 mov     edi, ds:__imp___vbaUbound; MSVBVM60
0x5e225c call    ds:__imp_rtcDoEvents
0x5e2262 cmp     word_668164, 0
0x5e226a jz      short loc_5E22B2
0x5e226c push    1
0x5e226e push    1
0x5e2270 mov     eax, dword_66805C
0x5e2275 push    eax
0x5e2276 push    offset off_4429EC
0x5e227b call    ds:__imp___vbaStrCat; MSVBVM60
0x5e2281 mov     edx, eax
0x5e2283 lea     ecx, [ebp-30h]
0x5e2286 call    ebx ; __imp___vbaStrMove; MSVBVM60
0x5e2288 push    eax
0x5e2289 lea     ecx, [ebp-34h]
0x5e228c push    ecx
0x5e228d call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x5e2293 push    eax
0x5e2294 call    sub_44007C
0x5e2299 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x5e229f lea     edx, [ebp-34h]
0x5e22a2 push    edx
0x5e22a3 lea     eax, [ebp-30h]
0x5e22a6 push    eax
0x5e22a7 push    2
0x5e22a9 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5e22af add     esp, 0Ch
0x5e22b2 call    ds:__imp_rtcDoEvents
0x5e22b8 mov     ecx, [ebp-28h]
0x5e22bb push    ecx
0x5e22bc push    1
0x5e22be call    edi ; __imp___vbaUbound; MSVBVM60
0x5e22c0 mov     [ebp-0B0h], eax
0x5e22c6 xor     edi, edi
0x5e22c8 mov     [ebp-20h], edi
0x5e22cb mov     ebx, ds:__imp___vbaFreeVar; MSVBVM60
0x5e22d1 cmp     edi, [ebp-0B0h]
0x5e22d7 jg      loc_5E24EF
0x5e22dd mov     edx, [ebp-28h]
0x5e22e0 push    edx
0x5e22e1 lea     eax, [ebp-2Ch]
0x5e22e4 push    eax
0x5e22e5 call    ds:__imp___vbaAryLock; MSVBVM60
0x5e22eb mov     ecx, [ebp-2Ch]
0x5e22ee test    ecx, ecx
0x5e22f0 jz      short loc_5E2312
0x5e22f2 cmp     word ptr [ecx], 1
0x5e22f6 jnz     short loc_5E2312
0x5e22f8 sub     edi, [ecx+14h]
0x5e22fb cmp     edi, [ecx+10h]
0x5e22fe jb      short loc_5E2309
0x5e2300 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5e2306 mov     ecx, [ebp-2Ch]
0x5e2309 lea     eax, ds:0[edi*4]
0x5e2310 jmp     short loc_5E231B
0x5e2312 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5e2318 mov     ecx, [ebp-2Ch]
0x5e231b mov     ecx, [ecx+0Ch]
0x5e231e add     ecx, eax
0x5e2320 mov     [ebp-80h], ecx
0x5e2323 mov     dword ptr [ebp-88h], 4008h
0x5e232d lea     edx, [ebp-88h]
0x5e2333 push    edx
0x5e2334 lea     eax, [ebp-58h]
0x5e2337 push    eax
0x5e2338 call    ds:__imp_rtcTrimVar
0x5e233e lea     ecx, [ebp-2Ch]
0x5e2341 push    ecx
0x5e2342 call    ds:__imp___vbaAryUnlock; MSVBVM60
0x5e2348 mov     dword ptr [ebp-90h], offset dword_43EF28
0x5e2352 mov     dword ptr [ebp-98h], 8008h
0x5e235c lea     edx, [ebp-58h]
0x5e235f push    edx
0x5e2360 lea     eax, [ebp-98h]
0x5e2366 push    eax
0x5e2367 call    ds:__imp___vbaVarTstNe; MSVBVM60
0x5e236d mov     di, ax
0x5e2370 lea     ecx, [ebp-58h]
0x5e2373 call    ebx ; __imp___vbaFreeVar; MSVBVM60
0x5e2375 test    di, di
0x5e2378 jz      loc_5E24D7
0x5e237e mov     ecx, [ebp-28h]
0x5e2381 test    ecx, ecx
0x5e2383 jz      short loc_5E23A8
0x5e2385 cmp     word ptr [ecx], 1
0x5e2389 jnz     short loc_5E23A8
0x5e238b mov     edi, [ebp-20h]
0x5e238e sub     edi, [ecx+14h]
0x5e2391 cmp     edi, [ecx+10h]
0x5e2394 jb      short loc_5E239F
0x5e2396 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5e239c mov     ecx, [ebp-28h]
0x5e239f lea     eax, ds:0[edi*4]
0x5e23a6 jmp     short loc_5E23B1
0x5e23a8 call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
0x5e23ae mov     ecx, [ebp-28h]
0x5e23b1 mov     ecx, [ecx+0Ch]
0x5e23b4 mov     edx, [ecx+eax]
0x5e23b7 push    edx
0x5e23b8 call    ds:__imp___vbaI4Str; MSVBVM60
0x5e23be mov     [ebp-80h], eax
0x5e23c1 mov     ecx, 3
0x5e23c6 mov     [ebp-88h], ecx
0x5e23cc sub     esp, 10h
0x5e23cf mov     edx, esp
0x5e23d1 mov     [edx], ecx
0x5e23d3 mov     ecx, [ebp-84h]
0x5e23d9 mov     [edx+4], ecx
0x5e23dc mov     [edx+8], eax
0x5e23df mov     eax, [ebp-7Ch]
0x5e23e2 mov     [edx+0Ch], eax
0x5e23e5 push    1
0x5e23e7 push    60030020h
0x5e23ec mov     ecx, [esi]
0x5e23ee push    esi
0x5e23ef call    dword ptr [ecx+344h]
0x5e23f5 push    eax
0x5e23f6 lea     edx, [ebp-48h]
0x5e23f9 push    edx
0x5e23fa call    ds:__imp___vbaObjSet; MSVBVM60
0x5e2400 push    eax
0x5e2401 lea     eax, [ebp-58h]
0x5e2404 push    eax
0x5e2405 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x5e240b add     esp, 20h
0x5e240e push    eax
0x5e240f call    ds:__imp___vbaI4Var; MSVBVM60
0x5e2415 mov     edi, eax
0x5e2417 lea     ecx, [ebp-48h]
0x5e241a call    ds:__imp___vbaFreeObj; MSVBVM60
0x5e2420 lea     ecx, [ebp-58h]
0x5e2423 call    ebx ; __imp___vbaFreeVar; MSVBVM60
0x5e2425 mov     eax, [esi+34h]
0x5e2428 mov     ecx, [eax]
0x5e242a lea     edx, [ebp-30h]
0x5e242d push    edx
0x5e242e push    edi
0x5e242f push    eax
0x5e2430 call    dword ptr [ecx+0E8h]
0x5e2436 fnclex
0x5e2438 test    eax, eax
0x5e243a jge     short loc_5E2451
0x5e243c push    0E8h
0x5e2441 push    offset dword_441304
0x5e2446 mov     ecx, [esi+34h]
0x5e2449 push    ecx
0x5e244a push    eax
0x5e244b call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5e2451 mov     eax, [esi+34h]
0x5e2454 mov     edx, [eax]
0x5e2456 lea     ecx, [ebp-34h]
0x5e2459 push    ecx
0x5e245a push    edi
0x5e245b push    eax
0x5e245c call    dword ptr [edx+100h]
0x5e2462 fnclex
0x5e2464 test    eax, eax
0x5e2466 jge     short loc_5E247D
0x5e2468 push    100h
0x5e246d push    offset dword_441304
0x5e2472 mov     edx, [esi+34h]
0x5e2475 push    edx
0x5e2476 push    eax
0x5e2477 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5e247d mov     eax, [esi+34h]
0x5e2480 mov     ecx, [eax]
0x5e2482 lea     edx, [ebp-38h]
0x5e2485 push    edx
0x5e2486 push    edi
0x5e2487 push    eax
0x5e2488 call    dword ptr [ecx+108h]
0x5e248e fnclex
0x5e2490 test    eax, eax
0x5e2492 jge     short loc_5E24A9
0x5e2494 push    108h
0x5e2499 push    offset dword_441304
0x5e249e mov     ecx, [esi+34h]
0x5e24a1 push    ecx
0x5e24a2 push    eax
0x5e24a3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5e24a9 mov     edx, [ebp-38h]
0x5e24ac push    edx
0x5e24ad mov     eax, [ebp-34h]
0x5e24b0 push    eax
0x5e24b1 mov     ecx, [ebp-30h]
0x5e24b4 push    ecx
0x5e24b5 call    sub_536B20
0x5e24ba lea     edx, [ebp-38h]
0x5e24bd push    edx
0x5e24be lea     eax, [ebp-34h]
0x5e24c1 push    eax
0x5e24c2 lea     ecx, [ebp-30h]
0x5e24c5 push    ecx
0x5e24c6 push    3
0x5e24c8 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5e24ce add     esp, 10h
0x5e24d1 call    ds:__imp_rtcDoEvents
0x5e24d7 mov     eax, 1
0x5e24dc add     eax, [ebp-20h]
0x5e24df jo      loc_5E25BD
0x5e24e5 mov     [ebp-20h], eax
0x5e24e8 mov     edi, eax
0x5e24ea jmp     loc_5E22D1
0x5e24ef cmp     word ptr dword_66819C, 0
0x5e24f7 jz      short loc_5E250D
0x5e24f9 mov     edx, [esi]
0x5e24fb push    esi
0x5e24fc call    dword ptr [edx+7C8h]
0x5e2502 test    eax, eax
0x5e2504 jge     short loc_5E2536
0x5e2506 push    7C8h
0x5e250b jmp     short loc_5E2529
0x5e250d cmp     word ptr dword_66819C+2, 0
0x5e2515 jz      short loc_5E2536
0x5e2517 mov     eax, [esi]
0x5e2519 push    esi
0x5e251a call    dword ptr [eax+850h]
0x5e2520 test    eax, eax
0x5e2522 jge     short loc_5E2536
0x5e2524 push    850h
0x5e2529 push    offset dword_43F480
0x5e252e push    esi
0x5e252f push    eax
0x5e2530 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5e2536 call    ds:__imp___vbaExitProc; MSVBVM60
0x5e253c push    offset sub_5E259E
0x5e2541 jmp     short loc_5E2591
0x5e2543 lea     ecx, [ebp-2Ch]
0x5e2546 push    ecx
0x5e2547 call    ds:__imp___vbaAryUnlock; MSVBVM60
0x5e254d lea     edx, [ebp-44h]
0x5e2550 push    edx
0x5e2551 lea     eax, [ebp-40h]
0x5e2554 push    eax
0x5e2555 lea     ecx, [ebp-3Ch]
0x5e2558 push    ecx
0x5e2559 lea     edx, [ebp-38h]
0x5e255c push    edx
0x5e255d lea     eax, [ebp-34h]
0x5e2560 push    eax
0x5e2561 lea     ecx, [ebp-30h]
0x5e2564 push    ecx
0x5e2565 push    6
0x5e2567 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5e256d add     esp, 1Ch
0x5e2570 lea     ecx, [ebp-48h]
0x5e2573 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5e2579 lea     edx, [ebp-78h]
0x5e257c push    edx
0x5e257d lea     eax, [ebp-68h]
0x5e2580 push    eax
0x5e2581 lea     ecx, [ebp-58h]
0x5e2584 push    ecx
0x5e2585 push    3
0x5e2587 call    ds:__imp___vbaFreeVarList; MSVBVM60
0x5e258d add     esp, 10h
0x5e2590 retn
0x5e2591 lea     edx, [ebp-28h]
0x5e2594 push    edx
0x5e2595 push    0
0x5e2597 call    ds:__imp___vbaAryDestruct; MSVBVM60
0x5e259d retn