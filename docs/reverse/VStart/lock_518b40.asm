0x518b40 push    ebp
0x518b41 mov     ebp, esp
0x518b43 sub     esp, 18h
0x518b46 push    offset __vbaExceptHandler
0x518b4b mov     eax, large fs:0
0x518b51 push    eax
0x518b52 mov     large fs:0, esp
0x518b59 mov     eax, 6Ch ; 'l'
0x518b5e call    __vbaChkstk
0x518b63 push    ebx
0x518b64 push    esi
0x518b65 push    edi
0x518b66 mov     [ebp+var_18], esp
0x518b69 mov     [ebp+var_14], offset dword_404040
0x518b70 mov     [ebp+var_10], 0
0x518b77 mov     [ebp+var_C], 0
0x518b7e mov     [ebp+var_4], 1
0x518b85 mov     edx, [ebp+arg_0]
0x518b88 lea     ecx, [ebp+var_28]
0x518b8b call    ds:__imp___vbaStrCopy; MSVBVM60
0x518b91 mov     edx, [ebp+arg_4]
0x518b94 lea     ecx, [ebp+var_24]
0x518b97 call    ds:__imp___vbaStrCopy; MSVBVM60
0x518b9d mov     [ebp+var_4], 2
0x518ba4 push    0FFFFFFFFh
0x518ba6 call    ds:__imp___vbaOnError; MSVBVM60
0x518bac mov     [ebp+var_4], 3
0x518bb3 mov     word_668084, 0
0x518bbc mov     [ebp+var_4], 4
0x518bc3 cmp     dword_66863C, 0
0x518bca jnz     short loc_518BE5
0x518bcc push    offset dword_66863C
0x518bd1 push    offset dword_416334
0x518bd6 call    ds:__imp___vbaNew2; MSVBVM60
0x518bdc mov     [ebp+var_70], offset dword_66863C
0x518be3 jmp     short loc_518BEC
0x518be5 mov     [ebp+var_70], offset dword_66863C
0x518bec mov     eax, [ebp+var_70]
0x518bef mov     ecx, [eax]
0x518bf1 mov     [ebp+var_54], ecx
0x518bf4 mov     edx, [ebp+var_28]
0x518bf7 push    edx
0x518bf8 mov     eax, [ebp+var_54]
0x518bfb mov     ecx, [eax]
0x518bfd mov     edx, [ebp+var_54]
0x518c00 push    edx
0x518c01 call    dword ptr [ecx+54h]
0x518c04 fnclex
0x518c06 mov     [ebp+var_58], eax
0x518c09 cmp     [ebp+var_58], 0
0x518c0d jge     short loc_518C29
0x518c0f push    54h ; 'T'
0x518c11 push    offset sub_446098
0x518c16 mov     eax, [ebp+var_54]
0x518c19 push    eax
0x518c1a mov     ecx, [ebp+var_58]
0x518c1d push    ecx
0x518c1e call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x518c24 mov     [ebp+var_74], eax
0x518c27 jmp     short loc_518C30
0x518c29 mov     [ebp+var_74], 0
0x518c30 mov     [ebp+var_4], 5
0x518c37 cmp     dword_66863C, 0
0x518c3e jnz     short loc_518C59
0x518c40 push    offset dword_66863C
0x518c45 push    offset dword_416334
0x518c4a call    ds:__imp___vbaNew2; MSVBVM60
0x518c50 mov     [ebp+var_78], offset dword_66863C
0x518c57 jmp     short loc_518C60
0x518c59 mov     [ebp+var_78], offset dword_66863C
0x518c60 mov     edx, [ebp+var_78]
0x518c63 mov     eax, [edx]
0x518c65 mov     ecx, [ebp+var_78]
0x518c68 mov     edx, [ecx]
0x518c6a mov     ecx, [edx]
0x518c6c push    eax
0x518c6d call    dword ptr [ecx+308h]
0x518c73 push    eax
0x518c74 lea     edx, [ebp+var_30]
0x518c77 push    edx
0x518c78 call    ds:__imp___vbaObjSet; MSVBVM60
0x518c7e mov     [ebp+var_54], eax
0x518c81 mov     eax, [ebp+var_24]
0x518c84 push    eax
0x518c85 mov     ecx, [ebp+var_54]
0x518c88 mov     edx, [ecx]
0x518c8a mov     eax, [ebp+var_54]
0x518c8d push    eax
0x518c8e call    dword ptr [edx+54h]
0x518c91 fnclex
0x518c93 mov     [ebp+var_58], eax
0x518c96 cmp     [ebp+var_58], 0
0x518c9a jge     short loc_518CB6
0x518c9c push    54h ; 'T'
0x518c9e push    offset dword_442BE0
0x518ca3 mov     ecx, [ebp+var_54]
0x518ca6 push    ecx
0x518ca7 mov     edx, [ebp+var_58]
0x518caa push    edx
0x518cab call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x518cb1 mov     [ebp+var_7C], eax
0x518cb4 jmp     short loc_518CBD
0x518cb6 mov     [ebp+var_7C], 0
0x518cbd lea     ecx, [ebp+var_30]
0x518cc0 call    ds:__imp___vbaFreeObj; MSVBVM60
0x518cc6 mov     [ebp+var_4], 6
0x518ccd cmp     dword_66863C, 0
0x518cd4 jnz     short loc_518CEF
0x518cd6 push    offset dword_66863C
0x518cdb push    offset dword_416334
0x518ce0 call    ds:__imp___vbaNew2; MSVBVM60
0x518ce6 mov     [ebp+var_80], offset dword_66863C
0x518ced jmp     short loc_518CF6
0x518cef mov     [ebp+var_80], offset dword_66863C
0x518cf6 mov     eax, [ebp+var_80]
0x518cf9 mov     ecx, [eax]
0x518cfb mov     [ebp+var_54], ecx
0x518cfe mov     dx, [ebp+arg_8]
0x518d02 push    edx
0x518d03 mov     eax, [ebp+var_54]
0x518d06 mov     ecx, [eax]
0x518d08 mov     edx, [ebp+var_54]
0x518d0b push    edx
0x518d0c call    dword ptr [ecx+6FCh]
0x518d12 fnclex
0x518d14 mov     [ebp+var_58], eax
0x518d17 cmp     [ebp+var_58], 0
0x518d1b jge     short loc_518D3D
0x518d1d push    6FCh
0x518d22 push    offset dword_4460C8
0x518d27 mov     eax, [ebp+var_54]
0x518d2a push    eax
0x518d2b mov     ecx, [ebp+var_58]
0x518d2e push    ecx
0x518d2f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x518d35 mov     [ebp+var_84], eax
0x518d3b jmp     short loc_518D47
0x518d3d mov     [ebp+var_84], 0
0x518d47 mov     [ebp+var_4], 7
0x518d4e cmp     dword_66863C, 0
0x518d55 jnz     short loc_518D73
0x518d57 push    offset dword_66863C
0x518d5c push    offset dword_416334
0x518d61 call    ds:__imp___vbaNew2; MSVBVM60
0x518d67 mov     [ebp+var_88], offset dword_66863C
0x518d71 jmp     short loc_518D7D
0x518d73 mov     [ebp+var_88], offset dword_66863C
0x518d7d mov     edx, [ebp+var_88]
0x518d83 mov     eax, [edx]
0x518d85 mov     [ebp+var_54], eax
0x518d88 mov     [ebp+var_48], 80020004h
0x518d8f mov     [ebp+var_50], 0Ah
0x518d96 mov     [ebp+var_38], 1
0x518d9d mov     [ebp+var_40], 2
0x518da4 mov     eax, 10h
0x518da9 call    __vbaChkstk
0x518dae mov     ecx, esp
0x518db0 mov     edx, [ebp+var_50]
0x518db3 mov     [ecx], edx
0x518db5 mov     eax, [ebp+var_4C]
0x518db8 mov     [ecx+4], eax
0x518dbb mov     edx, [ebp+var_48]
0x518dbe mov     [ecx+8], edx
0x518dc1 mov     eax, [ebp+var_44]
0x518dc4 mov     [ecx+0Ch], eax
0x518dc7 mov     eax, 10h
0x518dcc call    __vbaChkstk
0x518dd1 mov     ecx, esp
0x518dd3 mov     edx, [ebp+var_40]
0x518dd6 mov     [ecx], edx
0x518dd8 mov     eax, [ebp+var_3C]
0x518ddb mov     [ecx+4], eax
0x518dde mov     edx, [ebp+var_38]
0x518de1 mov     [ecx+8], edx
0x518de4 mov     eax, [ebp+var_34]
0x518de7 mov     [ecx+0Ch], eax
0x518dea mov     ecx, [ebp+var_54]
0x518ded mov     edx, [ecx]
0x518def mov     eax, [ebp+var_54]
0x518df2 push    eax
0x518df3 call    dword ptr [edx+2B0h]
0x518df9 fnclex
0x518dfb mov     [ebp+var_58], eax
0x518dfe cmp     [ebp+var_58], 0
0x518e02 jge     short loc_518E24
0x518e04 push    2B0h
0x518e09 push    offset sub_446098
0x518e0e mov     ecx, [ebp+var_54]
0x518e11 push    ecx
0x518e12 mov     edx, [ebp+var_58]
0x518e15 push    edx
0x518e16 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x518e1c mov     [ebp+var_8C], eax
0x518e22 jmp     short loc_518E2E
0x518e24 mov     [ebp+var_8C], 0
0x518e2e mov     [ebp+var_4], 8
0x518e35 call    ds:__imp_rtcDoEvents
0x518e3b mov     [ebp+var_4], 9
0x518e42 mov     ax, word_668084
0x518e48 mov     [ebp+var_2C], ax
0x518e4c push    offset loc_518E70
0x518e51 jmp     short loc_518E5D
0x518e53 lea     ecx, [ebp+var_30]
0x518e56 call    ds:__imp___vbaFreeObj; MSVBVM60
0x518e5c retn
0x518e5d lea     ecx, [ebp+var_24]
0x518e60 call    ds:__imp___vbaFreeStr; MSVBVM60
0x518e66 lea     ecx, [ebp+var_28]
0x518e69 call    ds:__imp___vbaFreeStr; MSVBVM60
0x518e6f retn
0x518e70 mov     ax, [ebp+var_2C]
0x518e74 mov     ecx, [ebp+var_20]
0x518e77 mov     large fs:0, ecx
0x518e7e pop     edi
0x518e7f pop     esi
0x518e80 pop     ebx
0x518e81 mov     esp, ebp
0x518e83 pop     ebp
0x518e84 retn    0Ch