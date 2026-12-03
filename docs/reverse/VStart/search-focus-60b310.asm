0060B310 push    ebp
0060B311 mov     ebp, esp
0060B313 sub     esp, 0Ch
0060B316 push    offset __vbaExceptHandler
0060B31B mov     eax, large fs:0
0060B321 push    eax
0060B322 mov     large fs:0, esp
0060B329 sub     esp, 24h
0060B32C push    ebx
0060B32D push    esi
0060B32E push    edi
0060B32F mov     [ebp+var_C], esp
0060B332 mov     [ebp+var_8], offset dword_40DF38
0060B339 mov     esi, [ebp+arg_0]
0060B33C mov     eax, esi
0060B33E and     eax, 1
0060B341 mov     [ebp+var_4], eax
0060B344 and     esi, 0FFFFFFFEh
0060B347 push    esi
0060B348 mov     [ebp+arg_0], esi
0060B34B mov     ecx, [esi]
0060B34D call    dword ptr [ecx+4]
0060B350 mov     edx, [esi]
0060B352 xor     eax, eax
0060B354 push    esi
0060B355 mov     [ebp+var_18], eax
0060B358 mov     [ebp+var_1C], eax
0060B35B mov     [ebp+var_20], eax
0060B35E call    dword ptr [edx+308h]
0060B364 mov     ebx, ds:__imp___vbaObjSet; MSVBVM60
0060B36A push    eax
0060B36B lea     eax, [ebp+var_1C]
0060B36E push    eax
0060B36F call    ebx ; __imp___vbaObjSet; MSVBVM60
0060B371 mov     edi, eax
0060B373 push    0
0060B375 push    edi
0060B376 mov     ecx, [edi]
0060B378 call    dword ptr [ecx+114h]
0060B37E test    eax, eax
0060B380 fnclex
0060B382 jge     short loc_60B396
0060B384 push    114h
0060B389 push    offset dword_443C10
0060B38E push    edi
0060B38F push    eax
0060B390 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B396 lea     ecx, [ebp+var_1C]
0060B399 call    ds:__imp___vbaFreeObj; MSVBVM60
0060B39F mov     edx, [esi]
0060B3A1 push    esi
0060B3A2 call    dword ptr [edx+308h]
0060B3A8 push    eax
0060B3A9 lea     eax, [ebp+var_20]
0060B3AC push    eax
0060B3AD call    ebx ; __imp___vbaObjSet; MSVBVM60
0060B3AF mov     ecx, [esi]
0060B3B1 push    esi
0060B3B2 mov     edi, eax
0060B3B4 call    dword ptr [ecx+308h]
0060B3BA lea     edx, [ebp+var_1C]
0060B3BD push    eax
0060B3BE push    edx
0060B3BF call    ebx ; __imp___vbaObjSet; MSVBVM60
0060B3C1 mov     esi, eax
0060B3C3 lea     ecx, [ebp+var_18]
0060B3C6 push    ecx
0060B3C7 push    esi
0060B3C8 mov     eax, [esi]
0060B3CA call    dword ptr [eax+0A0h]
0060B3D0 test    eax, eax
0060B3D2 fnclex
0060B3D4 jge     short loc_60B3E8
0060B3D6 push    0A0h
0060B3DB push    offset dword_443C10
0060B3E0 push    esi
0060B3E1 push    eax
0060B3E2 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B3E8 mov     edx, [ebp+var_18]
0060B3EB mov     esi, [edi]
0060B3ED push    edx
0060B3EE call    ds:__imp___vbaLenBstr; MSVBVM60
0060B3F4 push    eax
0060B3F5 push    edi
0060B3F6 call    dword ptr [esi+11Ch]
0060B3FC test    eax, eax
0060B3FE fnclex
0060B400 jge     short loc_60B414
0060B402 push    11Ch
0060B407 push    offset dword_443C10
0060B40C push    edi
0060B40D push    eax
0060B40E call    ds:__imp___vbaHresultCheckObj; MSVBVM60
0060B414 lea     ecx, [ebp+var_18]
0060B417 call    ds:__imp___vbaFreeStr; MSVBVM60
0060B41D lea     eax, [ebp+var_20]
0060B420 lea     ecx, [ebp+var_1C]
0060B423 push    eax
0060B424 push    ecx
0060B425 push    2
0060B427 call    ds:__imp___vbaFreeObjList; MSVBVM60
0060B42D add     esp, 0Ch
0060B430 mov     [ebp+var_4], 0
0060B437 push    offset loc_60B45C
0060B43C jmp     short loc_60B45B
0060B43E lea     ecx, [ebp+var_18]
0060B441 call    ds:__imp___vbaFreeStr; MSVBVM60
0060B447 lea     edx, [ebp+var_20]
0060B44A lea     eax, [ebp+var_1C]
0060B44D push    edx
0060B44E push    eax
0060B44F push    2
0060B451 call    ds:__imp___vbaFreeObjList; MSVBVM60
0060B457 add     esp, 0Ch
0060B45A retn
0060B45B retn
0060B45C mov     eax, [ebp+arg_0]
0060B45F push    eax
0060B460 mov     ecx, [eax]
0060B462 call    dword ptr [ecx+8]
0060B465 mov     eax, [ebp+var_4]
0060B468 mov     ecx, [ebp+var_14]
0060B46B pop     edi
0060B46C pop     esi
0060B46D mov     large fs:0, ecx
0060B474 pop     ebx
0060B475 mov     esp, ebp
0060B477 pop     ebp
0060B478 retn    4