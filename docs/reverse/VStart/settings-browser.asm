0055F0F0 push    ebp
0055F0F1 mov     ebp, esp
0055F0F3 sub     esp, 0Ch
0055F0F6 push    offset __vbaExceptHandler
0055F0FB mov     eax, large fs:0
0055F101 push    eax
0055F102 mov     large fs:0, esp
0055F109 sub     esp, 30h
0055F10C push    ebx
0055F10D push    esi
0055F10E push    edi
0055F10F mov     [ebp+var_C], esp
0055F112 mov     [ebp+var_8], offset dword_406D20
0055F119 mov     esi, [ebp+arg_0]
0055F11C mov     eax, esi
0055F11E and     eax, 1
0055F121 mov     [ebp+var_4], eax
0055F124 and     esi, 0FFFFFFFEh
0055F127 push    esi
0055F128 mov     [ebp+arg_0], esi
0055F12B mov     ecx, [esi]
0055F12D call    dword ptr [ecx+4]
0055F130 mov     edx, [esi]
0055F132 xor     eax, eax
0055F134 push    esi
0055F135 mov     [ebp+var_18], eax
0055F138 mov     [ebp+var_1C], eax
0055F13B mov     [ebp+var_20], eax
0055F13E mov     [ebp+var_24], eax
0055F141 call    dword ptr [edx+37Ch]
0055F147 mov     edi, ds:__imp___vbaObjSet; MSVBVM60
0055F14D push    eax
0055F14E lea     eax, [ebp+var_20]
0055F151 push    eax
0055F152 call    edi ; __imp___vbaObjSet; MSVBVM60
0055F154 mov     ecx, [esi]
0055F156 push    esi
0055F157 mov     ebx, eax
0055F159 call    dword ptr [ecx+378h]
0055F15F lea     edx, [ebp+var_18]
0055F162 push    eax
0055F163 push    edx
0055F164 call    edi ; __imp___vbaObjSet; MSVBVM60
0055F166 mov     esi, eax
0055F168 lea     ecx, [ebp+var_1C]
0055F16B push    ecx
0055F16C push    2
0055F16E mov     eax, [esi]
0055F170 push    esi
0055F171 call    dword ptr [eax+40h]
0055F174 test    eax, eax
0055F176 fnclex
0055F178 jge     short loc_55F18D
0055F17A mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F180 push    40h ; '@'
0055F182 push    offset dword_4429C8
0055F187 push    esi
0055F188 push    eax
0055F189 call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
0055F18B jmp     short loc_55F193
0055F18D mov     edi, ds:__imp___vbaHresultCheckObj; MSVBVM60
0055F193 mov     eax, [ebp+var_1C]
0055F196 lea     ecx, [ebp+var_24]
0055F199 push    ecx
0055F19A push    eax
0055F19B mov     edx, [eax]
0055F19D mov     esi, eax
0055F19F call    dword ptr [edx+0E0h]
0055F1A5 test    eax, eax
0055F1A7 fnclex
0055F1A9 jge     short loc_55F1B9
0055F1AB push    0E0h
0055F1B0 push    offset dword_448354
0055F1B5 push    esi
0055F1B6 push    eax
0055F1B7 call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
0055F1B9 mov     eax, [ebp+var_24]
0055F1BC mov     edx, [ebx]
0055F1BE push    eax
0055F1BF push    ebx
0055F1C0 call    dword ptr [edx+8Ch]
0055F1C6 test    eax, eax
0055F1C8 fnclex
0055F1CA jge     short loc_55F1DA
0055F1CC push    8Ch
0055F1D1 push    offset dword_443C10
0055F1D6 push    ebx
0055F1D7 push    eax
0055F1D8 call    edi ; __imp___vbaHresultCheckObj; MSVBVM60
0055F1DA lea     ecx, [ebp+var_20]
0055F1DD lea     edx, [ebp+var_1C]
0055F1E0 push    ecx
0055F1E1 lea     eax, [ebp+var_18]
0055F1E4 push    edx
0055F1E5 push    eax
0055F1E6 push    3
0055F1E8 call    ds:__imp___vbaFreeObjList; MSVBVM60
0055F1EE add     esp, 10h
0055F1F1 mov     [ebp+var_4], 0
0055F1F8 push    offset loc_55F218
0055F1FD jmp     short loc_55F217
0055F1FF lea     ecx, [ebp+var_20]
0055F202 lea     edx, [ebp+var_1C]
0055F205 push    ecx
0055F206 lea     eax, [ebp+var_18]
0055F209 push    edx
0055F20A push    eax
0055F20B push    3
0055F20D call    ds:__imp___vbaFreeObjList; MSVBVM60
0055F213 add     esp, 10h
0055F216 retn
0055F217 retn
0055F218 mov     eax, [ebp+arg_0]
0055F21B push    eax
0055F21C mov     ecx, [eax]
0055F21E call    dword ptr [ecx+8]
0055F221 mov     eax, [ebp+var_4]
0055F224 mov     ecx, [ebp+var_14]
0055F227 pop     edi
0055F228 pop     esi
0055F229 mov     large fs:0, ecx
0055F230 pop     ebx
0055F231 mov     esp, ebp
0055F233 pop     ebp
0055F234 retn    8