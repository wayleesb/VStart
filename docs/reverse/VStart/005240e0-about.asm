005240E0 push    ebp
005240E1 mov     ebp, esp
005240E3 sub     esp, 18h
005240E6 push    offset __vbaExceptHandler
005240EB mov     eax, large fs:0
005240F1 push    eax
005240F2 mov     large fs:0, esp
005240F9 mov     eax, 14h
005240FE call    __vbaChkstk
00524103 push    ebx
00524104 push    esi
00524105 push    edi
00524106 mov     [ebp-18h], esp
00524109 mov     dword ptr [ebp-14h], offset dword_4047D0
00524110 mov     eax, [ebp+8]
00524113 and     eax, 1
00524116 mov     [ebp-10h], eax
00524119 mov     ecx, [ebp+8]
0052411C and     ecx, 0FFFFFFFEh
0052411F mov     [ebp+8], ecx
00524122 mov     dword ptr [ebp-0Ch], 0
00524129 mov     edx, [ebp+8]
0052412C mov     eax, [edx]
0052412E mov     ecx, [ebp+8]
00524131 push    ecx
00524132 call    dword ptr [eax+4]
00524135 mov     dword ptr [ebp-4], 1
0052413C mov     dword ptr [ebp-4], 2
00524143 push    0FFFFFFFFh
00524145 call    ds:__imp___vbaOnError; MSVBVM60
0052414B mov     dword ptr [ebp-4], 3
00524152 push    offset dword_442980
00524157 push    0
00524159 call    ds:__imp___vbaCastObj; MSVBVM60
0052415F push    eax
00524160 push    offset dword_6684B4
00524165 call    ds:__imp___vbaObjSet; MSVBVM60
0052416B mov     dword ptr [ebp-10h], 0
00524172 mov     edx, [ebp+8]
00524175 mov     eax, [edx]
00524177 mov     ecx, [ebp+8]
0052417A push    ecx
0052417B call    dword ptr [eax+8]
0052417E mov     eax, [ebp-10h]
00524181 mov     ecx, [ebp-20h]
00524184 mov     large fs:0, ecx
0052418B pop     edi
0052418C pop     esi
0052418D pop     ebx
0052418E mov     esp, ebp
00524190 pop     ebp
00524191 retn    8