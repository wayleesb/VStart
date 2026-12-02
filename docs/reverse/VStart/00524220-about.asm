00524220 push    ebp
00524221 mov     ebp, esp
00524223 sub     esp, 18h
00524226 push    offset __vbaExceptHandler
0052422B mov     eax, large fs:0
00524231 push    eax
00524232 mov     large fs:0, esp
00524239 mov     eax, 50h
0052423E call    __vbaChkstk
00524243 push    ebx
00524244 push    esi
00524245 push    edi
00524246 mov     [ebp-18h], esp
00524249 mov     dword ptr [ebp-14h], offset dword_404808
00524250 mov     eax, [ebp+8]
00524253 and     eax, 1
00524256 mov     [ebp-10h], eax
00524259 mov     ecx, [ebp+8]
0052425C and     ecx, 0FFFFFFFEh
0052425F mov     [ebp+8], ecx
00524262 mov     dword ptr [ebp-0Ch], 0
00524269 mov     edx, [ebp+8]
0052426C mov     eax, [edx]
0052426E mov     ecx, [ebp+8]
00524271 push    ecx
00524272 call    dword ptr [eax+4]
00524275 mov     dword ptr [ebp-4], 1
0052427C mov     dword ptr [ebp-4], 2
00524283 push    0FFFFFFFFh
00524285 call    ds:__imp___vbaOnError; MSVBVM60
0052428B mov     dword ptr [ebp-4], 3
00524292 cmp     dword_66BA00, 0
00524299 jnz     short loc_5242B4
0052429B push    offset dword_66BA00
005242A0 push    offset dword_43FBE4
005242A5 call    ds:__imp___vbaNew2; MSVBVM60
005242AB mov     dword ptr [ebp-64h], offset dword_66BA00
005242B2 jmp     short loc_5242BB
005242B4 mov     dword ptr [ebp-64h], offset dword_66BA00
005242BB mov     edx, [ebp-64h]
005242BE mov     eax, [edx]
005242C0 mov     [ebp-48h], eax
005242C3 mov     ecx, [ebp+8]
005242C6 push    ecx
005242C7 lea     edx, [ebp-24h]
005242CA push    edx
005242CB call    ds:__imp___vbaObjSetAddref; MSVBVM60
005242D1 push    eax
005242D2 mov     eax, [ebp-48h]
005242D5 mov     ecx, [eax]
005242D7 mov     edx, [ebp-48h]
005242DA push    edx
005242DB call    dword ptr [ecx+10h]
005242DE fnclex
005242E0 mov     [ebp-4Ch], eax
005242E3 cmp     dword ptr [ebp-4Ch], 0
005242E7 jge     short loc_524303
005242E9 push    10h
005242EB push    offset dword_43FBD4
005242F0 mov     eax, [ebp-48h]
005242F3 push    eax
005242F4 mov     ecx, [ebp-4Ch]
005242F7 push    ecx
005242F8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005242FE mov     [ebp-68h], eax
00524301 jmp     short loc_52430A
00524303 mov     dword ptr [ebp-68h], 0
0052430A lea     ecx, [ebp-24h]
0052430D call    ds:__imp___vbaFreeObj; MSVBVM60
00524313 mov     dword ptr [ebp-4], 4
0052431A cmp     dword_6684A0, 0
00524321 jnz     short loc_52433C
00524323 push    offset dword_6684A0
00524328 push    offset dword_41A440
0052432D call    ds:__imp___vbaNew2; MSVBVM60
00524333 mov     dword ptr [ebp-6Ch], offset dword_6684A0
0052433A jmp     short loc_524343
0052433C mov     dword ptr [ebp-6Ch], offset dword_6684A0
00524343 mov     edx, [ebp-6Ch]
00524346 mov     eax, [edx]
00524348 mov     [ebp-48h], eax
0052434B mov     dword ptr [ebp-3Ch], 80020004h
00524352 mov     dword ptr [ebp-44h], 0Ah
00524359 mov     dword ptr [ebp-2Ch], 80020004h
00524360 mov     dword ptr [ebp-34h], 0Ah
00524367 mov     eax, 10h
0052436C call    __vbaChkstk
00524371 mov     ecx, esp
00524373 mov     edx, [ebp-44h]
00524376 mov     [ecx], edx
00524378 mov     eax, [ebp-40h]
0052437B mov     [ecx+4], eax
0052437E mov     edx, [ebp-3Ch]
00524381 mov     [ecx+8], edx
00524384 mov     eax, [ebp-38h]
00524387 mov     [ecx+0Ch], eax
0052438A mov     eax, 10h
0052438F call    __vbaChkstk
00524394 mov     ecx, esp
00524396 mov     edx, [ebp-34h]
00524399 mov     [ecx], edx
0052439B mov     eax, [ebp-30h]
0052439E mov     [ecx+4], eax
005243A1 mov     edx, [ebp-2Ch]
005243A4 mov     [ecx+8], edx
005243A7 mov     eax, [ebp-28h]
005243AA mov     [ecx+0Ch], eax
005243AD mov     ecx, [ebp-48h]
005243B0 mov     edx, [ecx]
005243B2 mov     eax, [ebp-48h]
005243B5 push    eax
005243B6 call    dword ptr [edx+2B0h]
005243BC fnclex
005243BE mov     [ebp-4Ch], eax
005243C1 cmp     dword ptr [ebp-4Ch], 0
005243C5 jge     short loc_5243E4
005243C7 push    2B0h
005243CC push    offset dword_4428EC
005243D1 mov     ecx, [ebp-48h]
005243D4 push    ecx
005243D5 mov     edx, [ebp-4Ch]
005243D8 push    edx
005243D9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005243DF mov     [ebp-70h], eax
005243E2 jmp     short loc_5243EB
005243E4 mov     dword ptr [ebp-70h], 0
005243EB mov     dword ptr [ebp-10h], 0
005243F2 push    offset loc_524404
005243F7 jmp     short loc_524403
005243F9 lea     ecx, [ebp-24h]
005243FC call    ds:__imp___vbaFreeObj; MSVBVM60
00524402 retn
00524403 retn
00524404 mov     eax, [ebp+8]
00524407 mov     ecx, [eax]
00524409 mov     edx, [ebp+8]
0052440C push    edx
0052440D call    dword ptr [ecx+8]
00524410 mov     eax, [ebp-10h]
00524413 mov     ecx, [ebp-20h]
00524416 mov     large fs:0, ecx
0052441D pop     edi
0052441E pop     esi
0052441F pop     ebx
00524420 mov     esp, ebp
00524422 pop     ebp
00524423 retn    4