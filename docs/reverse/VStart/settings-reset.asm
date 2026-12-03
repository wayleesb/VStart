0055A310 push    ebp
0055A311 mov     ebp, esp
0055A313 sub     esp, 0Ch
0055A316 push    offset __vbaExceptHandler
0055A31B mov     eax, large fs:0
0055A321 push    eax
0055A322 mov     large fs:0, esp
0055A329 sub     esp, 0Ch
0055A32C push    ebx
0055A32D push    esi
0055A32E push    edi
0055A32F mov     [ebp+var_C], esp
0055A332 mov     [ebp+var_8], offset dword_406A20
0055A339 mov     esi, [ebp+arg_0]
0055A33C mov     eax, esi
0055A33E and     eax, 1
0055A341 mov     [ebp+var_4], eax
0055A344 and     esi, 0FFFFFFFEh
0055A347 push    esi
0055A348 mov     [ebp+arg_0], esi
0055A34B mov     ecx, [esi]
0055A34D call    dword ptr [ecx+4]
0055A350 mov     edx, [esi]
0055A352 push    esi
0055A353 call    dword ptr [edx+70Ch]
0055A359 test    eax, eax
0055A35B jge     short loc_55A36F
0055A35D push    70Ch
0055A362 push    offset dword_442334
0055A367 push    esi
0055A368 push    eax
0055A369 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0055A36F mov     [ebp+var_4], 0
0055A376 mov     eax, [ebp+arg_0]
0055A379 push    eax
0055A37A mov     ecx, [eax]
0055A37C call    dword ptr [ecx+8]
0055A37F mov     eax, [ebp+var_4]
0055A382 mov     ecx, [ebp+var_14]
0055A385 pop     edi
0055A386 pop     esi
0055A387 mov     large fs:0, ecx
0055A38E pop     ebx
0055A38F mov     esp, ebp
0055A391 pop     ebp
0055A392 retn    4