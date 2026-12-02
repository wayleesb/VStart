0x608a90 push    ebp
0x608a91 mov     ebp, esp
0x608a93 sub     esp, 18h
0x608a96 push    offset __vbaExceptHandler
0x608a9b mov     eax, large fs:0
0x608aa1 push    eax
0x608aa2 mov     large fs:0, esp
0x608aa9 mov     eax, 0CCh
0x608aae call    __vbaChkstk
0x608ab3 push    ebx
0x608ab4 push    esi
0x608ab5 push    edi
0x608ab6 mov     [ebp-18h], esp
0x608ab9 mov     dword ptr [ebp-14h], offset dword_40DDE0
0x608ac0 mov     dword ptr [ebp-10h], 0
0x608ac7 mov     dword ptr [ebp-0Ch], 0
0x608ace mov     eax, [ebp+8]
0x608ad1 mov     ecx, [eax]
0x608ad3 mov     edx, [ebp+8]
0x608ad6 push    edx
0x608ad7 call    dword ptr [ecx+4]
0x608ada mov     dword ptr [ebp-4], 1
0x608ae1 mov     dword ptr [ebp-4], 2
0x608ae8 push    0FFFFFFFFh
0x608aea call    ds:__imp___vbaOnError; MSVBVM60
0x608af0 mov     dword ptr [ebp-4], 3
0x608af7 mov     eax, [ebp+0Ch]
0x608afa movsx   ecx, word ptr [eax]
0x608afd mov     edx, [ebp+8]
0x608b00 cmp     [edx+38h], ecx
0x608b03 jnz     short loc_608B0A
0x608b05 jmp     loc_6096AE
0x608b0a mov     dword ptr [ebp-4], 6
0x608b11 mov     eax, [ebp+8]
0x608b14 cmp     dword ptr [eax+38h], 0
0x608b18 jle     loc_608C68
0x608b1e mov     dword ptr [ebp-4], 7
0x608b25 mov     ecx, [ebp+8]
0x608b28 mov     edx, [ecx]
0x608b2a mov     eax, [ebp+8]
0x608b2d push    eax
0x608b2e call    dword ptr [edx+328h]
0x608b34 push    eax
0x608b35 lea     ecx, [ebp-44h]
0x608b38 push    ecx
0x608b39 call    ds:__imp___vbaObjSet; MSVBVM60
0x608b3f mov     [ebp-68h], eax
0x608b42 lea     edx, [ebp-48h]
0x608b45 push    edx
0x608b46 mov     eax, [ebp+8]
0x608b49 mov     ecx, [eax+38h]
0x608b4c call    ds:__imp___vbaI2I4; MSVBVM60
0x608b52 push    eax
0x608b53 mov     ecx, [ebp-68h]
0x608b56 mov     edx, [ecx]
0x608b58 mov     eax, [ebp-68h]
0x608b5b push    eax
0x608b5c call    dword ptr [edx+40h]
0x608b5f fnclex
0x608b61 mov     [ebp-6Ch], eax
0x608b64 cmp     dword ptr [ebp-6Ch], 0
0x608b68 jge     short loc_608B87
0x608b6a push    40h ; '@'
0x608b6c push    offset dword_4429C8
0x608b71 mov     ecx, [ebp-68h]
0x608b74 push    ecx
0x608b75 mov     edx, [ebp-6Ch]
0x608b78 push    edx
0x608b79 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608b7f mov     [ebp-9Ch], eax
0x608b85 jmp     short loc_608B91
0x608b87 mov     dword ptr [ebp-9Ch], 0
0x608b91 mov     eax, [ebp-48h]
0x608b94 mov     [ebp-70h], eax
0x608b97 mov     edx, offset aCNormalIco; "C_Normal.ico"
0x608b9c lea     ecx, [ebp-30h]
0x608b9f call    ds:__imp___vbaStrCopy; MSVBVM60
0x608ba5 lea     ecx, [ebp-30h]
0x608ba8 push    ecx
0x608ba9 call    sub_516390
0x608bae push    eax
0x608baf lea     edx, [ebp-4Ch]
0x608bb2 push    edx
0x608bb3 call    ds:__imp___vbaObjSet; MSVBVM60
0x608bb9 push    eax
0x608bba mov     eax, [ebp-70h]
0x608bbd mov     ecx, [eax]
0x608bbf mov     edx, [ebp-70h]
0x608bc2 push    edx
0x608bc3 call    dword ptr [ecx+5Ch]
0x608bc6 fnclex
0x608bc8 mov     [ebp-74h], eax
0x608bcb cmp     dword ptr [ebp-74h], 0
0x608bcf jge     short loc_608BEE
0x608bd1 push    5Ch ; '\'
0x608bd3 push    offset dword_442DCC
0x608bd8 mov     eax, [ebp-70h]
0x608bdb push    eax
0x608bdc mov     ecx, [ebp-74h]
0x608bdf push    ecx
0x608be0 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608be6 mov     [ebp-0A0h], eax
0x608bec jmp     short loc_608BF8
0x608bee mov     dword ptr [ebp-0A0h], 0
0x608bf8 lea     ecx, [ebp-30h]
0x608bfb call    ds:__imp___vbaFreeStr; MSVBVM60
0x608c01 lea     edx, [ebp-48h]
0x608c04 push    edx
0x608c05 lea     eax, [ebp-4Ch]
0x608c08 push    eax
0x608c09 lea     ecx, [ebp-44h]
0x608c0c push    ecx
0x608c0d push    3
0x608c0f call    ds:__imp___vbaFreeObjList; MSVBVM60
0x608c15 add     esp, 10h
0x608c18 mov     dword ptr [ebp-4], 8
0x608c1f mov     edx, [ebp+8]
0x608c22 mov     eax, [edx+38h]
0x608c25 push    eax
0x608c26 mov     ecx, [ebp+8]
0x608c29 mov     edx, [ecx]
0x608c2b mov     eax, [ebp+8]
0x608c2e push    eax
0x608c2f call    dword ptr [edx+804h]
0x608c35 mov     [ebp-68h], eax
0x608c38 cmp     dword ptr [ebp-68h], 0
0x608c3c jge     short loc_608C5E
0x608c3e push    804h
0x608c43 push    offset dword_43F480
0x608c48 mov     ecx, [ebp+8]
0x608c4b push    ecx
0x608c4c mov     edx, [ebp-68h]
0x608c4f push    edx
0x608c50 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608c56 mov     [ebp-0A4h], eax
0x608c5c jmp     short loc_608C68
0x608c5e mov     dword ptr [ebp-0A4h], 0
0x608c68 mov     dword ptr [ebp-4], 0Ah
0x608c6f mov     eax, [ebp+8]
0x608c72 mov     ecx, [eax]
0x608c74 mov     edx, [ebp+8]
0x608c77 push    edx
0x608c78 call    dword ptr [ecx+328h]
0x608c7e push    eax
0x608c7f lea     eax, [ebp-44h]
0x608c82 push    eax
0x608c83 call    ds:__imp___vbaObjSet; MSVBVM60
0x608c89 mov     [ebp-68h], eax
0x608c8c lea     ecx, [ebp-60h]
0x608c8f push    ecx
0x608c90 mov     edx, [ebp-68h]
0x608c93 mov     eax, [edx]
0x608c95 mov     ecx, [ebp-68h]
0x608c98 push    ecx
0x608c99 call    dword ptr [eax+4Ch]
0x608c9c fnclex
0x608c9e mov     [ebp-6Ch], eax
0x608ca1 cmp     dword ptr [ebp-6Ch], 0
0x608ca5 jge     short loc_608CC4
0x608ca7 push    4Ch ; 'L'
0x608ca9 push    offset dword_4429C8
0x608cae mov     edx, [ebp-68h]
0x608cb1 push    edx
0x608cb2 mov     eax, [ebp-6Ch]
0x608cb5 push    eax
0x608cb6 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608cbc mov     [ebp-0A8h], eax
0x608cc2 jmp     short loc_608CCE
0x608cc4 mov     dword ptr [ebp-0A8h], 0
0x608cce mov     cx, [ebp-60h]
0x608cd2 sub     cx, 1
0x608cd6 jo      loc_609718
0x608cdc movsx   edx, cx
0x608cdf mov     [ebp-80h], edx
0x608ce2 mov     dword ptr [ebp-7Ch], 1
0x608ce9 mov     dword ptr [ebp-24h], 1
0x608cf0 lea     ecx, [ebp-44h]
0x608cf3 call    ds:__imp___vbaFreeObj; MSVBVM60
0x608cf9 jmp     short loc_608D0A
0x608cfb mov     eax, [ebp-24h]
0x608cfe add     eax, [ebp-7Ch]
0x608d01 jo      loc_609718
0x608d07 mov     [ebp-24h], eax
0x608d0a mov     ecx, [ebp-24h]
0x608d0d cmp     ecx, [ebp-80h]
0x608d10 jg      loc_608E20
0x608d16 mov     dword ptr [ebp-4], 0Bh
0x608d1d mov     edx, [ebp+8]
0x608d20 mov     eax, [edx]
0x608d22 mov     ecx, [ebp+8]
0x608d25 push    ecx
0x608d26 call    dword ptr [eax+328h]
0x608d2c push    eax
0x608d2d lea     edx, [ebp-44h]
0x608d30 push    edx
0x608d31 call    ds:__imp___vbaObjSet; MSVBVM60
0x608d37 mov     [ebp-68h], eax
0x608d3a lea     eax, [ebp-48h]
0x608d3d push    eax
0x608d3e mov     ecx, [ebp-24h]
0x608d41 call    ds:__imp___vbaI2I4; MSVBVM60
0x608d47 push    eax
0x608d48 mov     ecx, [ebp-68h]
0x608d4b mov     edx, [ecx]
0x608d4d mov     eax, [ebp-68h]
0x608d50 push    eax
0x608d51 call    dword ptr [edx+40h]
0x608d54 fnclex
0x608d56 mov     [ebp-6Ch], eax
0x608d59 cmp     dword ptr [ebp-6Ch], 0
0x608d5d jge     short loc_608D7C
0x608d5f push    40h ; '@'
0x608d61 push    offset dword_4429C8
0x608d66 mov     ecx, [ebp-68h]
0x608d69 push    ecx
0x608d6a mov     edx, [ebp-6Ch]
0x608d6d push    edx
0x608d6e call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608d74 mov     [ebp-0ACh], eax
0x608d7a jmp     short loc_608D86
0x608d7c mov     dword ptr [ebp-0ACh], 0
0x608d86 mov     eax, [ebp-48h]
0x608d89 mov     [ebp-70h], eax
0x608d8c mov     dword ptr [ebp-54h], 1
0x608d93 mov     dword ptr [ebp-5Ch], 2
0x608d9a mov     eax, 10h
0x608d9f call    __vbaChkstk
0x608da4 mov     ecx, esp
0x608da6 mov     edx, [ebp-5Ch]
0x608da9 mov     [ecx], edx
0x608dab mov     eax, [ebp-58h]
0x608dae mov     [ecx+4], eax
0x608db1 mov     edx, [ebp-54h]
0x608db4 mov     [ecx+8], edx
0x608db7 mov     eax, [ebp-50h]
0x608dba mov     [ecx+0Ch], eax
0x608dbd mov     ecx, [ebp-70h]
0x608dc0 mov     edx, [ecx]
0x608dc2 mov     eax, [ebp-70h]
0x608dc5 push    eax
0x608dc6 call    dword ptr [edx+12Ch]
0x608dcc fnclex
0x608dce mov     [ebp-74h], eax
0x608dd1 cmp     dword ptr [ebp-74h], 0
0x608dd5 jge     short loc_608DF7
0x608dd7 push    12Ch
0x608ddc push    offset dword_442DCC
0x608de1 mov     ecx, [ebp-70h]
0x608de4 push    ecx
0x608de5 mov     edx, [ebp-74h]
0x608de8 push    edx
0x608de9 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608def mov     [ebp-0B0h], eax
0x608df5 jmp     short loc_608E01
0x608df7 mov     dword ptr [ebp-0B0h], 0
0x608e01 lea     eax, [ebp-48h]
0x608e04 push    eax
0x608e05 lea     ecx, [ebp-44h]
0x608e08 push    ecx
0x608e09 push    2
0x608e0b call    ds:__imp___vbaFreeObjList; MSVBVM60
0x608e11 add     esp, 0Ch
0x608e14 mov     dword ptr [ebp-4], 0Ch
0x608e1b jmp     loc_608CFB
0x608e20 mov     dword ptr [ebp-4], 0Dh
0x608e27 mov     edx, [ebp+0Ch]
0x608e2a movsx   eax, word ptr [edx]
0x608e2d mov     ecx, [ebp+8]
0x608e30 mov     [ecx+38h], eax
0x608e33 mov     dword ptr [ebp-4], 0Eh
0x608e3a mov     edx, [ebp+8]
0x608e3d mov     eax, [edx]
0x608e3f mov     ecx, [ebp+8]
0x608e42 push    ecx
0x608e43 call    dword ptr [eax+328h]
0x608e49 push    eax
0x608e4a lea     edx, [ebp-44h]
0x608e4d push    edx
0x608e4e call    ds:__imp___vbaObjSet; MSVBVM60
0x608e54 mov     [ebp-68h], eax
0x608e57 lea     eax, [ebp-60h]
0x608e5a push    eax
0x608e5b mov     ecx, [ebp-68h]
0x608e5e mov     edx, [ecx]
0x608e60 mov     eax, [ebp-68h]
0x608e63 push    eax
0x608e64 call    dword ptr [edx+4Ch]
0x608e67 fnclex
0x608e69 mov     [ebp-6Ch], eax
0x608e6c cmp     dword ptr [ebp-6Ch], 0
0x608e70 jge     short loc_608E8F
0x608e72 push    4Ch ; 'L'
0x608e74 push    offset dword_4429C8
0x608e79 mov     ecx, [ebp-68h]
0x608e7c push    ecx
0x608e7d mov     edx, [ebp-6Ch]
0x608e80 push    edx
0x608e81 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608e87 mov     [ebp-0B4h], eax
0x608e8d jmp     short loc_608E99
0x608e8f mov     dword ptr [ebp-0B4h], 0
0x608e99 mov     ax, [ebp-60h]
0x608e9d sub     ax, 1
0x608ea1 jo      loc_609718
0x608ea7 movsx   ecx, ax
0x608eaa mov     edx, [ebp+8]
0x608ead xor     eax, eax
0x608eaf cmp     [edx+38h], ecx
0x608eb2 setnle  al
0x608eb5 neg     eax
0x608eb7 mov     [ebp-70h], ax
0x608ebb lea     ecx, [ebp-44h]
0x608ebe call    ds:__imp___vbaFreeObj; MSVBVM60
0x608ec4 movsx   ecx, word ptr [ebp-70h]
0x608ec8 test    ecx, ecx
0x608eca jz      short loc_608EDD
0x608ecc mov     dword ptr [ebp-4], 0Fh
0x608ed3 mov     edx, [ebp+8]
0x608ed6 mov     dword ptr [edx+38h], 1
0x608edd mov     dword ptr [ebp-4], 11h
0x608ee4 mov     eax, [ebp+8]
0x608ee7 mov     ecx, [eax]
0x608ee9 mov     edx, [ebp+8]
0x608eec push    edx
0x608eed call    dword ptr [ecx+328h]
0x608ef3 push    eax
0x608ef4 lea     eax, [ebp-44h]
0x608ef7 push    eax
0x608ef8 call    ds:__imp___vbaObjSet; MSVBVM60
0x608efe mov     [ebp-68h], eax
0x608f01 lea     ecx, [ebp-48h]
0x608f04 push    ecx
0x608f05 mov     edx, [ebp+8]
0x608f08 mov     ecx, [edx+38h]
0x608f0b call    ds:__imp___vbaI2I4; MSVBVM60
0x608f11 push    eax
0x608f12 mov     eax, [ebp-68h]
0x608f15 mov     ecx, [eax]
0x608f17 mov     edx, [ebp-68h]
0x608f1a push    edx
0x608f1b call    dword ptr [ecx+40h]
0x608f1e fnclex
0x608f20 mov     [ebp-6Ch], eax
0x608f23 cmp     dword ptr [ebp-6Ch], 0
0x608f27 jge     short loc_608F46
0x608f29 push    40h ; '@'
0x608f2b push    offset dword_4429C8
0x608f30 mov     eax, [ebp-68h]
0x608f33 push    eax
0x608f34 mov     ecx, [ebp-6Ch]
0x608f37 push    ecx
0x608f38 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608f3e mov     [ebp-0B8h], eax
0x608f44 jmp     short loc_608F50
0x608f46 mov     dword ptr [ebp-0B8h], 0
0x608f50 mov     edx, [ebp-48h]
0x608f53 mov     [ebp-70h], edx
0x608f56 mov     edx, offset aCDownIco; "C_Down.ico"
0x608f5b lea     ecx, [ebp-30h]
0x608f5e call    ds:__imp___vbaStrCopy; MSVBVM60
0x608f64 lea     eax, [ebp-30h]
0x608f67 push    eax
0x608f68 call    sub_516390
0x608f6d push    eax
0x608f6e lea     ecx, [ebp-4Ch]
0x608f71 push    ecx
0x608f72 call    ds:__imp___vbaObjSet; MSVBVM60
0x608f78 push    eax
0x608f79 mov     edx, [ebp-70h]
0x608f7c mov     eax, [edx]
0x608f7e mov     ecx, [ebp-70h]
0x608f81 push    ecx
0x608f82 call    dword ptr [eax+5Ch]
0x608f85 fnclex
0x608f87 mov     [ebp-74h], eax
0x608f8a cmp     dword ptr [ebp-74h], 0
0x608f8e jge     short loc_608FAD
0x608f90 push    5Ch ; '\'
0x608f92 push    offset dword_442DCC
0x608f97 mov     edx, [ebp-70h]
0x608f9a push    edx
0x608f9b mov     eax, [ebp-74h]
0x608f9e push    eax
0x608f9f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x608fa5 mov     [ebp-0BCh], eax
0x608fab jmp     short loc_608FB7
0x608fad mov     dword ptr [ebp-0BCh], 0
0x608fb7 lea     ecx, [ebp-30h]
0x608fba call    ds:__imp___vbaFreeStr; MSVBVM60
0x608fc0 lea     ecx, [ebp-48h]
0x608fc3 push    ecx
0x608fc4 lea     edx, [ebp-4Ch]
0x608fc7 push    edx
0x608fc8 lea     eax, [ebp-44h]
0x608fcb push    eax
0x608fcc push    3
0x608fce call    ds:__imp___vbaFreeObjList; MSVBVM60
0x608fd4 add     esp, 10h
0x608fd7 mov     dword ptr [ebp-4], 12h
0x608fde mov     ecx, [ebp+8]
0x608fe1 mov     edx, [ecx]
0x608fe3 mov     eax, [ebp+8]
0x608fe6 push    eax
0x608fe7 call    dword ptr [edx+328h]
0x608fed push    eax
0x608fee lea     ecx, [ebp-44h]
0x608ff1 push    ecx
0x608ff2 call    ds:__imp___vbaObjSet; MSVBVM60
0x608ff8 mov     [ebp-68h], eax
0x608ffb lea     edx, [ebp-48h]
0x608ffe push    edx
0x608fff mov     eax, [ebp+8]
0x609002 mov     ecx, [eax+38h]
0x609005 call    ds:__imp___vbaI2I4; MSVBVM60
0x60900b push    eax
0x60900c mov     ecx, [ebp-68h]
0x60900f mov     edx, [ecx]
0x609011 mov     eax, [ebp-68h]
0x609014 push    eax
0x609015 call    dword ptr [edx+40h]
0x609018 fnclex
0x60901a mov     [ebp-6Ch], eax
0x60901d cmp     dword ptr [ebp-6Ch], 0
0x609021 jge     short loc_609040
0x609023 push    40h ; '@'
0x609025 push    offset dword_4429C8
0x60902a mov     ecx, [ebp-68h]
0x60902d push    ecx
0x60902e mov     edx, [ebp-6Ch]
0x609031 push    edx
0x609032 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x609038 mov     [ebp-0C0h], eax
0x60903e jmp     short loc_60904A
0x609040 mov     dword ptr [ebp-0C0h], 0
0x60904a mov     eax, [ebp-48h]
0x60904d mov     [ebp-70h], eax
0x609050 mov     dword ptr [ebp-54h], 0
0x609057 mov     dword ptr [ebp-5Ch], 2
0x60905e mov     eax, 10h
0x609063 call    __vbaChkstk
0x609068 mov     ecx, esp
0x60906a mov     edx, [ebp-5Ch]
0x60906d mov     [ecx], edx
0x60906f mov     eax, [ebp-58h]
0x609072 mov     [ecx+4], eax
0x609075 mov     edx, [ebp-54h]
0x609078 mov     [ecx+8], edx
0x60907b mov     eax, [ebp-50h]
0x60907e mov     [ecx+0Ch], eax
0x609081 mov     ecx, [ebp-70h]
0x609084 mov     edx, [ecx]
0x609086 mov     eax, [ebp-70h]
0x609089 push    eax
0x60908a call    dword ptr [edx+12Ch]
0x609090 fnclex
0x609092 mov     [ebp-74h], eax
0x609095 cmp     dword ptr [ebp-74h], 0
0x609099 jge     short loc_6090BB
0x60909b push    12Ch
0x6090a0 push    offset dword_442DCC
0x6090a5 mov     ecx, [ebp-70h]
0x6090a8 push    ecx
0x6090a9 mov     edx, [ebp-74h]
0x6090ac push    edx
0x6090ad call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6090b3 mov     [ebp-0C4h], eax
0x6090b9 jmp     short loc_6090C5
0x6090bb mov     dword ptr [ebp-0C4h], 0
0x6090c5 lea     eax, [ebp-48h]
0x6090c8 push    eax
0x6090c9 lea     ecx, [ebp-44h]
0x6090cc push    ecx
0x6090cd push    2
0x6090cf call    ds:__imp___vbaFreeObjList; MSVBVM60
0x6090d5 add     esp, 0Ch
0x6090d8 mov     dword ptr [ebp-4], 13h
0x6090df mov     edx, [ebp+8]
0x6090e2 mov     eax, [edx]
0x6090e4 mov     ecx, [ebp+8]
0x6090e7 push    ecx
0x6090e8 call    dword ptr [eax+324h]
0x6090ee push    eax
0x6090ef lea     edx, [ebp-44h]
0x6090f2 push    edx
0x6090f3 call    ds:__imp___vbaObjSet; MSVBVM60
0x6090f9 mov     [ebp-68h], eax
0x6090fc lea     eax, [ebp-48h]
0x6090ff push    eax
0x609100 mov     ecx, [ebp+8]
0x609103 mov     ecx, [ecx+38h]
0x609106 call    ds:__imp___vbaI2I4; MSVBVM60
0x60910c push    eax
0x60910d mov     edx, [ebp-68h]
0x609110 mov     eax, [edx]
0x609112 mov     ecx, [ebp-68h]
0x609115 push    ecx
0x609116 call    dword ptr [eax+40h]
0x609119 fnclex
0x60911b mov     [ebp-6Ch], eax
0x60911e cmp     dword ptr [ebp-6Ch], 0
0x609122 jge     short loc_609141
0x609124 push    40h ; '@'
0x609126 push    offset dword_4429C8
0x60912b mov     edx, [ebp-68h]
0x60912e push    edx
0x60912f mov     eax, [ebp-6Ch]
0x609132 push    eax
0x609133 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x609139 mov     [ebp-0C8h], eax
0x60913f jmp     short loc_60914B
0x609141 mov     dword ptr [ebp-0C8h], 0
0x60914b mov     ecx, [ebp-48h]
0x60914e mov     [ebp-70h], ecx
0x609151 mov     dword ptr [ebp-54h], 0
0x609158 mov     dword ptr [ebp-5Ch], 2
0x60915f mov     eax, 10h
0x609164 call    __vbaChkstk
0x609169 mov     edx, esp
0x60916b mov     eax, [ebp-5Ch]
0x60916e mov     [edx], eax
0x609170 mov     ecx, [ebp-58h]
0x609173 mov     [edx+4], ecx
0x609176 mov     eax, [ebp-54h]
0x609179 mov     [edx+8], eax
0x60917c mov     ecx, [ebp-50h]
0x60917f mov     [edx+0Ch], ecx
0x609182 mov     edx, [ebp-70h]
0x609185 mov     eax, [edx]
0x609187 mov     ecx, [ebp-70h]
0x60918a push    ecx
0x60918b call    dword ptr [eax+1CCh]
0x609191 fnclex
0x609193 mov     [ebp-74h], eax
0x609196 cmp     dword ptr [ebp-74h], 0
0x60919a jge     short loc_6091BC
0x60919c push    1CCh
0x6091a1 push    offset dword_442BE0
0x6091a6 mov     edx, [ebp-70h]
0x6091a9 push    edx
0x6091aa mov     eax, [ebp-74h]
0x6091ad push    eax
0x6091ae call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6091b4 mov     [ebp-0CCh], eax
0x6091ba jmp     short loc_6091C6
0x6091bc mov     dword ptr [ebp-0CCh], 0
0x6091c6 lea     ecx, [ebp-48h]
0x6091c9 push    ecx
0x6091ca lea     edx, [ebp-44h]
0x6091cd push    edx
0x6091ce push    2
0x6091d0 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x6091d6 add     esp, 0Ch
0x6091d9 mov     dword ptr [ebp-4], 14h
0x6091e0 mov     eax, [ebp+8]
0x6091e3 mov     ecx, [eax+38h]
0x6091e6 push    ecx
0x6091e7 mov     edx, [ebp+8]
0x6091ea mov     eax, [edx]
0x6091ec mov     ecx, [ebp+8]
0x6091ef push    ecx
0x6091f0 call    dword ptr [eax+804h]
0x6091f6 mov     [ebp-68h], eax
0x6091f9 cmp     dword ptr [ebp-68h], 0
0x6091fd jge     short loc_60921F
0x6091ff push    804h
0x609204 push    offset dword_43F480
0x609209 mov     edx, [ebp+8]
0x60920c push    edx
0x60920d mov     eax, [ebp-68h]
0x609210 push    eax
0x609211 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x609217 mov     [ebp-0D0h], eax
0x60921d jmp     short loc_609229
0x60921f mov     dword ptr [ebp-0D0h], 0
0x609229 mov     dword ptr [ebp-4], 15h
0x609230 mov     ecx, [ebp+8]
0x609233 mov     edx, [ecx]
0x609235 mov     eax, [ebp+8]
0x609238 push    eax
0x609239 call    dword ptr [edx+328h]
0x60923f push    eax
0x609240 lea     ecx, [ebp-44h]
0x609243 push    ecx
0x609244 call    ds:__imp___vbaObjSet; MSVBVM60
0x60924a mov     [ebp-68h], eax
0x60924d lea     edx, [ebp-48h]
0x609250 push    edx
0x609251 mov     eax, [ebp+8]
0x609254 mov     ecx, [eax+38h]
0x609257 call    ds:__imp___vbaI2I4; MSVBVM60
0x60925d push    eax
0x60925e mov     ecx, [ebp-68h]
0x609261 mov     edx, [ecx]
0x609263 mov     eax, [ebp-68h]
0x609266 push    eax
0x609267 call    dword ptr [edx+40h]
0x60926a fnclex
0x60926c mov     [ebp-6Ch], eax
0x60926f cmp     dword ptr [ebp-6Ch], 0
0x609273 jge     short loc_609292
0x609275 push    40h ; '@'
0x609277 push    offset dword_4429C8
0x60927c mov     ecx, [ebp-68h]
0x60927f push    ecx
0x609280 mov     edx, [ebp-6Ch]
0x609283 push    edx
0x609284 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x60928a mov     [ebp-0D4h], eax
0x609290 jmp     short loc_60929C
0x609292 mov     dword ptr [ebp-0D4h], 0
0x60929c mov     eax, [ebp-48h]
0x60929f mov     [ebp-70h], eax
0x6092a2 lea     ecx, [ebp-30h]
0x6092a5 push    ecx
0x6092a6 mov     edx, [ebp-70h]
0x6092a9 mov     eax, [edx]
0x6092ab mov     ecx, [ebp-70h]
0x6092ae push    ecx
0x6092af call    dword ptr [eax+100h]
0x6092b5 fnclex
0x6092b7 mov     [ebp-74h], eax
0x6092ba cmp     dword ptr [ebp-74h], 0
0x6092be jge     short loc_6092E0
0x6092c0 push    100h
0x6092c5 push    offset dword_442DCC
0x6092ca mov     edx, [ebp-70h]
0x6092cd push    edx
0x6092ce mov     eax, [ebp-74h]
0x6092d1 push    eax
0x6092d2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6092d8 mov     [ebp-0D8h], eax
0x6092de jmp     short loc_6092EA
0x6092e0 mov     dword ptr [ebp-0D8h], 0
0x6092ea mov     ecx, [ebp-30h]
0x6092ed mov     [ebp-98h], ecx
0x6092f3 mov     dword ptr [ebp-30h], 0
0x6092fa mov     edx, [ebp-98h]
0x609300 lea     ecx, [ebp-2Ch]
0x609303 call    ds:__imp___vbaStrMove; MSVBVM60
0x609309 lea     edx, [ebp-48h]
0x60930c push    edx
0x60930d lea     eax, [ebp-44h]
0x609310 push    eax
0x609311 push    2
0x609313 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x609319 add     esp, 0Ch
0x60931c mov     dword ptr [ebp-4], 16h
0x609323 push    offset dword_41A980
0x609328 call    ds:__imp___vbaNew; MSVBVM60
0x60932e push    eax
0x60932f lea     ecx, [ebp-44h]
0x609332 push    ecx
0x609333 call    ds:__imp___vbaObjSet; MSVBVM60
0x609339 push    eax
0x60933a mov     edx, [ebp+8]
0x60933d add     edx, 34h ; '4'
0x609340 push    edx
0x609341 call    ds:__imp___vbaObjSetAddref; MSVBVM60
0x609347 lea     ecx, [ebp-44h]
0x60934a call    ds:__imp___vbaFreeObj; MSVBVM60
0x609350 mov     dword ptr [ebp-4], 17h
0x609357 mov     eax, [ebp+8]
0x60935a mov     ecx, [eax]
0x60935c mov     edx, [ebp+8]
0x60935f push    edx
0x609360 call    dword ptr [ecx+328h]
0x609366 push    eax
0x609367 lea     eax, [ebp-44h]
0x60936a push    eax
0x60936b call    ds:__imp___vbaObjSet; MSVBVM60
0x609371 mov     [ebp-68h], eax
0x609374 lea     ecx, [ebp-48h]
0x609377 push    ecx
0x609378 mov     edx, [ebp+0Ch]
0x60937b mov     ax, [edx]
0x60937e push    eax
0x60937f mov     ecx, [ebp-68h]
0x609382 mov     edx, [ecx]
0x609384 mov     eax, [ebp-68h]
0x609387 push    eax
0x609388 call    dword ptr [edx+40h]
0x60938b fnclex
0x60938d mov     [ebp-6Ch], eax
0x609390 cmp     dword ptr [ebp-6Ch], 0
0x609394 jge     short loc_6093B3
0x609396 push    40h ; '@'
0x609398 push    offset dword_4429C8
0x60939d mov     ecx, [ebp-68h]
0x6093a0 push    ecx
0x6093a1 mov     edx, [ebp-6Ch]
0x6093a4 push    edx
0x6093a5 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6093ab mov     [ebp-0DCh], eax
0x6093b1 jmp     short loc_6093BD
0x6093b3 mov     dword ptr [ebp-0DCh], 0
0x6093bd mov     eax, [ebp-48h]
0x6093c0 mov     [ebp-70h], eax
0x6093c3 lea     ecx, [ebp-30h]
0x6093c6 push    ecx
0x6093c7 mov     edx, [ebp-70h]
0x6093ca mov     eax, [edx]
0x6093cc mov     ecx, [ebp-70h]
0x6093cf push    ecx
0x6093d0 call    dword ptr [eax+0B8h]
0x6093d6 fnclex
0x6093d8 mov     [ebp-74h], eax
0x6093db cmp     dword ptr [ebp-74h], 0
0x6093df jge     short loc_609401
0x6093e1 push    0B8h
0x6093e6 push    offset dword_442DCC
0x6093eb mov     edx, [ebp-70h]
0x6093ee push    edx
0x6093ef mov     eax, [ebp-74h]
0x6093f2 push    eax
0x6093f3 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6093f9 mov     [ebp-0E0h], eax
0x6093ff jmp     short loc_60940B
0x609401 mov     dword ptr [ebp-0E0h], 0
0x60940b mov     ecx, [ebp-30h]
0x60940e push    ecx
0x60940f mov     edx, [ebp+8]
0x609412 mov     eax, [edx+34h]
0x609415 mov     ecx, [ebp+8]
0x609418 mov     edx, [ecx+34h]
0x60941b mov     ecx, [edx]
0x60941d push    eax
0x60941e call    dword ptr [ecx+20h]
0x609421 fnclex
0x609423 mov     [ebp-78h], eax
0x609426 cmp     dword ptr [ebp-78h], 0
0x60942a jge     short loc_60944C
0x60942c push    20h ; ' '
0x60942e push    offset dword_441304
0x609433 mov     edx, [ebp+8]
0x609436 mov     eax, [edx+34h]
0x609439 push    eax
0x60943a mov     ecx, [ebp-78h]
0x60943d push    ecx
0x60943e call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x609444 mov     [ebp-0E4h], eax
0x60944a jmp     short loc_609456
0x60944c mov     dword ptr [ebp-0E4h], 0
0x609456 lea     ecx, [ebp-30h]
0x609459 call    ds:__imp___vbaFreeStr; MSVBVM60
0x60945f lea     edx, [ebp-48h]
0x609462 push    edx
0x609463 lea     eax, [ebp-44h]
0x609466 push    eax
0x609467 push    2
0x609469 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x60946f add     esp, 0Ch
0x609472 mov     dword ptr [ebp-4], 18h
0x609479 lea     ecx, [ebp-64h]
0x60947c push    ecx
0x60947d push    offset dword_43EF28
0x609482 mov     edx, [ebp+8]
0x609485 mov     eax, [edx+34h]
0x609488 mov     ecx, [ebp+8]
0x60948b mov     edx, [ecx+34h]
0x60948e mov     ecx, [edx]
0x609490 push    eax
0x609491 call    dword ptr [ecx+70h]
0x609494 fnclex
0x609496 mov     [ebp-68h], eax
0x609499 cmp     dword ptr [ebp-68h], 0
0x60949d jge     short loc_6094BF
0x60949f push    70h ; 'p'
0x6094a1 push    offset dword_441304
0x6094a6 mov     edx, [ebp+8]
0x6094a9 mov     eax, [edx+34h]
0x6094ac push    eax
0x6094ad mov     ecx, [ebp-68h]
0x6094b0 push    ecx
0x6094b1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6094b7 mov     [ebp-0E8h], eax
0x6094bd jmp     short loc_6094C9
0x6094bf mov     dword ptr [ebp-0E8h], 0
0x6094c9 mov     dword ptr [ebp-4], 19h
0x6094d0 cmp     dword ptr [ebp+10h], 0
0x6094d4 jnz     loc_609568
0x6094da mov     dword ptr [ebp-4], 1Ah
0x6094e1 mov     dword ptr [ebp-64h], 1
0x6094e8 mov     edx, offset dword_43EF28
0x6094ed lea     ecx, [ebp-3Ch]
0x6094f0 call    ds:__imp___vbaStrCopy; MSVBVM60
0x6094f6 push    offset off_4503D4
0x6094fb mov     edx, [ebp+8]
0x6094fe mov     eax, [edx+38h]
0x609501 push    eax
0x609502 call    ds:__imp___vbaStrI4; MSVBVM60
0x609508 mov     edx, eax
0x60950a lea     ecx, [ebp-30h]
0x60950d call    ds:__imp___vbaStrMove; MSVBVM60
0x609513 push    eax
0x609514 call    ds:__imp___vbaStrCat; MSVBVM60
0x60951a mov     edx, eax
0x60951c lea     ecx, [ebp-38h]
0x60951f call    ds:__imp___vbaStrMove; MSVBVM60
0x609525 mov     edx, offset off_4503C0
0x60952a lea     ecx, [ebp-34h]
0x60952d call    ds:__imp___vbaStrCopy; MSVBVM60
0x609533 lea     ecx, [ebp-64h]
0x609536 push    ecx
0x609537 lea     edx, [ebp-3Ch]
0x60953a push    edx
0x60953b lea     eax, [ebp-38h]
0x60953e push    eax
0x60953f lea     ecx, [ebp-34h]
0x609542 push    ecx
0x609543 call    sub_51A100
0x609548 mov     [ebp-28h], eax
0x60954b lea     edx, [ebp-3Ch]
0x60954e push    edx
0x60954f lea     eax, [ebp-38h]
0x609552 push    eax
0x609553 lea     ecx, [ebp-34h]
0x609556 push    ecx
0x609557 lea     edx, [ebp-30h]
0x60955a push    edx
0x60955b push    4
0x60955d call    ds:__imp___vbaFreeStrList; MSVBVM60
0x609563 add     esp, 14h
0x609566 jmp     short loc_609575
0x609568 mov     dword ptr [ebp-4], 1Ch
0x60956f mov     eax, [ebp+10h]
0x609572 mov     [ebp-28h], eax
0x609575 mov     dword ptr [ebp-4], 1Eh
0x60957c mov     ecx, [ebp-28h]
0x60957f push    ecx
0x609580 mov     edx, [ebp+8]
0x609583 mov     eax, [edx]
0x609585 mov     ecx, [ebp+8]
0x609588 push    ecx
0x609589 call    dword ptr [eax+810h]
0x60958f mov     [ebp-68h], eax
0x609592 cmp     dword ptr [ebp-68h], 0
0x609596 jge     short loc_6095B8
0x609598 push    810h
0x60959d push    offset dword_43F480
0x6095a2 mov     edx, [ebp+8]
0x6095a5 push    edx
0x6095a6 mov     eax, [ebp-68h]
0x6095a9 push    eax
0x6095aa call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x6095b0 mov     [ebp-0ECh], eax
0x6095b6 jmp     short loc_6095C2
0x6095b8 mov     dword ptr [ebp-0ECh], 0
0x6095c2 mov     dword ptr [ebp-4], 1Fh
0x6095c9 mov     ecx, dword_668060
0x6095cf push    ecx
0x6095d0 lea     edx, [ebp-40h]
0x6095d3 push    edx
0x6095d4 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x6095da push    eax
0x6095db mov     eax, [ebp+0Ch]
0x6095de mov     cx, [eax]
0x6095e1 sub     cx, 1
0x6095e5 jo      loc_609718
0x6095eb push    ecx
0x6095ec call    ds:__imp___vbaStrI2; MSVBVM60
0x6095f2 mov     edx, eax
0x6095f4 lea     ecx, [ebp-38h]
0x6095f7 call    ds:__imp___vbaStrMove; MSVBVM60
0x6095fd push    eax
0x6095fe lea     edx, [ebp-3Ch]
0x609601 push    edx
0x609602 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x609608 push    eax
0x609609 push    offset off_450148
0x60960e lea     eax, [ebp-34h]
0x609611 push    eax
0x609612 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x609618 push    eax
0x609619 mov     ecx, dword_668050
0x60961f push    ecx
0x609620 lea     edx, [ebp-30h]
0x609623 push    edx
0x609624 call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x60962a push    eax
0x60962b call    sub_4401A4
0x609630 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x609636 mov     eax, [ebp-30h]
0x609639 push    eax
0x60963a push    offset dword_668050
0x60963f call    ds:__imp___vbaStrToUnicode; MSVBVM60
0x609645 mov     ecx, [ebp-40h]
0x609648 push    ecx
0x609649 push    offset dword_668060
0x60964e call    ds:__imp___vbaStrToUnicode; MSVBVM60
0x609654 lea     edx, [ebp-40h]
0x609657 push    edx
0x609658 lea     eax, [ebp-3Ch]
0x60965b push    eax
0x60965c lea     ecx, [ebp-38h]
0x60965f push    ecx
0x609660 lea     edx, [ebp-34h]
0x609663 push    edx
0x609664 lea     eax, [ebp-30h]
0x609667 push    eax
0x609668 push    5
0x60966a call    ds:__imp___vbaFreeStrList; MSVBVM60
0x609670 add     esp, 18h
0x609673 mov     dword ptr [ebp-4], 20h ; ' '
0x60967a push    0
0x60967c push    80011000h
0x609681 mov     ecx, [ebp+8]
0x609684 mov     edx, [ecx]
0x609686 mov     eax, [ebp+8]
0x609689 push    eax
0x60968a call    dword ptr [edx+344h]
0x609690 push    eax
0x609691 lea     ecx, [ebp-44h]
0x609694 push    ecx
0x609695 call    ds:__imp___vbaObjSet; MSVBVM60
0x60969b push    eax
0x60969c call    ds:__imp___vbaLateIdCall; MSVBVM60
0x6096a2 add     esp, 0Ch
0x6096a5 lea     ecx, [ebp-44h]
0x6096a8 call    ds:__imp___vbaFreeObj; MSVBVM60
0x6096ae push    offset sub_6096F6
0x6096b3 jmp     short loc_6096EC
0x6096b5 lea     edx, [ebp-40h]
0x6096b8 push    edx
0x6096b9 lea     eax, [ebp-3Ch]
0x6096bc push    eax
0x6096bd lea     ecx, [ebp-38h]
0x6096c0 push    ecx
0x6096c1 lea     edx, [ebp-34h]
0x6096c4 push    edx
0x6096c5 lea     eax, [ebp-30h]
0x6096c8 push    eax
0x6096c9 push    5
0x6096cb call    ds:__imp___vbaFreeStrList; MSVBVM60
0x6096d1 add     esp, 18h
0x6096d4 lea     ecx, [ebp-4Ch]
0x6096d7 push    ecx
0x6096d8 lea     edx, [ebp-48h]
0x6096db push    edx
0x6096dc lea     eax, [ebp-44h]
0x6096df push    eax
0x6096e0 push    3
0x6096e2 call    ds:__imp___vbaFreeObjList; MSVBVM60
0x6096e8 add     esp, 10h
0x6096eb retn
0x6096ec lea     ecx, [ebp-2Ch]
0x6096ef call    ds:__imp___vbaFreeStr; MSVBVM60
0x6096f5 retn