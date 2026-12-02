005241A0 push    ebp
005241A1 mov     ebp, esp
005241A3 sub     esp, 0Ch
005241A6 push    offset __vbaExceptHandler
005241AB mov     eax, large fs:0
005241B1 push    eax
005241B2 mov     large fs:0, esp
005241B9 sub     esp, 8
005241BC push    ebx
005241BD push    esi
005241BE push    edi
005241BF mov     [ebp-0Ch], esp
005241C2 mov     dword ptr [ebp-8], offset dword_404800
005241C9 mov     eax, [ebp+8]
005241CC mov     ecx, eax
005241CE and     ecx, 1
005241D1 mov     [ebp-4], ecx
005241D4 and     al, 0FEh
005241D6 push    eax
005241D7 mov     [ebp+8], eax
005241DA mov     edx, [eax]
005241DC call    dword ptr [edx+4]
005241DF push    offset dword_43EF28
005241E4 push    offset dword_43EF28
005241E9 push    offset aHttpWww3lsoftC; "http://www.3LSoft.com"
005241EE call    sub_536B20
005241F3 mov     dword ptr [ebp-4], 0
005241FA mov     eax, [ebp+8]
005241FD push    eax
005241FE mov     ecx, [eax]
00524200 call    dword ptr [ecx+8]
00524203 mov     eax, [ebp-4]
00524206 mov     ecx, [ebp-14h]
00524209 pop     edi
0052420A pop     esi
0052420B mov     large fs:0, ecx
00524212 pop     ebx
00524213 mov     esp, ebp
00524215 pop     ebp
00524216 retn    4