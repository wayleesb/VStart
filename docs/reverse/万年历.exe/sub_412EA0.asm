push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0ACCh
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_4018C8
mov     eax, [ebp+arg_0]
mov     ecx, eax
and     ecx, 1
mov     [ebp+var_4], ecx
and     al, 0FEh
push    eax
mov     [ebp+arg_0], eax
mov     edx, [eax]
call    dword ptr [edx+4]
xor     ebx, ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_38], ebx
mov     [ebp+var_48], ebx
mov     [ebp+var_5C], ebx
mov     [ebp+var_60], ebx
mov     [ebp+var_70], ebx
mov     [ebp+var_74], ebx
mov     [ebp+var_84], ebx
mov     [ebp+var_94], ebx
mov     [ebp+var_A4], ebx
mov     [ebp+var_B4], ebx
mov     [ebp+var_C4], ebx
mov     [ebp+var_D4], ebx
mov     [ebp+var_E4], ebx
mov     [ebp+var_F4], ebx
mov     [ebp+var_104], ebx
mov     [ebp+var_114], ebx
mov     [ebp+var_124], ebx
mov     [ebp+var_134], ebx
mov     [ebp+var_144], ebx
mov     [ebp+var_154], ebx
mov     [ebp+var_164], ebx
mov     [ebp+var_174], ebx
mov     [ebp+var_184], ebx
mov     [ebp+var_194], ebx
mov     [ebp+var_1A4], ebx
mov     [ebp+var_1B4], ebx
mov     [ebp+var_1C4], ebx
mov     [ebp+var_1D4], ebx
mov     [ebp+var_1E4], ebx
mov     [ebp+var_1F4], ebx
mov     [ebp+var_204], ebx
mov     [ebp+var_214], ebx
mov     [ebp+var_224], ebx
mov     [ebp+var_234], ebx
mov     [ebp+var_244], ebx
mov     [ebp+var_254], ebx
mov     [ebp+var_264], ebx
mov     [ebp+var_274], ebx
mov     [ebp+var_284], ebx
mov     [ebp+var_294], ebx
mov     [ebp+var_2A4], ebx
mov     [ebp+var_2B4], ebx
mov     [ebp+var_2C4], ebx
mov     [ebp+var_2D4], ebx
mov     [ebp+var_2E4], ebx
mov     [ebp+var_2F4], ebx
mov     [ebp+var_304], ebx
mov     [ebp+var_314], ebx
mov     [ebp+var_324], ebx
mov     [ebp+var_334], ebx
mov     [ebp+var_344], ebx
mov     [ebp+var_354], ebx
mov     [ebp+var_364], ebx
mov     [ebp+var_374], ebx
mov     [ebp+var_384], ebx
mov     [ebp+var_394], ebx
mov     [ebp+var_3A4], ebx
mov     [ebp+var_3B4], ebx
mov     [ebp+var_3C4], ebx
mov     [ebp+var_3D4], ebx
mov     [ebp+var_3E4], ebx
mov     [ebp+var_3F4], ebx
mov     [ebp+var_404], ebx
mov     [ebp+var_414], ebx
mov     [ebp+var_424], ebx
mov     [ebp+var_434], ebx
mov     [ebp+var_444], ebx
mov     [ebp+var_454], ebx
mov     [ebp+var_464], ebx
mov     [ebp+var_474], ebx
mov     [ebp+var_484], ebx
mov     [ebp+var_494], ebx
mov     [ebp+var_4A4], ebx
mov     [ebp+var_4B4], ebx
mov     [ebp+var_4C4], ebx
mov     [ebp+var_4D4], ebx
mov     [ebp+var_4E4], ebx
mov     [ebp+var_4F4], ebx
mov     [ebp+var_504], ebx
mov     [ebp+var_514], ebx
mov     [ebp+var_524], ebx
mov     [ebp+var_534], ebx
mov     [ebp+var_544], ebx
mov     [ebp+var_554], ebx
mov     [ebp+var_564], ebx
mov     [ebp+var_574], ebx
mov     [ebp+var_584], ebx
mov     [ebp+var_594], ebx
mov     [ebp+var_5A4], ebx
mov     [ebp+var_5B4], ebx
mov     [ebp+var_5C4], ebx
mov     [ebp+var_5D4], ebx
mov     [ebp+var_5E4], ebx
mov     [ebp+var_5F4], ebx
mov     [ebp+var_604], ebx
mov     [ebp+var_614], ebx
mov     [ebp+var_624], ebx
mov     [ebp+var_634], ebx
mov     [ebp+var_644], ebx
mov     [ebp+var_654], ebx
mov     [ebp+var_664], ebx
mov     [ebp+var_674], ebx
mov     [ebp+var_684], ebx
mov     [ebp+var_694], ebx
mov     [ebp+var_6A4], ebx
mov     [ebp+var_6B4], ebx
mov     [ebp+var_6C4], ebx
mov     [ebp+var_6D4], ebx
mov     [ebp+var_6E4], ebx
mov     [ebp+var_6F4], ebx
mov     [ebp+var_704], ebx
mov     [ebp+var_714], ebx
mov     [ebp+var_724], ebx
mov     [ebp+var_734], ebx
mov     [ebp+var_744], ebx
mov     [ebp+var_754], ebx
mov     [ebp+var_764], ebx
mov     [ebp+var_774], ebx
mov     [ebp+var_784], ebx
mov     [ebp+var_794], ebx
mov     [ebp+var_7A4], ebx
mov     [ebp+var_7B4], ebx
mov     [ebp+var_7C4], ebx
mov     [ebp+var_7D4], ebx
mov     [ebp+var_7E4], ebx
mov     [ebp+var_7F4], ebx
mov     [ebp+var_804], ebx
mov     [ebp+var_814], ebx
mov     [ebp+var_824], ebx
mov     [ebp+var_834], ebx
mov     [ebp+var_844], ebx
mov     [ebp+var_854], ebx
mov     [ebp+var_864], ebx
mov     [ebp+var_874], ebx
mov     [ebp+var_884], ebx
mov     [ebp+var_894], ebx
mov     [ebp+var_8A4], ebx
mov     [ebp+var_8B4], ebx
mov     [ebp+var_8C4], ebx
mov     [ebp+var_8D4], ebx
mov     [ebp+var_8E4], ebx
mov     [ebp+var_8F4], ebx
mov     [ebp+var_904], ebx
mov     [ebp+var_914], ebx
mov     [ebp+var_924], ebx
push    ebx
push    95h
push    1
lea     eax, [ebp+var_74]
push    ebx
push    eax
push    10h
push    880h
mov     [ebp+var_934], ebx
mov     [ebp+var_944], ebx
mov     [ebp+var_954], ebx
mov     [ebp+var_964], ebx
mov     [ebp+var_974], ebx
mov     [ebp+var_984], ebx
mov     [ebp+var_994], ebx
mov     [ebp+var_9A4], ebx
mov     [ebp+var_9B4], ebx
mov     [ebp+var_9C4], ebx
mov     [ebp+var_9D4], ebx
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     edi, 3
mov     [ebp+var_7C], 104BD8h
mov     [ebp+var_84], edi
mov     ecx, [eax+14h]
add     esp, 1Ch
shl     ecx, 4
mov     esi, ecx
mov     ecx, [eax+0Ch]
sub     ecx, esi
mov     esi, ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_84]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 104AE0h
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A14], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A14]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_A4], edi
mov     edi, 2
mov     [ebp+var_9C], 10A570h
mov     ecx, edi
lea     edx, [ebp+var_A4]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], 1054D5h
mov     [ebp+var_B4], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], 10D260h
mov     [ebp+var_C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 10D950h
mov     [ebp+var_D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 116554h
mov     [ebp+var_E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], 1056A0h
mov     [ebp+var_F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 109AD0h
mov     [ebp+var_104], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 1055D2h
mov     [ebp+var_114], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], 104AE0h
mov     [ebp+var_124], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], 10A5B6h
mov     [ebp+var_134], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 10A4D0h
mov     [ebp+var_144], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 10D250h
mov     [ebp+var_154], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 11D255h
mov     [ebp+var_164], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], 10B540h
mov     [ebp+var_174], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 10h
mov     [ebp+var_17C], 10D6A0h
mov     [ebp+var_184], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_184]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 10ADA2h
mov     [ebp+var_194], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 1095B0h
mov     [ebp+var_1A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 13h
mov     [ebp+var_1AC], 114977h
mov     [ebp+var_1B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 104970h
mov     [ebp+var_1C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 10A4B0h
mov     [ebp+var_1D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], 10B4B5h
mov     [ebp+var_1E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], 106A50h
mov     [ebp+var_1F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 18h
mov     [ebp+var_1FC], 106D40h
mov     [ebp+var_204], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_204]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 19h
mov     [ebp+var_20C], 11AB54h
mov     [ebp+var_214], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_214]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ah
mov     [ebp+var_21C], 102B60h
mov     [ebp+var_224], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_224]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Bh
mov     [ebp+var_22C], 109570h
mov     [ebp+var_234], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_234]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ch
mov     [ebp+var_23C], 1052F2h
mov     [ebp+var_244], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_244]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Dh
mov     [ebp+var_24C], 104970h
mov     [ebp+var_254], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_254]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Eh
mov     [ebp+var_25C], 106566h
mov     [ebp+var_264], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_264]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Fh
mov     [ebp+var_26C], 10D4A0h
mov     [ebp+var_274], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_274]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 20h ; ' '
mov     [ebp+var_27C], 10EA50h
mov     [ebp+var_284], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_284]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 21h ; '!'
mov     [ebp+var_28C], 106E95h
mov     [ebp+var_294], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_294]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 22h ; '"'
mov     [ebp+var_29C], 105AD0h
mov     [ebp+var_2A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 23h ; '#'
mov     [ebp+var_2AC], 102B60h
mov     [ebp+var_2B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 24h ; '$'
mov     [ebp+var_2BC], 1186E3h
mov     [ebp+var_2C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 25h ; '%'
mov     [ebp+var_2CC], 1092E0h
mov     [ebp+var_2D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 26h ; '&'
mov     [ebp+var_2DC], 11C8D7h
mov     [ebp+var_2E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 27h ; '''
mov     [ebp+var_2EC], 10C950h
mov     [ebp+var_2F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 28h ; '('
mov     [ebp+var_2FC], 10D4A0h
mov     [ebp+var_304], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_304]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 29h ; ')'
mov     [ebp+var_30C], 11D8A6h
mov     [ebp+var_314], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_314]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ah ; '*'
mov     [ebp+var_31C], 10B550h
mov     [ebp+var_324], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_324]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Bh ; '+'
mov     [ebp+var_32C], 1056A0h
mov     [ebp+var_334], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_334]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ch ; ','
mov     [ebp+var_33C], 11A5B4h
mov     [ebp+var_344], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_344]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Dh ; '-'
mov     [ebp+var_34C], 1025D0h
mov     [ebp+var_354], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_354]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Eh ; '.'
mov     [ebp+var_35C], 1092D0h
mov     [ebp+var_364], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_364]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Fh ; '/'
mov     [ebp+var_36C], 10D2B2h
mov     [ebp+var_374], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_374]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 30h ; '0'
mov     [ebp+var_37C], 10A950h
mov     [ebp+var_384], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_384]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 31h ; '1'
mov     [ebp+var_38C], 10B557h
mov     [ebp+var_394], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_394]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 32h ; '2'
mov     [ebp+var_39C], 106CA0h
mov     [ebp+var_3A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 33h ; '3'
mov     [ebp+var_3AC], 10B550h
mov     [ebp+var_3B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 34h ; '4'
mov     [ebp+var_3BC], 115355h
mov     [ebp+var_3C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 35h ; '5'
mov     [ebp+var_3CC], 104DA0h
mov     [ebp+var_3D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 36h ; '6'
mov     [ebp+var_3DC], 10A5D0h
mov     [ebp+var_3E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 37h ; '7'
mov     [ebp+var_3EC], 114573h
mov     [ebp+var_3F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 38h ; '8'
mov     [ebp+var_3FC], 1052D0h
mov     [ebp+var_404], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_404]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 39h ; '9'
mov     [ebp+var_40C], 10A9A8h
mov     [ebp+var_414], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_414]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ah ; ':'
mov     [ebp+var_41C], 10E950h
mov     [ebp+var_424], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_424]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Bh ; ';'
mov     [ebp+var_42C], 106AA0h
mov     [ebp+var_434], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_434]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ch ; '<'
mov     [ebp+var_43C], 10AEA6h
mov     [ebp+var_444], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_444]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Dh ; '='
mov     [ebp+var_44C], 10AB50h
mov     [ebp+var_454], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_454]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Eh ; '>'
mov     [ebp+var_45C], 104B60h
mov     [ebp+var_464], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_464]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Fh ; '?'
mov     [ebp+var_46C], 10AAE4h
mov     [ebp+var_474], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_474]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 40h ; '@'
mov     [ebp+var_47C], 10A570h
mov     [ebp+var_484], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_484]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 41h ; 'A'
mov     [ebp+var_48C], 105260h
mov     [ebp+var_494], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_494]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 42h ; 'B'
mov     [ebp+var_49C], 10F263h
mov     [ebp+var_4A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 43h ; 'C'
mov     [ebp+var_4AC], 10D950h
mov     [ebp+var_4B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 44h ; 'D'
mov     [ebp+var_4BC], 105B57h
mov     [ebp+var_4C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 45h ; 'E'
mov     [ebp+var_4CC], 1056A0h
mov     [ebp+var_4D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 46h ; 'F'
mov     [ebp+var_4DC], 1096D0h
mov     [ebp+var_4E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 47h ; 'G'
mov     [ebp+var_4EC], 104DD5h
mov     [ebp+var_4F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 48h ; 'H'
mov     [ebp+var_4FC], 104AD0h
mov     [ebp+var_504], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_504]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 49h ; 'I'
mov     [ebp+var_50C], 10A4D0h
mov     [ebp+var_514], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_514]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ah ; 'J'
mov     [ebp+var_51C], 10D4D4h
mov     [ebp+var_524], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_524]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Bh ; 'K'
mov     [ebp+var_52C], 10D250h
mov     [ebp+var_534], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_534]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ch ; 'L'
mov     [ebp+var_53C], 10D558h
mov     [ebp+var_544], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_544]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Dh ; 'M'
mov     [ebp+var_54C], 10B540h
mov     [ebp+var_554], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_554]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Eh ; 'N'
mov     [ebp+var_55C], 10B5A0h
mov     [ebp+var_564], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_564]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Fh ; 'O'
mov     [ebp+var_56C], 1195A6h
mov     [ebp+var_574], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_574]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 50h ; 'P'
mov     [ebp+var_57C], 1095B0h
mov     [ebp+var_584], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_584]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 51h ; 'Q'
mov     [ebp+var_58C], 1049B0h
mov     [ebp+var_594], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_594]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 52h ; 'R'
mov     [ebp+var_59C], 10A974h
mov     [ebp+var_5A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 53h ; 'S'
mov     [ebp+var_5AC], 10A4B0h
mov     [ebp+var_5B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 54h ; 'T'
mov     [ebp+var_5BC], 10B27Ah
mov     [ebp+var_5C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 55h ; 'U'
mov     [ebp+var_5CC], 106A50h
mov     [ebp+var_5D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 56h ; 'V'
mov     [ebp+var_5DC], 106D40h
mov     [ebp+var_5E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 57h ; 'W'
mov     [ebp+var_5EC], 10AF46h
mov     [ebp+var_5F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 58h ; 'X'
mov     [ebp+var_5FC], 10AB60h
mov     [ebp+var_604], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_604]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 59h ; 'Y'
mov     [ebp+var_60C], 109570h
mov     [ebp+var_614], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_614]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ah ; 'Z'
mov     [ebp+var_61C], 104AF5h
mov     [ebp+var_624], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_624]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Bh ; '['
mov     [ebp+var_62C], 104970h
mov     [ebp+var_634], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_634]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ch ; '\'
mov     [ebp+var_63C], 1064B0h
mov     [ebp+var_644], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_644]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Dh ; ']'
mov     [ebp+var_64C], 1074A3h
mov     [ebp+var_654], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_654]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Eh ; '^'
mov     [ebp+var_65C], 10EA50h
mov     [ebp+var_664], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_664]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Fh ; '_'
mov     [ebp+var_66C], 106B58h
mov     [ebp+var_674], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_674]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 60h ; '`'
mov     [ebp+var_67C], 1055C0h
mov     [ebp+var_684], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_684]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 61h ; 'a'
mov     [ebp+var_68C], 10AB60h
mov     [ebp+var_694], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_694]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 62h ; 'b'
mov     [ebp+var_69C], 1096D5h
mov     [ebp+var_6A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 63h ; 'c'
mov     [ebp+var_6AC], 1092E0h
mov     [ebp+var_6B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 64h ; 'd'
mov     [ebp+var_6BC], 10C960h
mov     [ebp+var_6C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 65h ; 'e'
mov     [ebp+var_6CC], 10D954h
mov     [ebp+var_6D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 66h ; 'f'
mov     [ebp+var_6DC], 10D4A0h
mov     [ebp+var_6E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 67h ; 'g'
mov     [ebp+var_6EC], 10DA50h
mov     [ebp+var_6F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 68h ; 'h'
mov     [ebp+var_6FC], 107552h
mov     [ebp+var_704], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_704]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 69h ; 'i'
mov     [ebp+var_70C], 1056A0h
mov     [ebp+var_714], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_714]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Ah ; 'j'
mov     [ebp+var_71C], 10ABB7h
mov     [ebp+var_724], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_724]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Bh ; 'k'
mov     [ebp+var_72C], 1025D0h
mov     [ebp+var_734], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_734]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Ch ; 'l'
mov     [ebp+var_73C], 1092D0h
mov     [ebp+var_744], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_744]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Dh ; 'm'
mov     [ebp+var_74C], 10CAB5h
mov     [ebp+var_754], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_754]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Eh ; 'n'
mov     [ebp+var_75C], 10A950h
mov     [ebp+var_764], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_764]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Fh ; 'o'
mov     [ebp+var_76C], 10B4A0h
mov     [ebp+var_774], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_774]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 70h ; 'p'
mov     [ebp+var_77C], 10BAA4h
mov     [ebp+var_784], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_784]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 71h ; 'q'
mov     [ebp+var_78C], 10AD50h
mov     [ebp+var_794], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_794]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 72h ; 'r'
mov     [ebp+var_79C], 1055D9h
mov     [ebp+var_7A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 73h ; 's'
mov     [ebp+var_7AC], 104BA0h
mov     [ebp+var_7B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 74h ; 't'
mov     [ebp+var_7BC], 10A5B0h
mov     [ebp+var_7C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 75h ; 'u'
mov     [ebp+var_7CC], 115176h
mov     [ebp+var_7D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 76h ; 'v'
mov     [ebp+var_7DC], 1052B0h
mov     [ebp+var_7E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 77h ; 'w'
mov     [ebp+var_7EC], 10A930h
mov     [ebp+var_7F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 78h ; 'x'
mov     [ebp+var_7FC], 107954h
mov     [ebp+var_804], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_804]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 79h ; 'y'
mov     [ebp+var_80C], 106AA0h
mov     [ebp+var_814], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_814]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Ah ; 'z'
mov     [ebp+var_81C], 10AD50h
mov     [ebp+var_824], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_824]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Bh ; '{'
mov     [ebp+var_82C], 105B52h
mov     [ebp+var_834], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_834]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Ch ; '|'
mov     [ebp+var_83C], 104B60h
mov     [ebp+var_844], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_844]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Dh ; '}'
mov     [ebp+var_84C], 10A6E6h
mov     [ebp+var_854], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_854]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Eh ; '~'
mov     [ebp+var_85C], 10A4E0h
mov     [ebp+var_864], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_864]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Fh
mov     [ebp+var_86C], 10D260h
mov     [ebp+var_874], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_874]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 80h
mov     [ebp+var_87C], 10EA65h
mov     [ebp+var_884], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_884]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 81h
mov     [ebp+var_88C], 10D530h
mov     [ebp+var_894], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_894]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 82h
mov     [ebp+var_89C], 105AA0h
mov     [ebp+var_8A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 83h
mov     [ebp+var_8AC], 1076A3h
mov     [ebp+var_8B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 84h
mov     [ebp+var_8BC], 1096D0h
mov     [ebp+var_8C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 85h
mov     [ebp+var_8CC], 104BD7h
mov     [ebp+var_8D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 86h
mov     [ebp+var_8DC], 104AD0h
mov     [ebp+var_8E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 87h
mov     [ebp+var_8EC], 10A4D0h
mov     [ebp+var_8F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 88h
mov     [ebp+var_8FC], 11D0B6h
mov     [ebp+var_904], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_904]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 89h
mov     [ebp+var_90C], 10D250h
mov     [ebp+var_914], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_914]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Ah
mov     [ebp+var_91C], 10D520h
mov     [ebp+var_924], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_924]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Bh
mov     [ebp+var_92C], 10DD45h
mov     [ebp+var_934], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_934]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Ch
mov     [ebp+var_93C], 10B5A0h
mov     [ebp+var_944], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_944]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Dh
mov     [ebp+var_94C], 1056D0h
mov     [ebp+var_954], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_954]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Eh
mov     [ebp+var_95C], 1055B2h
mov     [ebp+var_964], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_964]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Fh
mov     [ebp+var_96C], 1049B0h
mov     [ebp+var_974], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_974]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 90h
mov     [ebp+var_97C], 10A577h
mov     [ebp+var_984], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_984]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 91h
mov     [ebp+var_98C], 10A4B0h
mov     [ebp+var_994], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_994]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 92h
mov     [ebp+var_99C], 10AA50h
mov     [ebp+var_9A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 93h
mov     [ebp+var_9AC], 11B255h
mov     [ebp+var_9B4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 94h
mov     [ebp+var_9BC], 106D20h
mov     [ebp+var_9C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 95h
mov     [ebp+var_9CC], 10ADA0h
mov     [ebp+var_9D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    ebx
call    ds:__imp___vbaErase; MSVBVM60
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaVarMove; MSVBVM60
xor     eax, eax
mov     ecx, 95h
mov     [ebp+var_28], eax
cmp     eax, ecx
jg      loc_414DBF
lea     ecx, [ebp+var_28]
cmp     eax, 97h
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 4003h
mov     [ebp+var_9D8], eax
jb      short loc_414D56
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_84]
mov     ecx, [ebp+var_80]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], eax
mov     eax, [ebp+var_7C]
mov     [edx+4], ecx
mov     ecx, [ebp+var_78]
mov     [edx+8], eax
lea     eax, [ebp+var_70]
mov     [edx+0Ch], ecx
lea     edx, [ebp+var_5C]
push    edx
push    eax
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+10Ch]
mov     ecx, [ebp+var_9D8]
mov     [edx+ecx*4], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, 1
add     eax, ecx
jo      loc_41AD1F
jmp     loc_414D23
push    ebx
push    95h
push    1
lea     edx, [ebp+var_74]
push    ebx
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], 180h
mov     [ebp+var_84], edi
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A18], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A18]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 162h
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A1C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A1C]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], 163h
mov     [ebp+var_A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], 17Fh
mov     [ebp+var_B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], 162h
mov     [ebp+var_C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 163h
mov     [ebp+var_D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 180h
mov     [ebp+var_E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_EC], 162h
mov     [ebp+var_F4], edi
lea     edx, [ebp+var_F4]
mov     eax, [ebp+var_74]
mov     ecx, 7
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 163h
mov     [ebp+var_104], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 180h
mov     [ebp+var_114], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], 162h
mov     [ebp+var_124], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], 180h
mov     [ebp+var_134], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 162h
mov     [ebp+var_144], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 162h
mov     [ebp+var_154], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 180h
mov     [ebp+var_164], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], 162h
mov     [ebp+var_174], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_17C], 163h
mov     [ebp+var_184], edi
lea     edx, [ebp+var_184]
mov     eax, [ebp+var_74]
mov     ecx, 10h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 180h
mov     [ebp+var_194], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 163h
mov     [ebp+var_1A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 13h
mov     [ebp+var_1AC], 180h
mov     [ebp+var_1B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 162h
mov     [ebp+var_1C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 162h
mov     [ebp+var_1D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], 180h
mov     [ebp+var_1E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], 162h
mov     [ebp+var_1F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 18h
mov     [ebp+var_1FC], 162h
mov     [ebp+var_204], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_204]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_20C], 181h
mov     [ebp+var_214], edi
lea     edx, [ebp+var_214]
mov     eax, [ebp+var_74]
mov     ecx, 19h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ah
mov     [ebp+var_21C], 162h
mov     [ebp+var_224], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_224]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Bh
mov     [ebp+var_22C], 163h
mov     [ebp+var_234], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_234]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ch
mov     [ebp+var_23C], 180h
mov     [ebp+var_244], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_244]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Dh
mov     [ebp+var_24C], 162h
mov     [ebp+var_254], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_254]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Eh
mov     [ebp+var_25C], 17Fh
mov     [ebp+var_264], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_264]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Fh
mov     [ebp+var_26C], 162h
mov     [ebp+var_274], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_274]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 20h ; ' '
mov     [ebp+var_27C], 163h
mov     [ebp+var_284], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_284]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 21h ; '!'
mov     [ebp+var_28C], 180h
mov     [ebp+var_294], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_294]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_29C], 163h
mov     [ebp+var_2A4], edi
lea     edx, [ebp+var_2A4]
mov     eax, [ebp+var_74]
mov     ecx, 22h ; '"'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 23h ; '#'
mov     [ebp+var_2AC], 162h
mov     [ebp+var_2B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 24h ; '$'
mov     [ebp+var_2BC], 180h
mov     [ebp+var_2C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 25h ; '%'
mov     [ebp+var_2CC], 162h
mov     [ebp+var_2D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 26h ; '&'
mov     [ebp+var_2DC], 180h
mov     [ebp+var_2E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 27h ; '''
mov     [ebp+var_2EC], 162h
mov     [ebp+var_2F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 28h ; '('
mov     [ebp+var_2FC], 162h
mov     [ebp+var_304], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_304]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 29h ; ')'
mov     [ebp+var_30C], 180h
mov     [ebp+var_314], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_314]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ah ; '*'
mov     [ebp+var_31C], 163h
mov     [ebp+var_324], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_324]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_32C], 162h
mov     [ebp+var_334], edi
lea     edx, [ebp+var_334]
mov     eax, [ebp+var_74]
mov     ecx, 2Bh ; '+'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ch ; ','
mov     [ebp+var_33C], 181h
mov     [ebp+var_344], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_344]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Dh ; '-'
mov     [ebp+var_34C], 162h
mov     [ebp+var_354], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_354]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Eh ; '.'
mov     [ebp+var_35C], 162h
mov     [ebp+var_364], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_364]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Fh ; '/'
mov     [ebp+var_36C], 180h
mov     [ebp+var_374], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_374]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 30h ; '0'
mov     [ebp+var_37C], 162h
mov     [ebp+var_384], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_384]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 31h ; '1'
mov     [ebp+var_38C], 180h
mov     [ebp+var_394], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_394]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 32h ; '2'
mov     [ebp+var_39C], 162h
mov     [ebp+var_3A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 33h ; '3'
mov     [ebp+var_3AC], 163h
mov     [ebp+var_3B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_3BC], 180h
mov     [ebp+var_3C4], edi
lea     edx, [ebp+var_3C4]
mov     eax, [ebp+var_74]
mov     ecx, 34h ; '4'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 35h ; '5'
mov     [ebp+var_3CC], 162h
mov     [ebp+var_3D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 36h ; '6'
mov     [ebp+var_3DC], 163h
mov     [ebp+var_3E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 37h ; '7'
mov     [ebp+var_3EC], 180h
mov     [ebp+var_3F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 38h ; '8'
mov     [ebp+var_3FC], 162h
mov     [ebp+var_404], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_404]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 39h ; '9'
mov     [ebp+var_40C], 17Fh
mov     [ebp+var_414], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_414]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ah ; ':'
mov     [ebp+var_41C], 163h
mov     [ebp+var_424], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_424]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Bh ; ';'
mov     [ebp+var_42C], 162h
mov     [ebp+var_434], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_434]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ch ; '<'
mov     [ebp+var_43C], 180h
mov     [ebp+var_444], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_444]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_44C], 163h
mov     [ebp+var_454], edi
lea     edx, [ebp+var_454]
mov     eax, [ebp+var_74]
mov     ecx, 3Dh ; '='
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Eh ; '>'
mov     [ebp+var_45C], 162h
mov     [ebp+var_464], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_464]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Fh ; '?'
mov     [ebp+var_46C], 180h
mov     [ebp+var_474], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_474]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 40h ; '@'
mov     [ebp+var_47C], 163h
mov     [ebp+var_484], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_484]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 41h ; 'A'
mov     [ebp+var_48C], 161h
mov     [ebp+var_494], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_494]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 42h ; 'B'
mov     [ebp+var_49C], 180h
mov     [ebp+var_4A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 43h ; 'C'
mov     [ebp+var_4AC], 163h
mov     [ebp+var_4B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 44h ; 'D'
mov     [ebp+var_4BC], 180h
mov     [ebp+var_4C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 45h ; 'E'
mov     [ebp+var_4CC], 162h
mov     [ebp+var_4D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4DC], 163h
mov     [ebp+var_4E4], edi
lea     edx, [ebp+var_4E4]
mov     eax, [ebp+var_74]
mov     ecx, 46h ; 'F'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 47h ; 'G'
mov     [ebp+var_4EC], 180h
mov     [ebp+var_4F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 48h ; 'H'
mov     [ebp+var_4FC], 162h
mov     [ebp+var_504], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_504]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 49h ; 'I'
mov     [ebp+var_50C], 162h
mov     [ebp+var_514], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_514]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ah ; 'J'
mov     [ebp+var_51C], 180h
mov     [ebp+var_524], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_524]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Bh ; 'K'
mov     [ebp+var_52C], 162h
mov     [ebp+var_534], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_534]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ch ; 'L'
mov     [ebp+var_53C], 180h
mov     [ebp+var_544], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_544]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Dh ; 'M'
mov     [ebp+var_54C], 162h
mov     [ebp+var_554], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_554]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Eh ; 'N'
mov     [ebp+var_55C], 163h
mov     [ebp+var_564], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_564]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_56C], 180h
mov     [ebp+var_574], edi
lea     edx, [ebp+var_574]
mov     eax, [ebp+var_74]
mov     ecx, 4Fh ; 'O'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 50h ; 'P'
mov     [ebp+var_57C], 163h
mov     [ebp+var_584], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_584]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 51h ; 'Q'
mov     [ebp+var_58C], 162h
mov     [ebp+var_594], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_594]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 52h ; 'R'
mov     [ebp+var_59C], 180h
mov     [ebp+var_5A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 53h ; 'S'
mov     [ebp+var_5AC], 162h
mov     [ebp+var_5B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 54h ; 'T'
mov     [ebp+var_5BC], 180h
mov     [ebp+var_5C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 55h ; 'U'
mov     [ebp+var_5CC], 162h
mov     [ebp+var_5D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 56h ; 'V'
mov     [ebp+var_5DC], 162h
mov     [ebp+var_5E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 57h ; 'W'
mov     [ebp+var_5EC], 180h
mov     [ebp+var_5F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_5FC], 163h
mov     [ebp+var_604], edi
lea     edx, [ebp+var_604]
mov     eax, [ebp+var_74]
mov     ecx, 58h ; 'X'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 59h ; 'Y'
mov     [ebp+var_60C], 163h
mov     [ebp+var_614], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_614]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ah ; 'Z'
mov     [ebp+var_61C], 180h
mov     [ebp+var_624], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_624]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Bh ; '['
mov     [ebp+var_62C], 162h
mov     [ebp+var_634], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_634]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ch ; '\'
mov     [ebp+var_63C], 162h
mov     [ebp+var_644], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_644]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Dh ; ']'
mov     [ebp+var_64C], 17Fh
mov     [ebp+var_654], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_654]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Eh ; '^'
mov     [ebp+var_65C], 163h
mov     [ebp+var_664], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_664]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Fh ; '_'
mov     [ebp+var_66C], 180h
mov     [ebp+var_674], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_674]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 60h ; '`'
mov     [ebp+var_67C], 162h
mov     [ebp+var_684], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_684]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_68C], 163h
mov     [ebp+var_694], edi
lea     edx, [ebp+var_694]
mov     eax, [ebp+var_74]
mov     ecx, 61h ; 'a'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 62h ; 'b'
mov     [ebp+var_69C], 180h
mov     [ebp+var_6A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 63h ; 'c'
mov     [ebp+var_6AC], 162h
mov     [ebp+var_6B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 64h ; 'd'
mov     [ebp+var_6BC], 162h
mov     [ebp+var_6C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 65h ; 'e'
mov     [ebp+var_6CC], 180h
mov     [ebp+var_6D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 66h ; 'f'
mov     [ebp+var_6DC], 162h
mov     [ebp+var_6E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 67h ; 'g'
mov     [ebp+var_6EC], 163h
mov     [ebp+var_6F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 68h ; 'h'
mov     [ebp+var_6FC], 180h
mov     [ebp+var_704], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_704]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 69h ; 'i'
mov     [ebp+var_70C], 162h
mov     [ebp+var_714], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_714]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_71C], 181h
mov     [ebp+var_724], edi
lea     edx, [ebp+var_724]
mov     eax, [ebp+var_74]
mov     ecx, 6Ah ; 'j'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Bh ; 'k'
mov     [ebp+var_72C], 162h
mov     [ebp+var_734], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_734]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Ch ; 'l'
mov     [ebp+var_73C], 162h
mov     [ebp+var_744], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_744]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Dh ; 'm'
mov     [ebp+var_74C], 180h
mov     [ebp+var_754], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_754]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Eh ; 'n'
mov     [ebp+var_75C], 162h
mov     [ebp+var_764], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_764]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Fh ; 'o'
mov     [ebp+var_76C], 162h
mov     [ebp+var_774], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_774]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 70h ; 'p'
mov     [ebp+var_77C], 180h
mov     [ebp+var_784], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_784]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 71h ; 'q'
mov     [ebp+var_78C], 163h
mov     [ebp+var_794], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_794]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 72h ; 'r'
mov     [ebp+var_79C], 180h
mov     [ebp+var_7A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_7AC], 162h
mov     [ebp+var_7B4], edi
lea     edx, [ebp+var_7B4]
mov     eax, [ebp+var_74]
mov     ecx, 73h ; 's'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 74h ; 't'
mov     [ebp+var_7BC], 163h
mov     [ebp+var_7C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 75h ; 'u'
mov     [ebp+var_7CC], 180h
mov     [ebp+var_7D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 76h ; 'v'
mov     [ebp+var_7DC], 162h
mov     [ebp+var_7E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 77h ; 'w'
mov     [ebp+var_7EC], 162h
mov     [ebp+var_7F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 78h ; 'x'
mov     [ebp+var_7FC], 180h
mov     [ebp+var_804], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_804]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 79h ; 'y'
mov     [ebp+var_80C], 162h
mov     [ebp+var_814], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_814]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Ah ; 'z'
mov     [ebp+var_81C], 163h
mov     [ebp+var_824], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_824]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Bh ; '{'
mov     [ebp+var_82C], 180h
mov     [ebp+var_834], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_834]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_83C], 162h
mov     [ebp+var_844], edi
lea     edx, [ebp+var_844]
mov     eax, [ebp+var_74]
mov     ecx, 7Ch ; '|'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Dh ; '}'
mov     [ebp+var_84C], 180h
mov     [ebp+var_854], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_854]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Eh ; '~'
mov     [ebp+var_85C], 162h
mov     [ebp+var_864], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_864]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7Fh
mov     [ebp+var_86C], 162h
mov     [ebp+var_874], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_874]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 80h
mov     [ebp+var_87C], 180h
mov     [ebp+var_884], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_884]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 81h
mov     [ebp+var_88C], 163h
mov     [ebp+var_894], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_894]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 82h
mov     [ebp+var_89C], 162h
mov     [ebp+var_8A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 83h
mov     [ebp+var_8AC], 180h
mov     [ebp+var_8B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 84h
mov     [ebp+var_8BC], 163h
mov     [ebp+var_8C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_8CC], 180h
mov     [ebp+var_8D4], edi
lea     edx, [ebp+var_8D4]
mov     eax, [ebp+var_74]
mov     ecx, 85h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 86h
mov     [ebp+var_8DC], 162h
mov     [ebp+var_8E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 87h
mov     [ebp+var_8EC], 162h
mov     [ebp+var_8F4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_8F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 88h
mov     [ebp+var_8FC], 180h
mov     [ebp+var_904], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_904]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 89h
mov     [ebp+var_90C], 162h
mov     [ebp+var_914], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_914]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Ah
mov     [ebp+var_91C], 162h
mov     [ebp+var_924], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_924]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Bh
mov     [ebp+var_92C], 180h
mov     [ebp+var_934], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_934]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Ch
mov     [ebp+var_93C], 163h
mov     [ebp+var_944], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_944]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Dh
mov     [ebp+var_94C], 163h
mov     [ebp+var_954], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_954]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_95C], 180h
mov     [ebp+var_964], edi
lea     edx, [ebp+var_964]
mov     eax, [ebp+var_74]
mov     ecx, 8Eh
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8Fh
mov     [ebp+var_96C], 162h
mov     [ebp+var_974], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_974]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 90h
mov     [ebp+var_97C], 180h
mov     [ebp+var_984], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_984]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 91h
mov     [ebp+var_98C], 162h
mov     [ebp+var_994], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_994]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 92h
mov     [ebp+var_99C], 162h
mov     [ebp+var_9A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 93h
mov     [ebp+var_9AC], 180h
mov     [ebp+var_9B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 94h
mov     [ebp+var_9BC], 162h
mov     [ebp+var_9C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 95h
mov     [ebp+var_9CC], 163h
mov     [ebp+var_9D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_9D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    ebx
call    ds:__imp___vbaErase; MSVBVM60
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_9E8], 95h
xor     eax, eax
mov     ecx, [ebp+var_9E8]
mov     [ebp+var_28], eax
cmp     eax, ecx
jg      loc_4166B1
lea     ecx, [ebp+var_28]
cmp     eax, 97h
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 4003h
mov     ebx, eax
jb      short loc_41664E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_84]
mov     ecx, [ebp+var_80]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], eax
mov     eax, [ebp+var_7C]
mov     [edx+4], ecx
mov     ecx, [ebp+var_78]
mov     [edx+8], eax
lea     eax, [ebp+var_70]
mov     [edx+0Ch], ecx
lea     edx, [ebp+var_5C]
push    edx
push    eax
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+128h]
lea     ecx, [ebp+var_70]
mov     [edx+ebx*4], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, 1
add     eax, ecx
jo      loc_41AD1F
jmp     loc_41661E
push    0
push    0Bh
push    1
lea     eax, [ebp+var_74]
push    0
push    eax
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     ebx, 1Fh
mov     [ebp+var_7C], ebx
mov     [ebp+var_84], edi
mov     ecx, [eax+14h]
add     esp, 1Ch
shl     ecx, 4
mov     [ebp+var_A20], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A20]
lea     edx, [ebp+var_84]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 1Ch
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A24], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A24]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], ebx
mov     [ebp+var_A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], 1Eh
mov     [ebp+var_B4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], ebx
mov     [ebp+var_C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 1Eh
mov     [ebp+var_D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], ebx
mov     [ebp+var_E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_EC], ebx
mov     [ebp+var_F4], edi
mov     eax, [ebp+var_74]
mov     ecx, 7
lea     edx, [ebp+var_F4]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 1Eh
mov     [ebp+var_104], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], ebx
mov     [ebp+var_114], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], 1Eh
mov     [ebp+var_124], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_12C], ebx
mov     [ebp+var_134], edi
mov     ecx, 0Bh
mov     ebx, [eax+14h]
lea     edx, [ebp+var_134]
sub     ecx, ebx
mov     ebx, [eax+0Ch]
shl     ecx, 4
add     ecx, ebx
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 6Ch ; 'l'
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    9
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405CA0
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     ebx, ecx
mov     ecx, [eax+0Ch]
sub     ecx, ebx
mov     ebx, ds:__imp___vbaVarCopy; MSVBVM60
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset dword_405CA8
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A28], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A28]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset dword_405CB0
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405CB8
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_405CC0
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], offset dword_405CC8
mov     [ebp+var_D4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset dword_405CD0
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405CD8
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset dword_405CE0
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset dword_405CE8
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 7Ch ; '|'
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    0Bh
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405CF0
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A2C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A2C]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset dword_405CF8
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A30], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A30]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset dword_405D00
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405C44
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_405C4C
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_CC], offset dword_405C54
mov     [ebp+var_D4], 8
lea     edx, [ebp+var_D4]
mov     eax, [ebp+var_74]
mov     ecx, 5
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset dword_405C5C
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405B74
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset dword_405BD0
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset dword_405B18
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], offset dword_405AB8
mov     [ebp+var_124], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_405A54
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 8Ch
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    0Bh
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405A5C
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A34], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A34]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset dword_405D08
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A38], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A38]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset dword_405D10
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405D18
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_405D20
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], offset dword_405D28
mov     [ebp+var_D4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset dword_405D30
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405D38
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset dword_405D40
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset dword_405D48
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], offset dword_405D50
mov     [ebp+var_124], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_405D58
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 9Ch
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    17h
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405D60
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A3C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A3C]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset dword_405D6C
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A40], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A40]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset nullsub_1
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405D84
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_405D90
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], offset dword_405D9C
mov     [ebp+var_D4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset dword_405DA8
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405DB4
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset nullsub_2
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset dword_405DCC
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], offset dword_405DD8
mov     [ebp+var_124], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_405DE4
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], offset dword_405DF0
mov     [ebp+var_144], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], offset dword_405DFC
mov     [ebp+var_154], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], offset nullsub_3
mov     [ebp+var_164], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], offset dword_405E14
mov     [ebp+var_174], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 10h
mov     [ebp+var_17C], offset dword_405E20
mov     [ebp+var_184], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_184]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], offset nullsub_4
mov     [ebp+var_194], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], offset dword_405E38
mov     [ebp+var_1A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 13h
mov     [ebp+var_1AC], offset dword_405E44
mov     [ebp+var_1B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], offset nullsub_5
mov     [ebp+var_1C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], offset dword_405E5C
mov     [ebp+var_1D4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], offset dword_405E68
mov     [ebp+var_1E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], offset dword_405E74
mov     [ebp+var_1F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 0ACh
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    17h
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], 0
mov     [ebp+var_84], edi
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A44], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A44]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 52D8h
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A48], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A48]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], 0A5E3h
mov     [ebp+var_A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], 0F95Ch
mov     [ebp+var_B4], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], 14D59h
mov     [ebp+var_C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 1A206h
mov     [ebp+var_D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 1F763h
mov     [ebp+var_E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], 24D89h
mov     [ebp+var_F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 2A45Dh
mov     [ebp+var_104], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 2FBDFh
mov     [ebp+var_114], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_11C], 353D8h
mov     [ebp+var_124], 3
lea     edx, [ebp+var_124]
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], 3AC35h
mov     [ebp+var_134], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 404AFh
mov     [ebp+var_144], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 45D25h
mov     [ebp+var_154], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 4B553h
mov     [ebp+var_164], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], 50D19h
mov     [ebp+var_174], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 10h
mov     [ebp+var_17C], 56446h
mov     [ebp+var_184], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_184]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 5BAC6h
mov     [ebp+var_194], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 61087h
mov     [ebp+var_1A4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_1AC], 6658Ah
mov     [ebp+var_1B4], 3
lea     edx, [ebp+var_1B4]
mov     eax, [ebp+var_74]
mov     ecx, 13h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 6B9DBh
mov     [ebp+var_1C4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 70D90h
mov     [ebp+var_1D4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], 760CCh
mov     [ebp+var_1E4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], 7B3B6h
mov     [ebp+var_1F4], 3
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 0BCh
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    0Ah
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405E80
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A4C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A4C]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_8C], offset dword_405E88
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     eax, [ebp+var_74]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A50], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A50]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset dword_405E90
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405E98
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_405EA0
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], offset dword_405EA8
mov     [ebp+var_D4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset dword_405EB0
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405EB8
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset dword_405EC0
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset dword_405EC8
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], offset dword_405ED0
mov     [ebp+var_124], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 0CCh
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    4
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset dword_405ED8
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A54], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A54]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset dword_405ED0
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A58], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A58]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset dword_405EE0
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405EE8
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset dword_4059B0
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 0DCh
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    0
push    0Bh
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], offset aJan; "JAN"
mov     [ebp+var_84], 8
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A5C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A5C]
sub     ecx, eax
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], offset aFeb; "FEB"
mov     [ebp+var_94], 8
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A60], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A60]
sub     ecx, eax
add     ecx, 10h
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], offset aMar; "MAR"
mov     [ebp+var_A4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset aApr; "APR"
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], offset aMay; "MAY"
mov     [ebp+var_C4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_CC], offset aJun; "JUN"
mov     [ebp+var_D4], 8
lea     edx, [ebp+var_D4]
mov     eax, [ebp+var_74]
mov     ecx, 5
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], offset aJul; "JUL"
mov     [ebp+var_E4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset aAug; "AUG"
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], offset aSep; "SEP"
mov     [ebp+var_104], ecx
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], offset off_405F5C
mov     [ebp+var_114], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], offset aNov; "NOV"
mov     [ebp+var_124], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset aDec; "DEC"
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
mov     ecx, [ebp+arg_0]
lea     edx, [ebp+var_70]
add     ecx, 0ECh
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset aCkG; "ck\bg"
mov     ecx, [eax+60h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset dword_405884
mov     ecx, [ecx+60h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset aNG; "\tN\bg"
mov     ecx, [eax+60h]
add     ecx, 8
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset dword_40589C
mov     ecx, [ecx+60h]
add     ecx, 0Ch
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset dword_4058A8
mov     ecx, [eax+60h]
add     ecx, 10h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset aMqG; "mQ\bg"
mov     ecx, [ecx+60h]
add     ecx, 14h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset dword_4058C0
mov     ecx, [eax+60h]
add     ecx, 18h
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset aKqG; "kQ\bg"
mov     ecx, [ecx+60h]
add     ecx, 1Ch
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset aNG_0; "]N\bg"
mov     ecx, [eax+60h]
add     ecx, 20h ; ' '
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset aAsG; "AS\bg"
mov     ecx, [ecx+60h]
add     ecx, 24h ; '$'
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+arg_0]
mov     edx, offset dword_4058F0
mov     ecx, [eax+60h]
add     ecx, 28h ; '('
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+arg_0]
mov     edx, offset dword_4058FC
mov     ecx, [ecx+60h]
add     ecx, 2Ch ; ','
call    ds:__imp___vbaStrCopy; MSVBVM60
push    0
push    73h ; 's'
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], 1
mov     [ebp+var_84], edi
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A64], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A64]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 1
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A68], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A68]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], 1
mov     [ebp+var_A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_405F8C
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], edi
mov     [ebp+var_C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 0Eh
mov     [ebp+var_D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 0
mov     [ebp+var_E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 7
mov     [ebp+var_EC], offset dword_405F98
mov     [ebp+var_F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], edi
mov     [ebp+var_104], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 0Ah
mov     [ebp+var_114], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_11C], 0
mov     [ebp+var_124], edi
lea     edx, [ebp+var_124]
mov     ecx, 0Ah
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_405FA4
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 3
mov     [ebp+var_144], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 8
mov     [ebp+var_154], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 0
mov     [ebp+var_164], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], offset dword_405FB4
mov     [ebp+var_174], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 10h
mov     [ebp+var_17C], 3
mov     [ebp+var_184], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_184]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 0Ch
mov     [ebp+var_194], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 0
mov     [ebp+var_1A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_1AC], offset dword_405FC0
mov     [ebp+var_1B4], 8
lea     edx, [ebp+var_1B4]
mov     ecx, 13h
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 3
mov     [ebp+var_1C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 0Fh
mov     [ebp+var_1D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], 0
mov     [ebp+var_1E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], offset dword_405FCC
mov     [ebp+var_1F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 18h
mov     [ebp+var_1FC], 4
mov     [ebp+var_204], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_204]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 19h
mov     [ebp+var_20C], 1
mov     [ebp+var_214], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_214]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ah
mov     [ebp+var_21C], 0
mov     [ebp+var_224], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_224]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Bh
mov     [ebp+var_22C], offset dword_405FE0
mov     [ebp+var_234], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_234]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_23C], 5
mov     [ebp+var_244], edi
lea     edx, [ebp+var_244]
mov     ecx, 1Ch
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Dh
mov     [ebp+var_24C], 1
mov     [ebp+var_254], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_254]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Eh
mov     [ebp+var_25C], 1
mov     [ebp+var_264], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_264]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Fh
mov     [ebp+var_26C], offset dword_405FEC
mov     [ebp+var_274], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_274]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 20h ; ' '
mov     [ebp+var_27C], 5
mov     [ebp+var_284], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_284]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 21h ; '!'
mov     [ebp+var_28C], 4
mov     [ebp+var_294], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_294]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 22h ; '"'
mov     [ebp+var_29C], 0
mov     [ebp+var_2A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 23h ; '#'
mov     [ebp+var_2AC], offset dword_405FF8
mov     [ebp+var_2B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 24h ; '$'
mov     [ebp+var_2BC], 5
mov     [ebp+var_2C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_2CC], 0Ch
mov     [ebp+var_2D4], edi
lea     edx, [ebp+var_2D4]
mov     ecx, 25h ; '%'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 26h ; '&'
mov     [ebp+var_2DC], 0
mov     [ebp+var_2E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 27h ; '''
mov     [ebp+var_2EC], offset dword_406004
mov     [ebp+var_2F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 28h ; '('
mov     [ebp+var_2FC], 5
mov     [ebp+var_304], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_304]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 29h ; ')'
mov     [ebp+var_30C], 1Fh
mov     [ebp+var_314], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_314]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ah ; '*'
mov     [ebp+var_31C], 0
mov     [ebp+var_324], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_324]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Bh ; '+'
mov     [ebp+var_32C], offset dword_406010
mov     [ebp+var_334], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_334]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ch ; ','
mov     [ebp+var_33C], 6
mov     [ebp+var_344], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_344]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Dh ; '-'
mov     [ebp+var_34C], 1
mov     [ebp+var_354], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_354]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_35C], 0
mov     [ebp+var_364], edi
lea     edx, [ebp+var_364]
mov     ecx, 2Eh ; '.'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Fh ; '/'
mov     [ebp+var_36C], offset dword_406020
mov     [ebp+var_374], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_374]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 30h ; '0'
mov     [ebp+var_37C], 7
mov     [ebp+var_384], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_384]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 31h ; '1'
mov     [ebp+var_38C], 1
mov     [ebp+var_394], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_394]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 32h ; '2'
mov     [ebp+var_39C], 0
mov     [ebp+var_3A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 33h ; '3'
mov     [ebp+var_3AC], offset dword_40602C
mov     [ebp+var_3B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 34h ; '4'
mov     [ebp+var_3BC], 8
mov     [ebp+var_3C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 35h ; '5'
mov     [ebp+var_3CC], 1
mov     [ebp+var_3D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 36h ; '6'
mov     [ebp+var_3DC], 0
mov     [ebp+var_3E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_3E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_3EC], offset dword_406048
mov     [ebp+var_3F4], 8
lea     edx, [ebp+var_3F4]
mov     ecx, 37h ; '7'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 38h ; '8'
mov     [ebp+var_3FC], 8
mov     [ebp+var_404], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_404]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 39h ; '9'
mov     [ebp+var_40C], 8
mov     [ebp+var_414], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_414]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ah ; ':'
mov     [ebp+var_41C], 0
mov     [ebp+var_424], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_424]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Bh ; ';'
mov     [ebp+var_42C], offset dword_406054
mov     [ebp+var_434], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_434]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Ch ; '<'
mov     [ebp+var_43C], 9
mov     [ebp+var_444], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_444]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Dh ; '='
mov     [ebp+var_44C], 9
mov     [ebp+var_454], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_454]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Eh ; '>'
mov     [ebp+var_45C], 0
mov     [ebp+var_464], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_464]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3Fh ; '?'
mov     [ebp+var_46C], offset dword_40606C
mov     [ebp+var_474], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_474]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_47C], 9
mov     [ebp+var_484], edi
lea     edx, [ebp+var_484]
mov     ecx, 40h ; '@'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 41h ; 'A'
mov     [ebp+var_48C], 0Ah
mov     [ebp+var_494], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_494]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 42h ; 'B'
mov     [ebp+var_49C], 0
mov     [ebp+var_4A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 43h ; 'C'
mov     [ebp+var_4AC], offset dword_406080
mov     [ebp+var_4B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 44h ; 'D'
mov     [ebp+var_4BC], 9
mov     [ebp+var_4C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 45h ; 'E'
mov     [ebp+var_4CC], 12h
mov     [ebp+var_4D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 46h ; 'F'
mov     [ebp+var_4DC], 0
mov     [ebp+var_4E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 47h ; 'G'
mov     [ebp+var_4EC], offset dword_40608C
mov     [ebp+var_4F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_4F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 48h ; 'H'
mov     [ebp+var_4FC], 9
mov     [ebp+var_504], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_504]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_50C], 1Ch
mov     [ebp+var_514], edi
lea     edx, [ebp+var_514]
mov     ecx, 49h ; 'I'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ah ; 'J'
mov     [ebp+var_51C], 0
mov     [ebp+var_524], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_524]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Bh ; 'K'
mov     [ebp+var_52C], offset dword_4060A4
mov     [ebp+var_534], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_534]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Ch ; 'L'
mov     [ebp+var_53C], 0Ah
mov     [ebp+var_544], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_544]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Dh ; 'M'
mov     [ebp+var_54C], 1
mov     [ebp+var_554], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_554]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Eh ; 'N'
mov     [ebp+var_55C], 0
mov     [ebp+var_564], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_564]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4Fh ; 'O'
mov     [ebp+var_56C], offset dword_4060B4
mov     [ebp+var_574], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_574]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 50h ; 'P'
mov     [ebp+var_57C], 0Ah
mov     [ebp+var_584], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_584]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 51h ; 'Q'
mov     [ebp+var_58C], 6
mov     [ebp+var_594], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_594]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_59C], 0
mov     [ebp+var_5A4], edi
lea     edx, [ebp+var_5A4]
mov     ecx, 52h ; 'R'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 53h ; 'S'
mov     [ebp+var_5AC], offset dword_4060CC
mov     [ebp+var_5B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 54h ; 'T'
mov     [ebp+var_5BC], 0Ah
mov     [ebp+var_5C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 55h ; 'U'
mov     [ebp+var_5CC], 18h
mov     [ebp+var_5D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 56h ; 'V'
mov     [ebp+var_5DC], 0
mov     [ebp+var_5E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 57h ; 'W'
mov     [ebp+var_5EC], offset dword_4060D8
mov     [ebp+var_5F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_5F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 58h ; 'X'
mov     [ebp+var_5FC], 0Bh
mov     [ebp+var_604], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_604]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 59h ; 'Y'
mov     [ebp+var_60C], 0Ch
mov     [ebp+var_614], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_614]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ah ; 'Z'
mov     [ebp+var_61C], 0
mov     [ebp+var_624], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_624]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_62C], offset dword_4060E8
mov     [ebp+var_634], 8
lea     edx, [ebp+var_634]
mov     ecx, 5Bh ; '['
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Ch ; '\'
mov     [ebp+var_63C], 0Ch
mov     [ebp+var_644], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_644]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Dh ; ']'
mov     [ebp+var_64C], 1
mov     [ebp+var_654], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_654]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Eh ; '^'
mov     [ebp+var_65C], 0
mov     [ebp+var_664], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_664]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5Fh ; '_'
mov     [ebp+var_66C], offset dword_4060FC
mov     [ebp+var_674], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_674]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 60h ; '`'
mov     [ebp+var_67C], 0Ch
mov     [ebp+var_684], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_684]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 61h ; 'a'
mov     [ebp+var_68C], 3
mov     [ebp+var_694], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_694]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 62h ; 'b'
mov     [ebp+var_69C], 0
mov     [ebp+var_6A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 63h ; 'c'
mov     [ebp+var_6AC], offset dword_406110
mov     [ebp+var_6B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_6BC], 0Ch
mov     [ebp+var_6C4], edi
lea     edx, [ebp+var_6C4]
mov     ecx, 64h ; 'd'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 65h ; 'e'
mov     [ebp+var_6CC], 14h
mov     [ebp+var_6D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 66h ; 'f'
mov     [ebp+var_6DC], 0
mov     [ebp+var_6E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 67h ; 'g'
mov     [ebp+var_6EC], offset dword_406124
mov     [ebp+var_6F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_6F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 68h ; 'h'
mov     [ebp+var_6FC], 0Ch
mov     [ebp+var_704], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_704]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 69h ; 'i'
mov     [ebp+var_70C], 18h
mov     [ebp+var_714], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_714]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Ah ; 'j'
mov     [ebp+var_71C], 0
mov     [ebp+var_724], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_724]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Bh ; 'k'
mov     [ebp+var_72C], offset dword_406138
mov     [ebp+var_734], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_734]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Ch ; 'l'
mov     [ebp+var_73C], 0Ch
mov     [ebp+var_744], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_744]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_74C], 19h
mov     [ebp+var_754], edi
lea     edx, [ebp+var_754]
mov     ecx, 6Dh ; 'm'
mov     eax, [ebp+var_74]
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Eh ; 'n'
mov     [ebp+var_75C], 0
mov     [ebp+var_764], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_764]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6Fh ; 'o'
mov     [ebp+var_76C], offset dword_406144
mov     [ebp+var_774], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_774]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 70h ; 'p'
mov     [ebp+var_77C], 0Ch
mov     [ebp+var_784], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_784]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 71h ; 'q'
mov     [ebp+var_78C], 1Ah
mov     [ebp+var_794], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_794]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 72h ; 'r'
mov     [ebp+var_79C], 0
mov     [ebp+var_7A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 73h ; 's'
mov     [ebp+var_7AC], offset dword_406150
mov     [ebp+var_7B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_7B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     edx, [eax]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
add     eax, 1
jo      loc_41AD1F
mov     [ebp+var_4C], eax
fild    [ebp+var_4C]
push    0
fstp    [ebp+var_A70]
fld     [ebp+var_A70]
cmp     dword_42E000, 0
jnz     short loc_41936B
fdiv    ds:dbl_4018C0
jmp     short loc_41937C
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
push    1
add     eax, 134h
push    offset dword_405568
push    eax
push    10h
push    0
call    ds:__imp___vbaRedim; MSVBVM60
fild    [ebp+var_4C]
add     esp, 1Ch
fstp    [ebp+var_A78]
fld     [ebp+var_A78]
cmp     dword_42E000, 0
jnz     short loc_4193CA
fdiv    ds:dbl_4018C0
jmp     short loc_4193DB
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fsub    ds:dbl_4018B8
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_9F0], eax
xor     eax, eax
mov     ecx, [ebp+var_9F0]
mov     [ebp+var_28], eax
cmp     eax, ecx
jg      loc_419748
mov     ecx, eax
mov     edx, [ebp+arg_0]
imul    ecx, 4
jo      loc_41AD1F
add     edx, 134h
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 3
mov     edx, [edx]
test    edx, edx
jz      short loc_41945F
cmp     word ptr [edx], 1
jnz     short loc_41945F
sub     eax, [edx+14h]
cmp     eax, [edx+10h]
mov     [ebp+var_9D8], eax
jb      short loc_419454
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     eax, [ebp+var_9D8]
shl     eax, 4
mov     [ebp+var_A7C], eax
jmp     short loc_41946E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     [ebp+var_A7C], eax
mov     edx, [ebp+var_84]
sub     esp, 10h
mov     eax, esp
push    1
mov     [eax], edx
mov     edx, [ebp+var_80]
mov     [eax+4], edx
lea     edx, [ebp+var_48]
push    edx
mov     [eax+8], ecx
mov     ecx, [ebp+var_78]
mov     [eax+0Ch], ecx
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 134h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_A7C]
mov     [ecx+edx], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 1
jo      loc_41AD1F
add     ecx, 134h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_419525
cmp     word ptr [ecx], 1
jnz     short loc_419525
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41951A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_A80], edx
jmp     short loc_419534
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A80], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_48]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 134h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_A80]
mov     [ecx+edx+4], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, edi
jo      loc_41AD1F
add     ecx, 134h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_4195EB
cmp     word ptr [ecx], 1
jnz     short loc_4195EB
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_4195E0
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_A84], edx
jmp     short loc_4195FA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A84], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_48]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 134h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_A84]
mov     [ecx+edx+8], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 3
jo      loc_41AD1F
add     ecx, 134h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_4196B2
cmp     word ptr [ecx], 1
jnz     short loc_4196B2
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_4196A7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_A88], edx
jmp     short loc_4196C1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A88], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_48]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
add     eax, 134h
mov     ecx, [eax]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp+var_A88]
lea     ecx, [eax+ecx+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, 1
add     eax, ecx
jo      loc_41AD1F
jmp     loc_4193F9
push    0
push    2Bh ; '+'
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], 1
mov     [ebp+var_84], edi
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_A8C], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A8C]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], 1
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_A90], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_A90]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], 1
mov     [ebp+var_A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_406164
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], 1
mov     [ebp+var_C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 0Fh
mov     [ebp+var_D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 0
mov     [ebp+var_E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_EC], offset dword_406170
mov     [ebp+var_F4], 8
lea     edx, [ebp+var_F4]
mov     eax, [ebp+var_74]
mov     ecx, 7
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 4
mov     [ebp+var_104], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 16h
mov     [ebp+var_114], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], 0
mov     [ebp+var_124], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_40617C
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 5
mov     [ebp+var_144], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 5
mov     [ebp+var_154], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 0
mov     [ebp+var_164], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], offset dword_406194
mov     [ebp+var_174], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_17C], 7
mov     [ebp+var_184], edi
lea     edx, [ebp+var_184]
mov     eax, [ebp+var_74]
mov     ecx, 10h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 7
mov     [ebp+var_194], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 0
mov     [ebp+var_1A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 13h
mov     [ebp+var_1AC], offset dword_4061A0
mov     [ebp+var_1B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 7
mov     [ebp+var_1C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 0Fh
mov     [ebp+var_1D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], 0
mov     [ebp+var_1E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], offset dword_4061B0
mov     [ebp+var_1F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 18h
mov     [ebp+var_1FC], 8
mov     [ebp+var_204], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_204]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_20C], 0Fh
mov     [ebp+var_214], edi
lea     edx, [ebp+var_214]
mov     eax, [ebp+var_74]
mov     ecx, 19h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ah
mov     [ebp+var_21C], 0
mov     [ebp+var_224], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_224]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Bh
mov     [ebp+var_22C], offset dword_4061C8
mov     [ebp+var_234], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_234]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ch
mov     [ebp+var_23C], 9
mov     [ebp+var_244], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_244]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Dh
mov     [ebp+var_24C], 9
mov     [ebp+var_254], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_254]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Eh
mov     [ebp+var_25C], 0
mov     [ebp+var_264], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_264]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Fh
mov     [ebp+var_26C], offset dword_4061D4
mov     [ebp+var_274], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_274]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 20h ; ' '
mov     [ebp+var_27C], 0Ch
mov     [ebp+var_284], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_284]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 21h ; '!'
mov     [ebp+var_28C], 8
mov     [ebp+var_294], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_294]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_29C], 0
mov     [ebp+var_2A4], edi
lea     edx, [ebp+var_2A4]
mov     eax, [ebp+var_74]
mov     ecx, 22h ; '"'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 23h ; '#'
mov     [ebp+var_2AC], offset dword_4061E0
mov     [ebp+var_2B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 24h ; '$'
mov     [ebp+var_2BC], 0Ch
mov     [ebp+var_2C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 25h ; '%'
mov     [ebp+var_2CC], 18h
mov     [ebp+var_2D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 26h ; '&'
mov     [ebp+var_2DC], 0
mov     [ebp+var_2E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 27h ; '''
mov     [ebp+var_2EC], offset dword_4061EC
mov     [ebp+var_2F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_2F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 28h ; '('
mov     [ebp+var_2FC], 0Ch
mov     [ebp+var_304], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_304]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 29h ; ')'
mov     [ebp+var_30C], 17h
mov     [ebp+var_314], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_314]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 2Ah ; '*'
mov     [ebp+var_31C], 0
mov     [ebp+var_324], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_324]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_32C], offset dword_4061EC
mov     [ebp+var_334], 8
lea     edx, [ebp+var_334]
mov     eax, [ebp+var_74]
mov     ecx, 2Bh ; '+'
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     edx, [eax]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
add     eax, 1
push    0
jo      loc_41AD1F
mov     [ebp+var_4C], eax
fild    [ebp+var_4C]
fstp    [ebp+var_A98]
fld     [ebp+var_A98]
cmp     dword_42E000, 0
jnz     short loc_419F10
fdiv    ds:dbl_4018C0
jmp     short loc_419F21
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ds:__imp___vbaFpI4; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
push    1
add     eax, 138h
push    offset dword_405568
push    eax
push    10h
push    0
call    ds:__imp___vbaRedim; MSVBVM60
fild    [ebp+var_4C]
add     esp, 1Ch
fstp    [ebp+var_AA0]
fld     [ebp+var_AA0]
cmp     dword_42E000, 0
jnz     short loc_419F6F
fdiv    ds:dbl_4018C0
jmp     short loc_419F80
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fsub    ds:dbl_4018B8
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ds:__imp___vbaFpI4; MSVBVM60
mov     [ebp+var_9F8], eax
xor     eax, eax
mov     ecx, [ebp+var_9F8]
mov     [ebp+var_28], eax
cmp     eax, ecx
jg      loc_41A2ED
mov     ecx, eax
mov     edx, [ebp+arg_0]
imul    ecx, 4
jo      loc_41AD1F
add     edx, 138h
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 3
mov     edx, [edx]
test    edx, edx
jz      short loc_41A004
cmp     word ptr [edx], 1
jnz     short loc_41A004
sub     eax, [edx+14h]
cmp     eax, [edx+10h]
mov     [ebp+var_9D8], eax
jb      short loc_419FF9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     eax, [ebp+var_9D8]
shl     eax, 4
mov     [ebp+var_AA4], eax
jmp     short loc_41A013
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     [ebp+var_AA4], eax
mov     edx, [ebp+var_84]
sub     esp, 10h
mov     eax, esp
push    1
mov     [eax], edx
mov     edx, [ebp+var_80]
mov     [eax+4], edx
lea     edx, [ebp+var_38]
push    edx
mov     [eax+8], ecx
mov     ecx, [ebp+var_78]
mov     [eax+0Ch], ecx
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 138h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_AA4]
mov     [ecx+edx], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 1
jo      loc_41AD1F
add     ecx, 138h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_41A0CA
cmp     word ptr [ecx], 1
jnz     short loc_41A0CA
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41A0BF
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AA8], edx
jmp     short loc_41A0D9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AA8], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_38]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 138h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_AA8]
mov     [ecx+edx+4], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, edi
jo      loc_41AD1F
add     ecx, 138h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_41A190
cmp     word ptr [ecx], 1
jnz     short loc_41A190
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41A185
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AAC], edx
jmp     short loc_41A19F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AAC], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_38]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [ebp+arg_0]
add     ecx, 138h
mov     edx, [ecx]
mov     ecx, [edx+0Ch]
mov     edx, [ebp+var_AAC]
mov     [ecx+edx+8], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_0]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 3
jo      loc_41AD1F
add     ecx, 138h
mov     [ebp+var_7C], eax
mov     ecx, [ecx]
test    ecx, ecx
jz      short loc_41A257
cmp     word ptr [ecx], 1
jnz     short loc_41A257
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41A24C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AB0], edx
jmp     short loc_41A266
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AB0], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_38]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
add     eax, 138h
mov     ecx, [eax]
mov     eax, [ecx+0Ch]
mov     ecx, [ebp+var_AB0]
lea     ecx, [eax+ecx+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, 1
add     eax, ecx
jo      loc_41AD1F
jmp     loc_419F9E
push    0
push    1Fh
push    1
lea     edx, [ebp+var_74]
push    0
push    edx
push    10h
push    880h
call    ds:__imp___vbaRedim; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_7C], 5
mov     [ebp+var_84], edi
add     esp, 1Ch
mov     ecx, [eax+14h]
lea     edx, [ebp+var_84]
shl     ecx, 4
mov     [ebp+var_AB4], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_AB4]
sub     ecx, eax
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     [ebp+var_8C], edi
mov     [ebp+var_94], edi
lea     edx, [ebp+var_94]
mov     ecx, [eax+14h]
shl     ecx, 4
mov     [ebp+var_AB8], ecx
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_AB8]
sub     ecx, eax
add     ecx, 10h
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, edi
mov     [ebp+var_9C], 1
mov     [ebp+var_A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 3
mov     [ebp+var_AC], offset dword_4061F8
mov     [ebp+var_B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 4
mov     [ebp+var_BC], 5
mov     [ebp+var_C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 5
mov     [ebp+var_CC], 3
mov     [ebp+var_D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 6
mov     [ebp+var_DC], 1
mov     [ebp+var_E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_EC], offset dword_406208
mov     [ebp+var_F4], 8
lea     edx, [ebp+var_F4]
mov     eax, [ebp+var_74]
mov     ecx, 7
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 8
mov     [ebp+var_FC], 6
mov     [ebp+var_104], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_104]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 9
mov     [ebp+var_10C], 3
mov     [ebp+var_114], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_114]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ah
mov     [ebp+var_11C], 1
mov     [ebp+var_124], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_124]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Bh
mov     [ebp+var_12C], offset dword_406218
mov     [ebp+var_134], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_134]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Ch
mov     [ebp+var_13C], 9
mov     [ebp+var_144], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_144]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Dh
mov     [ebp+var_14C], 3
mov     [ebp+var_154], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_154]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Eh
mov     [ebp+var_15C], 3
mov     [ebp+var_164], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_164]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 0Fh
mov     [ebp+var_16C], offset dword_406224
mov     [ebp+var_174], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_174]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     [ebp+var_17C], 9
mov     [ebp+var_184], edi
lea     edx, [ebp+var_184]
mov     eax, [ebp+var_74]
mov     ecx, 10h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 11h
mov     [ebp+var_18C], 4
mov     [ebp+var_194], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_194]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 12h
mov     [ebp+var_19C], 1
mov     [ebp+var_1A4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1A4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 13h
mov     [ebp+var_1AC], offset dword_406234
mov     [ebp+var_1B4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1B4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 14h
mov     [ebp+var_1BC], 0Ah
mov     [ebp+var_1C4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1C4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 15h
mov     [ebp+var_1CC], 1
mov     [ebp+var_1D4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1D4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 16h
mov     [ebp+var_1DC], edi
mov     [ebp+var_1E4], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1E4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 17h
mov     [ebp+var_1EC], offset dword_406244
mov     [ebp+var_1F4], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_1F4]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 18h
mov     [ebp+var_1FC], 0Ah
mov     [ebp+var_204], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_204]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_20C], 1
mov     [ebp+var_214], edi
lea     edx, [ebp+var_214]
mov     eax, [ebp+var_74]
mov     ecx, 19h
sub     ecx, [eax+14h]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ah
mov     [ebp+var_21C], 4
mov     [ebp+var_224], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_224]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Bh
mov     [ebp+var_22C], offset dword_406254
mov     [ebp+var_234], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_234]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Ch
mov     [ebp+var_23C], 0Bh
mov     [ebp+var_244], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_244]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Dh
mov     [ebp+var_24C], 4
mov     [ebp+var_254], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_254]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Eh
mov     [ebp+var_25C], 5
mov     [ebp+var_264], edi
sub     ecx, [eax+14h]
lea     edx, [ebp+var_264]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    esi ; __imp___vbaVarMove; MSVBVM60
mov     eax, [ebp+var_74]
mov     ecx, 1Fh
mov     [ebp+var_26C], offset dword_40626C
mov     [ebp+var_274], 8
sub     ecx, [eax+14h]
lea     edx, [ebp+var_274]
shl     ecx, 4
add     ecx, [eax+0Ch]
call    ebx ; __imp___vbaVarCopy; MSVBVM60
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_70]
push    ecx
push    edx
call    ds:__imp_rtcArray
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaErase; MSVBVM60
lea     edx, [ebp+var_70]
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     edx, [eax]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
add     eax, 1
jo      loc_41AD1F
mov     [ebp+var_4C], eax
mov     eax, [ebp+arg_0]
fild    [ebp+var_4C]
mov     ebx, ds:__imp___vbaFpI4; MSVBVM60
lea     esi, [eax+13Ch]
push    0
fstp    [ebp+var_AC0]
fld     [ebp+var_AC0]
cmp     dword_42E000, 0
jnz     short loc_41A8C4
fdiv    ds:dbl_4018C0
jmp     short loc_41A8D5
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ebx ; __imp___vbaFpI4; MSVBVM60
push    eax
push    1
push    offset dword_405568
push    esi
push    10h
push    0
call    ds:__imp___vbaRedim; MSVBVM60
fild    [ebp+var_4C]
add     esp, 1Ch
fstp    [ebp+var_AC8]
fld     [ebp+var_AC8]
cmp     dword_42E000, 0
jnz     short loc_41A917
fdiv    ds:dbl_4018C0
jmp     short loc_41A928
push    dword ptr ds:dbl_4018C0+4
push    dword ptr ds:dbl_4018C0
call    _adj_fdiv_m64
fsub    ds:dbl_4018B8
fnstsw  ax
test    al, 0Dh
jnz     loc_41AD1A
call    ebx ; __imp___vbaFpI4; MSVBVM60
mov     ebx, ds:__imp___vbaVarIndexLoad; MSVBVM60
mov     [ebp+var_A00], eax
xor     eax, eax
mov     [ebp+var_28], eax
cmp     eax, [ebp+var_A00]
jg      loc_41AC41
mov     ecx, eax
mov     edx, [esi]
imul    ecx, 4
jo      loc_41AD1F
test    edx, edx
mov     [ebp+var_7C], ecx
mov     [ebp+var_84], 3
jz      short loc_41A9A3
cmp     word ptr [edx], 1
jnz     short loc_41A9A3
sub     eax, [edx+14h]
cmp     eax, [edx+10h]
mov     [ebp+var_9D8], eax
jb      short loc_41A998
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     eax, [ebp+var_9D8]
shl     eax, 4
mov     [ebp+var_ACC], eax
jmp     short loc_41A9B2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     ecx, [ebp+var_7C]
mov     [ebp+var_ACC], eax
mov     eax, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], eax
mov     eax, [ebp+var_80]
mov     [edx+4], eax
lea     eax, [ebp+var_70]
mov     [edx+8], ecx
mov     ecx, [ebp+var_78]
mov     [edx+0Ch], ecx
lea     edx, [ebp+var_24]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_ACC]
mov     [edx+ecx], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [esi]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 1
jo      loc_41AD1F
test    ecx, ecx
mov     [ebp+var_7C], eax
jz      short loc_41AA53
cmp     word ptr [ecx], 1
jnz     short loc_41AA53
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41AA48
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AD0], edx
jmp     short loc_41AA62
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AD0], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_24]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ebx ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_AD0]
mov     [edx+ecx+4], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [esi]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, edi
jo      loc_41AD1F
test    ecx, ecx
mov     [ebp+var_7C], eax
jz      short loc_41AB03
cmp     word ptr [ecx], 1
jnz     short loc_41AB03
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41AAF8
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AD4], edx
jmp     short loc_41AB12
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AD4], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_24]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ebx ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ecx, [esi]
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_AD4]
mov     [edx+ecx+8], eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+var_28]
mov     ecx, [esi]
mov     eax, edx
mov     [ebp+var_84], 3
imul    eax, 4
jo      loc_41AD1F
add     eax, 3
jo      loc_41AD1F
test    ecx, ecx
mov     [ebp+var_7C], eax
jz      short loc_41ABB4
cmp     word ptr [ecx], 1
jnz     short loc_41ABB4
sub     edx, [ecx+14h]
cmp     edx, [ecx+10h]
mov     [ebp+var_9D8], edx
jb      short loc_41ABA9
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     eax, [ebp+var_7C]
mov     edx, [ebp+var_9D8]
shl     edx, 4
mov     [ebp+var_AD8], edx
jmp     short loc_41ABC3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AD8], eax
mov     eax, [ebp+var_7C]
mov     ecx, [ebp+var_84]
sub     esp, 10h
mov     edx, esp
push    1
mov     [edx], ecx
mov     ecx, [ebp+var_80]
mov     [edx+4], ecx
lea     ecx, [ebp+var_24]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp+var_78]
mov     [edx+0Ch], eax
lea     edx, [ebp+var_70]
push    edx
call    ebx ; __imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [esi]
mov     ecx, [eax+0Ch]
mov     eax, [ebp+var_AD8]
lea     ecx, [ecx+eax+0Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_28]
mov     eax, 1
add     eax, ecx
jo      loc_41AD1F
mov     [ebp+var_28], eax
jmp     loc_41A94B
mov     ebx, [ebp+arg_0]
xor     eax, eax
mov     edi, 1
mov     [ebp+var_28], eax
mov     ecx, 1Eh
cmp     eax, ecx
jg      short loc_41ACA5
cmp     eax, 20h ; ' '
mov     esi, eax
jb      short loc_41AC64
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
fild    [ebp+var_28]
fstp    [ebp+var_AE0]
mov     ecx, dword ptr [ebp+var_AE0+4]
mov     edx, dword ptr [ebp+var_AE0]
push    ecx
push    edx
push    40000000h
push    0
call    ds:__imp___vbaPowerR8; MSVBVM60
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebx+158h]
mov     [ecx+esi*4], eax
mov     ecx, [ebp+var_28]
mov     eax, edi
add     eax, ecx
jo      short loc_41AD1F
mov     [ebp+var_28], eax
jmp     short loc_41AC4E
mov     edx, [ebx+158h]
mov     dword ptr [edx+7Ch], 80000000h
mov     [ebp+var_4], 0
wait
push    offset sub_41ACFB
jmp     short loc_41ACE0
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_74]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_38]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_48]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_5C]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn