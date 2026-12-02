mov     eax, ds:71303018h
cmp     eax, 0FFFFFFFFh
jz      short locret_413B58
push    eax
call    sub_413922
or      dword ptr ds:71303018h, 0FFFFFFFFh
retn