0x52f010 push    ebp
0x52f011 mov     ebp, esp
0x52f013 sub     esp, 0Ch
0x52f016 push    offset __vbaExceptHandler
0x52f01b mov     eax, large fs:0
0x52f021 push    eax
0x52f022 mov     large fs:0, esp
0x52f029 sub     esp, 8
0x52f02c push    ebx
0x52f02d push    esi
0x52f02e push    edi
0x52f02f mov     [ebp-0Ch], esp
0x52f032 mov     dword ptr [ebp-8], offset dword_404D58
0x52f039 mov     eax, [ebp+8]
0x52f03c mov     ecx, eax
0x52f03e and     ecx, 1
0x52f041 mov     [ebp-4], ecx
0x52f044 and     al, 0FEh
0x52f046 push    eax
0x52f047 mov     [ebp+8], eax
0x52f04a mov     edx, [eax]
0x52f04c call    dword ptr [edx+4]
0x52f04f push    offset loc_44601C
0x52f054 push    0
0x52f056 call    ds:__imp___vbaCastObj; MSVBVM60
0x52f05c push    eax
0x52f05d push    offset dword_668614
0x52f062 call    ds:__imp___vbaObjSet; MSVBVM60
0x52f068 mov     dword ptr [ebp-4], 0
0x52f06f mov     eax, [ebp+8]
0x52f072 push    eax
0x52f073 mov     ecx, [eax]
0x52f075 call    dword ptr [ecx+8]
0x52f078 mov     eax, [ebp-4]
0x52f07b mov     ecx, [ebp-14h]
0x52f07e pop     edi
0x52f07f pop     esi
0x52f080 mov     large fs:0, ecx
0x52f087 pop     ebx
0x52f088 mov     esp, ebp
0x52f08a pop     ebp
0x52f08b retn    8