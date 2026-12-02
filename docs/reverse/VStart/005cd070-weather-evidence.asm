005CD074 xor     esi, esi
005CD076 cmp     eax, esi
005CD078 mov     [ebp+var_18], esi
005CD07B mov     [ebp+var_28], esi
005CD07E mov     [ebp+var_38], esi
005CD081 mov     [ebp+var_48], esi
005CD084 mov     [ebp+var_58], esi
005CD087 mov     [ebp+var_84], esi
005CD08D jnz     short loc_5CD09F
005CD08F push    66879Ch
005CD094 push    430564h
005CD099 call    ds:__imp___vbaNew2; MSVBVM60
005CD09F mov     eax, dword_66879C
005CD0A4 lea     ecx, [ebp+var_84]; void **
005CD0AA push    eax
005CD0AB push    ecx
005CD0AC call    ds:__imp___vbaObjSetAddref; MSVBVM60
005CD0B2 mov     eax, [ebp+var_84]
005CD0B8 push    44E944h
005CD0BD push    eax
005CD0BE mov     edx, [eax]
005CD0C0 call    dword ptr [edx+54h]
005CD0C3 cmp     eax, esi
005CD0C5 fnclex
005CD0C7 jge     short loc_5CD0DE
005CD0C9 mov     ecx, [ebp+var_84]
005CD0CF push    54h ; 'T'; int
005CD0D1 push    446E70h; void *
005CD0D6 push    ecx; void *
005CD0D7 push    eax; int
005CD0D8 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD0DE mov     eax, [ebp+var_84]
005CD0E4 push    44748Ch
005CD0E9 push    eax
005CD0EA mov     edx, [eax]
005CD0EC call    dword ptr [edx+1C4h]
005CD0F2 cmp     eax, esi
005CD0F4 fnclex
005CD0F6 jge     short loc_5CD110
005CD0F8 mov     ecx, [ebp+var_84]
005CD0FE push    1C4h; int
005CD103 push    446E70h; void *
005CD108 push    ecx; void *
005CD109 push    eax; int
005CD10A call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD110 mov     eax, [ebp+var_84]
005CD116 push    eax
005CD117 mov     edx, [eax]
005CD119 call    dword ptr [edx+32Ch]
005CD11F mov     edi, ds:__imp___vbaObjSet; MSVBVM60
005CD125 push    eax
005CD126 lea     eax, [ebp+var_18]
005CD129 push    eax
005CD12A call    edi ; __imp___vbaObjSet; MSVBVM60
005CD12C sub     esp, 10h
005CD12F mov     ecx, 0Ah
005CD134 mov     ebx, esp
005CD136 mov     [ebp+var_58], ecx
005CD139 mov     esi, eax
005CD13B mov     eax, 80020004h
005CD140 mov     [ebx], ecx
005CD142 mov     ecx, [ebp+var_54]
005CD145 mov     [ebp+var_50], eax
005CD148 mov     edx, [esi]
005CD14A mov     [ebx+4], ecx
005CD14D mov     ecx, dword_668100
005CD153 push    ecx
005CD154 push    esi
005CD155 mov     [ebx+8], eax
005CD158 mov     eax, [ebp+var_4C]
005CD15B mov     [ebx+0Ch], eax
005CD15E call    dword ptr [edx+1ECh]
005CD164 test    eax, eax
005CD166 fnclex
005CD168 jge     short loc_5CD17C
005CD16A push    1ECh; int
005CD16F push    447170h; void *
005CD174 push    esi; void *
005CD175 push    eax; int
005CD176 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD17C mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
005CD182 lea     ecx, [ebp+var_18]; void **
005CD185 call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD187 mov     eax, [ebp+var_84]
005CD18D push    eax
005CD18E mov     edx, [eax]
005CD190 call    dword ptr [edx+32Ch]
005CD196 push    eax
005CD197 lea     eax, [ebp+var_18]
005CD19A push    eax
005CD19B call    edi ; __imp___vbaObjSet; MSVBVM60
005CD19D mov     ebx, eax
005CD19F push    0
005CD1A1 push    ebx
005CD1A2 mov     ecx, [ebx]
005CD1A4 call    dword ptr [ecx+0F4h]
005CD1AA test    eax, eax
005CD1AC fnclex
005CD1AE jge     short loc_5CD1C2
005CD1B0 push    0F4h; int
005CD1B5 push    447170h; void *
005CD1BA push    ebx; void *
005CD1BB push    eax; int
005CD1BC call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD1C2 lea     ecx, [ebp+var_18]; void **
005CD1C5 call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD1C7 mov     eax, [ebp+var_84]
005CD1CD push    eax
005CD1CE mov     edx, [eax]
005CD1D0 call    dword ptr [edx+324h]
005CD1D6 push    eax
005CD1D7 lea     eax, [ebp+var_18]
005CD1DA push    eax
005CD1DB call    edi ; __imp___vbaObjSet; MSVBVM60
005CD1DD mov     edx, dword_668108
005CD1E3 mov     ebx, eax
005CD1E5 push    edx
005CD1E6 push    ebx
005CD1E7 mov     ecx, [ebx]
005CD1E9 call    dword ptr [ecx+0A4h]
005CD1EF test    eax, eax
005CD1F1 fnclex
005CD1F3 jge     short loc_5CD207
005CD1F5 push    0A4h; int
005CD1FA push    443C10h; void *
005CD1FF push    ebx; void *
005CD200 push    eax; int
005CD201 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD207 lea     ecx, [ebp+var_18]; void **
005CD20A call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD20C mov     eax, [ebp+var_84]
005CD212 mov     word_66840A, 0FFFFh
005CD21B push    eax
005CD21C mov     ecx, [eax]
005CD21E call    dword ptr [ecx+308h]
005CD224 lea     edx, [ebp+var_18]; void *
005CD227 push    eax
005CD228 push    edx
005CD229 call    edi ; __imp___vbaObjSet; MSVBVM60
005CD22B mov     ecx, dword_668104
005CD231 mov     ebx, eax
005CD233 push    ecx
005CD234 push    ebx
005CD235 mov     eax, [ebx]
005CD237 call    dword ptr [eax+0A4h]
005CD23D test    eax, eax
005CD23F fnclex
005CD241 jge     short loc_5CD255
005CD243 push    0A4h; int
005CD248 push    443C10h; void *
005CD24D push    ebx; void *
005CD24E push    eax; int
005CD24F call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD255 lea     ecx, [ebp+var_18]; void **
005CD258 call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD25A mov     eax, [ebp+var_84]
005CD260 mov     word_66840A, 0
005CD269 push    eax
005CD26A mov     edx, [eax]
005CD26C call    dword ptr [edx+320h]
005CD272 push    eax
005CD273 lea     eax, [ebp+var_18]
005CD276 push    eax
005CD277 call    edi ; __imp___vbaObjSet; MSVBVM60
005CD279 mov     edx, dword_66810C
005CD27F mov     ebx, eax
005CD281 push    edx
005CD282 push    ebx
005CD283 mov     ecx, [ebx]
005CD285 call    dword ptr [ecx+0A4h]
005CD28B test    eax, eax
005CD28D fnclex
005CD28F jge     short loc_5CD2A3
005CD291 push    0A4h; int
005CD296 push    443C10h; void *
005CD29B push    ebx; void *
005CD29C push    eax; int
005CD29D call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD2A3 lea     ecx, [ebp+var_18]; void **
005CD2A6 call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD2A8 mov     eax, [ebp+var_84]
005CD2AE push    eax
005CD2AF mov     ecx, [eax]
005CD2B1 call    dword ptr [ecx+318h]
005CD2B7 lea     edx, [ebp+var_18]; void *
005CD2BA push    eax
005CD2BB push    edx
005CD2BC call    edi ; __imp___vbaObjSet; MSVBVM60
005CD2BE mov     ecx, dword_668110
005CD2C4 mov     ebx, eax
005CD2C6 push    ecx
005CD2C7 push    ebx
005CD2C8 mov     eax, [ebx]
005CD2CA call    dword ptr [eax+0A4h]
005CD2D0 test    eax, eax
005CD2D2 fnclex
005CD2D4 jge     short loc_5CD2E8
005CD2D6 push    0A4h; int
005CD2DB push    443C10h; void *
005CD2E0 push    ebx; void *
005CD2E1 push    eax; int
005CD2E2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD2E8 lea     ecx, [ebp+var_18]; void **
005CD2EB call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD2ED mov     eax, [ebp+var_84]
005CD2F3 push    eax
005CD2F4 mov     edx, [eax]
005CD2F6 call    dword ptr [edx+31Ch]
005CD2FC push    eax
005CD2FD lea     eax, [ebp+var_18]
005CD300 push    eax
005CD301 call    edi ; __imp___vbaObjSet; MSVBVM60
005CD303 mov     ecx, dword_668114
005CD309 mov     edi, eax
005CD30B mov     eax, 2
005CD310 push    ecx; wchar_t *
005CD311 push    441220h; wchar_t *
005CD316 mov     [ebp+var_30], 0
005CD31D mov     [ebp+var_38], eax
005CD320 mov     [ebp+var_20], 1
005CD327 mov     [ebp+var_28], eax
005CD32A call    ds:__imp___vbaStrCmp; MSVBVM60
005CD330 neg     eax
005CD332 sbb     eax, eax
005CD334 lea     edx, [ebp+var_38]
005CD337 inc     eax
005CD338 push    edx
005CD339 neg     eax
005CD33B mov     word ptr [ebp+var_50], ax
005CD33F lea     eax, [ebp+var_28]
005CD342 lea     ecx, [ebp+var_58]
005CD345 push    eax
005CD346 lea     edx, [ebp+var_48]
005CD349 push    ecx
005CD34A push    edx
005CD34B mov     [ebp+var_58], 0Bh
005CD352 call    ds:__imp_rtcImmediateIf
005CD358 mov     ebx, [edi]
005CD35A lea     eax, [ebp+var_48]
005CD35D push    eax
005CD35E call    ds:__imp___vbaI2Var; MSVBVM60
005CD364 push    eax
005CD365 push    edi
005CD366 call    dword ptr [ebx+0E4h]
005CD36C test    eax, eax
005CD36E fnclex
005CD370 jge     short loc_5CD384
005CD372 push    0E4h; int
005CD377 push    443C00h; void *
005CD37C push    edi; void *
005CD37D push    eax; int
005CD37E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD384 lea     ecx, [ebp+var_18]; void **
005CD387 call    esi ; __imp___vbaFreeObj; MSVBVM60
005CD389 lea     ecx, [ebp+var_48]
005CD38C lea     edx, [ebp+var_38]
005CD38F push    ecx
005CD390 lea     eax, [ebp+var_28]
005CD393 push    edx
005CD394 lea     ecx, [ebp+var_58]
005CD397 push    eax
005CD398 push    ecx
005CD399 push    4; int
005CD39B call    ds:__imp___vbaFreeVarList; MSVBVM60
005CD3A1 add     esp, 4
005CD3A4 mov     eax, 9
005CD3A9 mov     ebx, esp
005CD3AB sub     esp, 10h
005CD3AE mov     esi, [ebp+var_84]
005CD3B4 mov     edx, 2
005CD3B9 mov     [ebx], eax
005CD3BB mov     eax, [ebp+var_64]
005CD3BE mov     [ebp+var_58], edx
005CD3C1 mov     ecx, 1
005CD3C6 mov     [ebx+4], eax
005CD3C9 mov     eax, [ebp+arg_0]
005CD3CC mov     [ebp+var_50], ecx
005CD3CF mov     edi, [esi]
005CD3D1 mov     [ebx+8], eax
005CD3D4 mov     eax, [ebp+var_5C]
005CD3D7 mov     [ebx+0Ch], eax
005CD3DA mov     eax, esp
005CD3DC push    esi
005CD3DD mov     [eax], edx
005CD3DF mov     edx, [ebp+var_54]
005CD3E2 mov     [eax+4], edx
005CD3E5 mov     [eax+8], ecx
005CD3E8 mov     ecx, [ebp+var_4C]
005CD3EB mov     [eax+0Ch], ecx
005CD3EE call    dword ptr [edi+2B0h]
005CD3F4 test    eax, eax
005CD3F6 fnclex
005CD3F8 jge     short loc_5CD412
005CD3FA mov     edx, [ebp+var_84]
005CD400 push    2B0h; int
005CD405 push    446E70h; void *
005CD40A push    edx; void *
005CD40B push    eax; int
005CD40C call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CD412 lea     eax, [ebp+var_84]
005CD418 push    0
005CD41A push    eax
005CD41B call    ds:__imp___vbaObjSetAddref; MSVBVM60
005CD421 mov     [ebp+var_4], 0
005CD428 push    5CD45Dh
005CD42D jmp     short loc_5CD450
005CD42F lea     ecx, [ebp+var_18]; void **
005CD432 call    ds:__imp___vbaFreeObj; MSVBVM60
005CD438 lea     ecx, [ebp+var_48]
005CD43B lea     edx, [ebp+var_38]
005CD43E push    ecx
005CD43F lea     eax, [ebp+var_28]
005CD442 push    edx
005CD443 push    eax
005CD444 push    3; int
005CD446 call    ds:__imp___vbaFreeVarList; MSVBVM60
005CD44C add     esp, 10h
005CD44F retn
005CD450 lea     ecx, [ebp+var_84]; void **
005CD456 call    ds:__imp___vbaFreeObj; MSVBVM60
005CD45C retn
005CD45D mov     eax, [ebp+8]
005CD460 push    eax
005CD461 mov     ecx, [eax]
005CD463 call    dword ptr [ecx+8]
005CD466 mov     eax, [ebp-4]
005CD469 mov     ecx, [ebp-14h]
005CD46C pop     edi
005CD46D pop     esi
005CD46E mov     large fs:0, ecx
005CD475 pop     ebx
005CD476 mov     esp, ebp
005CD478 pop     ebp
005CD479 retn    4