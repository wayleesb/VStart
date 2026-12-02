00561BC0 push    ebp
00561BC1 mov     ebp, esp
00561BC3 sub     esp, 8
00561BC6 push    offset __vbaExceptHandler
00561BCB mov     eax, large fs:0
00561BD1 push    eax
00561BD2 mov     large fs:0, esp
00561BD9 sub     esp, 14h
00561BDC push    ebx
00561BDD push    esi
00561BDE push    edi
00561BDF mov     [ebp+var_8], esp
00561BE2 mov     [ebp+var_4], offset dword_406FA8
00561BE9 mov     edx, [ebp+arg_0]
00561BEC mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
00561BF2 xor     eax, eax
00561BF4 lea     ecx, [ebp+var_14]
00561BF7 mov     [ebp+var_14], eax
00561BFA mov     [ebp+var_18], eax
00561BFD mov     [ebp+var_1C], eax
00561C00 mov     [ebp+var_20], eax
00561C03 call    esi ; __imp___vbaStrCopy; MSVBVM60
00561C05 mov     edx, offset aStartPage; "Start Page"
00561C0A lea     ecx, [ebp+var_1C]
00561C0D call    esi ; __imp___vbaStrCopy; MSVBVM60
00561C0F mov     edx, offset aSoftwareMicros_0; "Software\\Microsoft\\Internet Explorer"...
00561C14 lea     ecx, [ebp+var_18]
00561C17 call    esi ; __imp___vbaStrCopy; MSVBVM60
00561C19 lea     eax, [ebp+var_14]
00561C1C lea     ecx, [ebp+var_1C]
00561C1F push    eax
00561C20 lea     edx, [ebp+var_18]
00561C23 push    ecx
00561C24 lea     eax, [ebp+var_20]
00561C27 push    edx
00561C28 push    eax
00561C29 mov     [ebp+var_20], 80000001h
00561C30 call    sub_561620
00561C35 lea     ecx, [ebp+var_1C]
00561C38 lea     edx, [ebp+var_18]
00561C3B push    ecx
00561C3C push    edx
00561C3D push    2
00561C3F call    ds:__imp___vbaFreeStrList; MSVBVM60
00561C45 add     esp, 0Ch
00561C48 push    offset loc_561C6D
00561C4D jmp     short loc_561C63
00561C4F lea     eax, [ebp+var_1C]
00561C52 lea     ecx, [ebp+var_18]
00561C55 push    eax
00561C56 push    ecx
00561C57 push    2
00561C59 call    ds:__imp___vbaFreeStrList; MSVBVM60
00561C5F add     esp, 0Ch
00561C62 retn
00561C63 lea     ecx, [ebp+var_14]
00561C66 call    ds:__imp___vbaFreeStr; MSVBVM60
00561C6C retn
00561C6D mov     ecx, [ebp+var_10]
00561C70 pop     edi
00561C71 pop     esi
00561C72 mov     large fs:0, ecx
00561C79 pop     ebx
00561C7A mov     esp, ebp
00561C7C pop     ebp
00561C7D retn    4