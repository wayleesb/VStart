00524430 push    ebp
00524431 mov     ebp, esp
00524433 sub     esp, 0Ch
00524436 push    offset __vbaExceptHandler
0052443B mov     eax, large fs:0
00524441 push    eax
00524442 mov     large fs:0, esp
00524449 sub     esp, 8
0052444C push    ebx
0052444D push    esi
0052444E push    edi
0052444F mov     [ebp-0Ch], esp
00524452 mov     dword ptr [ebp-8], offset dword_404840
00524459 mov     eax, [ebp+8]
0052445C mov     ecx, eax
0052445E and     ecx, 1
00524461 mov     [ebp-4], ecx
00524464 and     al, 0FEh
00524466 push    eax
00524467 mov     [ebp+8], eax
0052446A mov     edx, [eax]
0052446C call    dword ptr [edx+4]
0052446F push    offset dword_43EF28
00524474 push    offset dword_43EF28
00524479 push    offset aHttpBbs3lsoftC; "http://bbs.3LSoft.com"
0052447E call    sub_536B20
00524483 mov     dword ptr [ebp-4], 0
0052448A mov     eax, [ebp+8]
0052448D push    eax
0052448E mov     ecx, [eax]
00524490 call    dword ptr [ecx+8]
00524493 mov     eax, [ebp-4]
00524496 mov     ecx, [ebp-14h]
00524499 pop     edi
0052449A pop     esi
0052449B mov     large fs:0, ecx
005244A2 pop     ebx
005244A3 mov     esp, ebp
005244A5 pop     ebp
005244A6 retn    4