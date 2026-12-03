0x5850b0 push    ebp
0x5850b1 mov     ebp, esp
0x5850b3 and     esp, 0FFFFFFF8h
0x5850b6 sub     esp, 8
0x5850b9 lea     eax, [esp+8+var_8]
0x5850bd mov     dword_668234, 0
0x5850c7 push    eax
0x5850c8 mov     [esp+0Ch+var_8], 0C0400000h
0x5850d0 mov     [esp+0Ch+var_4], 41D9D148h
0x5850d8 call    sub_5868E0
0x5850dd mov     ecx, dword_668228
0x5850e3 lea     edx, [esp+8+var_8]
0x5850e7 push    edx
0x5850e8 mov     [ecx+4], eax
0x5850eb mov     [esp+0Ch+var_8], 71200000h
0x5850f3 mov     [esp+0Ch+var_4], 41EDF9B5h
0x5850fb call    sub_5868E0
0x585100 mov     ecx, dword_668228
0x585106 lea     edx, [esp+8+var_8]
0x58510a push    edx
0x58510b mov     [ecx+8], eax
0x58510e mov     [esp+0Ch+var_8], 9FC00000h
0x585116 mov     [esp+0Ch+var_4], 41E3175Bh
0x58511e call    sub_5868E0
0x585123 mov     ecx, dword_668228
0x585129 lea     edx, [esp+8+var_8]
0x58512d push    edx
0x58512e mov     [ecx+0Ch], eax
0x585131 mov     [esp+0Ch+var_8], 76000000h
0x585139 mov     [esp+0Ch+var_4], 41B03254h
0x585141 call    sub_5868E0
0x585146 mov     ecx, dword_668228
0x58514c mov     [ecx+10h], eax
0x58514f mov     esp, ebp
0x585151 pop     ebp
0x585152 retn