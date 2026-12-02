0x5f1140 push    ebp
0x5f1141 mov     ebp, esp
0x5f1143 sub     esp, 18h
0x5f1146 push    offset __vbaExceptHandler
0x5f114b mov     eax, large fs:0
0x5f1151 push    eax
0x5f1152 mov     large fs:0, esp
0x5f1159 mov     eax, 3Ch
0x5f115e call    __vbaChkstk
0x5f1163 push    ebx
0x5f1164 push    esi
0x5f1165 push    edi
0x5f1166 mov     [ebp-18h], esp
0x5f1169 mov     dword ptr [ebp-14h], offset dword_40D170
0x5f1170 mov     eax, [ebp+8]
0x5f1173 and     eax, 1
0x5f1176 mov     [ebp-10h], eax
0x5f1179 mov     ecx, [ebp+8]
0x5f117c and     ecx, 0FFFFFFFEh
0x5f117f mov     [ebp+8], ecx
0x5f1182 mov     dword ptr [ebp-0Ch], 0
0x5f1189 mov     edx, [ebp+8]
0x5f118c mov     eax, [edx]
0x5f118e mov     ecx, [ebp+8]
0x5f1191 push    ecx
0x5f1192 call    dword ptr [eax+4]
0x5f1195 mov     dword ptr [ebp-4], 1
0x5f119c mov     dword ptr [ebp-4], 2
0x5f11a3 push    0FFFFFFFFh
0x5f11a5 call    ds:__imp___vbaOnError; MSVBVM60
0x5f11ab mov     dword ptr [ebp-4], 3
0x5f11b2 push    0
0x5f11b4 push    8001000Bh
0x5f11b9 mov     edx, [ebp+8]
0x5f11bc mov     eax, [edx]
0x5f11be mov     ecx, [ebp+8]
0x5f11c1 push    ecx
0x5f11c2 call    dword ptr [eax+33Ch]
0x5f11c8 push    eax
0x5f11c9 lea     edx, [ebp-2Ch]
0x5f11cc push    edx
0x5f11cd call    ds:__imp___vbaObjSet; MSVBVM60
0x5f11d3 push    eax
0x5f11d4 lea     eax, [ebp-3Ch]
0x5f11d7 push    eax
0x5f11d8 call    ds:__imp___vbaLateIdCallLd; MSVBVM60
0x5f11de add     esp, 10h
0x5f11e1 push    eax
0x5f11e2 call    ds:__imp___vbaStrVarMove; MSVBVM60
0x5f11e8 mov     edx, eax
0x5f11ea lea     ecx, [ebp-24h]
0x5f11ed call    ds:__imp___vbaStrMove; MSVBVM60
0x5f11f3 push    eax
0x5f11f4 push    offset dword_43EF28
0x5f11f9 call    ds:__imp___vbaStrCmp; MSVBVM60
0x5f11ff neg     eax
0x5f1201 sbb     eax, eax
0x5f1203 inc     eax
0x5f1204 neg     eax
0x5f1206 mov     [ebp-40h], ax
0x5f120a lea     ecx, [ebp-24h]
0x5f120d call    ds:__imp___vbaFreeStr; MSVBVM60
0x5f1213 lea     ecx, [ebp-2Ch]
0x5f1216 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5f121c lea     ecx, [ebp-3Ch]
0x5f121f call    ds:__imp___vbaFreeVar; MSVBVM60
0x5f1225 movsx   ecx, word ptr [ebp-40h]
0x5f1229 test    ecx, ecx
0x5f122b jz      short loc_5F1232
0x5f122d jmp     loc_5F1391
0x5f1232 mov     dword ptr [ebp-4], 6
0x5f1239 call    ds:__imp_rtcDoEvents
0x5f123f mov     dword ptr [ebp-4], 7
0x5f1246 movsx   edx, word_668164
0x5f124d test    edx, edx
0x5f124f jz      short loc_5F12A2
0x5f1251 mov     dword ptr [ebp-4], 8
0x5f1258 push    1
0x5f125a push    1
0x5f125c mov     eax, dword_66805C
0x5f1261 push    eax
0x5f1262 push    offset off_4429EC
0x5f1267 call    ds:__imp___vbaStrCat; MSVBVM60
0x5f126d mov     edx, eax
0x5f126f lea     ecx, [ebp-24h]
0x5f1272 call    ds:__imp___vbaStrMove; MSVBVM60
0x5f1278 push    eax
0x5f1279 lea     ecx, [ebp-28h]
0x5f127c push    ecx
0x5f127d call    ds:__imp___vbaStrToAnsi; MSVBVM60
0x5f1283 push    eax
0x5f1284 call    sub_44007C
0x5f1289 call    ds:__imp___vbaSetSystemError; MSVBVM60
0x5f128f lea     edx, [ebp-28h]
0x5f1292 push    edx
0x5f1293 lea     eax, [ebp-24h]
0x5f1296 push    eax
0x5f1297 push    2
0x5f1299 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5f129f add     esp, 0Ch
0x5f12a2 mov     dword ptr [ebp-4], 0Ah
0x5f12a9 call    ds:__imp_rtcDoEvents
0x5f12af mov     dword ptr [ebp-4], 0Bh
0x5f12b6 mov     ecx, dword_668110
0x5f12bc push    ecx
0x5f12bd mov     edx, dword_66810C
0x5f12c3 push    edx
0x5f12c4 mov     eax, dword_668108
0x5f12c9 push    eax
0x5f12ca call    sub_536B20
0x5f12cf mov     dword ptr [ebp-4], 0Ch
0x5f12d6 mov     ecx, dword_668114
0x5f12dc push    ecx
0x5f12dd push    offset dword_441220
0x5f12e2 call    ds:__imp___vbaStrCmp; MSVBVM60
0x5f12e8 test    eax, eax
0x5f12ea jz      short loc_5F12F7
0x5f12ec movsx   edx, word ptr dword_66819C
0x5f12f3 test    edx, edx
0x5f12f5 jz      short loc_5F133C
0x5f12f7 mov     dword ptr [ebp-4], 0Dh
0x5f12fe mov     eax, [ebp+8]
0x5f1301 mov     ecx, [eax]
0x5f1303 mov     edx, [ebp+8]
0x5f1306 push    edx
0x5f1307 call    dword ptr [ecx+7C8h]
0x5f130d mov     [ebp-40h], eax
0x5f1310 cmp     dword ptr [ebp-40h], 0
0x5f1314 jge     short loc_5F1333
0x5f1316 push    7C8h
0x5f131b push    offset dword_43F480
0x5f1320 mov     eax, [ebp+8]
0x5f1323 push    eax
0x5f1324 mov     ecx, [ebp-40h]
0x5f1327 push    ecx
0x5f1328 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f132e mov     [ebp-58h], eax
0x5f1331 jmp     short loc_5F133A
0x5f1333 mov     dword ptr [ebp-58h], 0
0x5f133a jmp     short loc_5F1391
0x5f133c mov     dword ptr [ebp-4], 0Eh
0x5f1343 movsx   edx, word ptr dword_66819C+2
0x5f134a test    edx, edx
0x5f134c jz      short loc_5F1391
0x5f134e mov     dword ptr [ebp-4], 0Fh
0x5f1355 mov     eax, [ebp+8]
0x5f1358 mov     ecx, [eax]
0x5f135a mov     edx, [ebp+8]
0x5f135d push    edx
0x5f135e call    dword ptr [ecx+850h]
0x5f1364 mov     [ebp-40h], eax
0x5f1367 cmp     dword ptr [ebp-40h], 0
0x5f136b jge     short loc_5F138A
0x5f136d push    850h
0x5f1372 push    offset dword_43F480
0x5f1377 mov     eax, [ebp+8]
0x5f137a push    eax
0x5f137b mov     ecx, [ebp-40h]
0x5f137e push    ecx
0x5f137f call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0x5f1385 mov     [ebp-5Ch], eax
0x5f1388 jmp     short loc_5F1391
0x5f138a mov     dword ptr [ebp-5Ch], 0
0x5f1391 mov     dword ptr [ebp-10h], 0
0x5f1398 push    offset loc_5F13C6
0x5f139d jmp     short loc_5F13C5
0x5f139f lea     edx, [ebp-28h]
0x5f13a2 push    edx
0x5f13a3 lea     eax, [ebp-24h]
0x5f13a6 push    eax
0x5f13a7 push    2
0x5f13a9 call    ds:__imp___vbaFreeStrList; MSVBVM60
0x5f13af add     esp, 0Ch
0x5f13b2 lea     ecx, [ebp-2Ch]
0x5f13b5 call    ds:__imp___vbaFreeObj; MSVBVM60
0x5f13bb lea     ecx, [ebp-3Ch]
0x5f13be call    ds:__imp___vbaFreeVar; MSVBVM60
0x5f13c4 retn
0x5f13c5 retn
0x5f13c6 mov     ecx, [ebp+8]
0x5f13c9 mov     edx, [ecx]
0x5f13cb mov     eax, [ebp+8]
0x5f13ce push    eax
0x5f13cf call    dword ptr [edx+8]
0x5f13d2 mov     eax, [ebp-10h]
0x5f13d5 mov     ecx, [ebp-20h]
0x5f13d8 mov     large fs:0, ecx
0x5f13df pop     edi
0x5f13e0 pop     esi
0x5f13e1 pop     ebx
0x5f13e2 mov     esp, ebp
0x5f13e4 pop     ebp
0x5f13e5 retn    4