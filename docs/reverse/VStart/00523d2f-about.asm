00523D2F mov     eax, [ebp+8]
00523D32 mov     ecx, [eax]
00523D34 mov     edx, [ebp+8]
00523D37 push    edx
00523D38 call    dword ptr [ecx+8]
00523D3B mov     eax, [ebp-10h]
00523D3E mov     ecx, [ebp-20h]
00523D41 mov     large fs:0, ecx
00523D48 pop     edi
00523D49 pop     esi
00523D4A pop     ebx
00523D4B mov     esp, ebp
00523D4D pop     ebp
00523D4E retn    4