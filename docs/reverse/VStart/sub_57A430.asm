push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 138h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_407A60
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     dword_668290, 0
mov     [ebp+var_4], 4
mov     eax, dword_66805C
push    eax
push    offset aUser50TimeVsh; "User50\\Time.vsh"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    1
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 5
push    1
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jz      short loc_57A4F8
mov     [ebp+var_4], 6
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_57B409
mov     [ebp+var_4], 9
push    1
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     [ebp+var_4], 0Ah
mov     eax, [ebp+var_30]
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     dword_668290, eax
mov     [ebp+var_4], 0Bh
cmp     dword_668290, 0
jle     loc_57B33C
mov     [ebp+var_4], 0Ch
push    1
mov     ecx, dword_668290
push    ecx
push    1
push    3
push    offset dword_668294
push    4
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 0Dh
push    1
mov     edx, dword_668290
push    edx
push    1
push    8
push    offset dword_668298
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 0Eh
push    1
mov     eax, dword_668290
push    eax
push    1
push    8
push    offset dword_66829C
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 0Fh
push    1
mov     ecx, dword_668290
push    ecx
push    1
push    8
push    offset dword_6682A0
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 10h
push    1
mov     edx, dword_668290
push    edx
push    1
push    8
push    offset dword_6682A4
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 11h
push    1
mov     eax, dword_668290
push    eax
push    1
push    8
push    offset dword_6682A8
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 12h
push    1
mov     ecx, dword_668290
push    ecx
push    1
push    0Bh
push    offset dword_6682AC
push    2
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 13h
push    1
mov     edx, dword_668290
push    edx
push    1
push    0Bh
push    offset dword_6682B0
push    2
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 14h
push    1
mov     eax, dword_668290
push    eax
push    1
push    8
push    offset dword_6682B4
push    4
push    180h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     [ebp+var_4], 15h
mov     [ebp+var_24], 0
mov     [ebp+var_4], 16h
push    1
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jnz     loc_57B33C
mov     [ebp+var_4], 17h
push    1
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaLineInputStr; MSVBVM60
mov     [ebp+var_4], 18h
lea     eax, [ebp+var_30]
mov     [ebp+var_60], eax
mov     [ebp+var_68], 4008h
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp_rtcTrimVar
mov     [ebp+var_70], offset dword_43EF28
mov     [ebp+var_78], 8008h
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
call    ds:__imp___vbaVarTstNe; MSVBVM60
mov     word ptr [ebp+var_80], ax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   edx, word ptr [ebp+var_80]
test    edx, edx
jz      loc_57B337
mov     [ebp+var_4], 19h
mov     [ebp+var_60], offset dword_4421B4
mov     [ebp+var_68], 8
lea     edx, [ebp+var_68]
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaVarDup; MSVBVM60
push    0
push    0FFFFFFFFh
lea     eax, [ebp+var_48]
push    eax
mov     ecx, [ebp+var_30]
push    ecx
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcSplit
lea     eax, [ebp+var_58]
push    eax
push    2008h
call    ds:__imp___vbaAryVar; MSVBVM60
mov     [ebp+var_7C], eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaAryCopy; MSVBVM60
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 1Ah
mov     edx, [ebp+var_2C]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_90], eax
mov     [ebp+var_8C], 1
mov     [ebp+var_28], 0
jmp     short loc_57A7DD
mov     eax, [ebp+var_28]
add     eax, [ebp+var_8C]
jo      loc_57B463
mov     [ebp+var_28], eax
mov     ecx, [ebp+var_28]
cmp     ecx, [ebp+var_90]
jg      loc_57A8F5
mov     [ebp+var_4], 1Bh
cmp     [ebp+var_2C], 0
jz      short loc_57A848
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57A848
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_28]
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_57A82B
mov     [ebp+var_A8], 0
jmp     short loc_57A837
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_A8], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_AC], ecx
jmp     short loc_57A854
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_AC], eax
cmp     [ebp+var_2C], 0
jz      short loc_57A8A0
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57A8A0
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_28]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57A886
mov     [ebp+var_B0], 0
jmp     short loc_57A892
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B0], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_B4], ecx
jmp     short loc_57A8AC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B4], eax
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_AC]
mov     edx, [eax+ecx]
push    edx
call    sub_589690
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+var_2C]
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_B4]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 1Ch
jmp     loc_57A7CB
mov     [ebp+var_4], 1Dh
mov     ecx, [ebp+var_24]
add     ecx, 1
jo      loc_57B463
mov     [ebp+var_24], ecx
mov     [ebp+var_4], 1Eh
cmp     [ebp+var_2C], 0
jz      short loc_57A95D
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57A95D
mov     eax, [ebp+var_2C]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57A943
mov     [ebp+var_B8], 0
jmp     short loc_57A94F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_B8], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_BC], ecx
jmp     short loc_57A969
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_BC], eax
push    1
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_BC]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_84], ax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_84]
test    eax, eax
jz      loc_57AB6D
mov     [ebp+var_4], 1Fh
cmp     dword_6682B0, 0
jz      short loc_57AA1C
mov     ecx, dword_6682B0
cmp     word ptr [ecx], 1
jnz     short loc_57AA1C
mov     edx, dword_6682B0
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_80], eax
mov     ecx, dword_6682B0
mov     edx, [ebp+var_80]
cmp     edx, [ecx+10h]
jnb     short loc_57AA03
mov     [ebp+var_C0], 0
jmp     short loc_57AA0F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C0], eax
mov     eax, [ebp+var_80]
shl     eax, 1
mov     [ebp+var_C4], eax
jmp     short loc_57AA28
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C4], eax
mov     ecx, dword_6682B0
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_C4]
mov     word ptr [edx+eax], 0
mov     [ebp+var_4], 20h ; ' '
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
cmp     [ebp+var_2C], 0
jz      short loc_57AAA6
mov     ecx, [ebp+var_2C]
cmp     word ptr [ecx], 1
jnz     short loc_57AAA6
mov     edx, [ebp+var_2C]
xor     eax, eax
sub     eax, [edx+14h]
mov     [ebp+var_84], eax
mov     ecx, [ebp+var_2C]
mov     edx, [ebp+var_84]
cmp     edx, [ecx+10h]
jnb     short loc_57AA89
mov     [ebp+var_C8], 0
jmp     short loc_57AA95
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_C8], eax
mov     eax, [ebp+var_84]
shl     eax, 2
mov     [ebp+var_CC], eax
jmp     short loc_57AAB2
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_CC], eax
cmp     dword_668294, 0
jz      short loc_57AB0A
mov     ecx, dword_668294
cmp     word ptr [ecx], 1
jnz     short loc_57AB0A
mov     edx, dword_668294
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_80], eax
mov     ecx, dword_668294
mov     edx, [ebp+var_80]
cmp     edx, [ecx+10h]
jnb     short loc_57AAF0
mov     [ebp+var_D0], 0
jmp     short loc_57AAFC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D0], eax
mov     eax, [ebp+var_80]
shl     eax, 2
mov     [ebp+var_D4], eax
jmp     short loc_57AB16
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D4], eax
lea     ecx, [ebp+var_48]
push    ecx
push    2
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_CC]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_D4]
mov     [edx+ecx], eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_57ACDD
mov     [ebp+var_4], 22h ; '"'
cmp     dword_6682B0, 0
jz      short loc_57ABCA
mov     edx, dword_6682B0
cmp     word ptr [edx], 1
jnz     short loc_57ABCA
mov     eax, dword_6682B0
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, dword_6682B0
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57ABB1
mov     [ebp+var_D8], 0
jmp     short loc_57ABBD
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D8], eax
mov     ecx, [ebp+var_80]
shl     ecx, 1
mov     [ebp+var_DC], ecx
jmp     short loc_57ABD6
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_DC], eax
mov     edx, dword_6682B0
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_DC]
mov     word ptr [eax+ecx], 0FFFFh
mov     [ebp+var_4], 23h ; '#'
cmp     [ebp+var_2C], 0
jz      short loc_57AC46
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57AC46
mov     eax, [ebp+var_2C]
xor     ecx, ecx
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_57AC29
mov     [ebp+var_E0], 0
jmp     short loc_57AC35
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E0], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_E4], ecx
jmp     short loc_57AC52
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E4], eax
cmp     dword_668294, 0
jz      short loc_57ACA9
mov     edx, dword_668294
cmp     word ptr [edx], 1
jnz     short loc_57ACA9
mov     eax, dword_668294
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, dword_668294
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57AC8F
mov     [ebp+var_E8], 0
jmp     short loc_57AC9B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E8], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_EC], ecx
jmp     short loc_57ACB5
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_EC], eax
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_E4]
mov     edx, [eax+ecx]
push    edx
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
mov     ecx, [ebp+var_EC]
mov     [edx+ecx], eax
mov     [ebp+var_4], 25h ; '%'
cmp     [ebp+var_2C], 0
jz      short loc_57AD3B
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57AD3B
mov     eax, [ebp+var_2C]
mov     ecx, 1
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_57AD1E
mov     [ebp+var_F0], 0
jmp     short loc_57AD2A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F0], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_F4], ecx
jmp     short loc_57AD47
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F4], eax
cmp     dword_668298, 0
jz      short loc_57AD9E
mov     edx, dword_668298
cmp     word ptr [edx], 1
jnz     short loc_57AD9E
mov     eax, dword_668298
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, dword_668298
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57AD84
mov     [ebp+var_F8], 0
jmp     short loc_57AD90
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F8], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_FC], ecx
jmp     short loc_57ADAA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_FC], eax
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_F4]
mov     edx, [eax+ecx]
mov     eax, dword_668298
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_FC]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 26h ; '&'
cmp     [ebp+var_2C], 0
jz      short loc_57AE2B
mov     ecx, [ebp+var_2C]
cmp     word ptr [ecx], 1
jnz     short loc_57AE2B
mov     edx, [ebp+var_2C]
mov     eax, 2
sub     eax, [edx+14h]
mov     [ebp+var_84], eax
mov     ecx, [ebp+var_2C]
mov     edx, [ebp+var_84]
cmp     edx, [ecx+10h]
jnb     short loc_57AE0E
mov     [ebp+var_100], 0
jmp     short loc_57AE1A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_100], eax
mov     eax, [ebp+var_84]
shl     eax, 2
mov     [ebp+var_104], eax
jmp     short loc_57AE37
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_104], eax
cmp     dword_6682A0, 0
jz      short loc_57AE8F
mov     ecx, dword_6682A0
cmp     word ptr [ecx], 1
jnz     short loc_57AE8F
mov     edx, dword_6682A0
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_80], eax
mov     ecx, dword_6682A0
mov     edx, [ebp+var_80]
cmp     edx, [ecx+10h]
jnb     short loc_57AE75
mov     [ebp+var_108], 0
jmp     short loc_57AE81
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     eax, [ebp+var_80]
shl     eax, 2
mov     [ebp+var_10C], eax
jmp     short loc_57AE9B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_104]
mov     edx, [edx+eax]
mov     ecx, dword_6682A0
mov     ecx, [ecx+0Ch]
add     ecx, [ebp+var_10C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 27h ; '''
cmp     [ebp+var_2C], 0
jz      short loc_57AF1D
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57AF1D
mov     eax, [ebp+var_2C]
mov     ecx, 3
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_57AF00
mov     [ebp+var_110], 0
jmp     short loc_57AF0C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_114], ecx
jmp     short loc_57AF29
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_114], eax
cmp     dword_6682A4, 0
jz      short loc_57AF80
mov     edx, dword_6682A4
cmp     word ptr [edx], 1
jnz     short loc_57AF80
mov     eax, dword_6682A4
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, dword_6682A4
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57AF66
mov     [ebp+var_118], 0
jmp     short loc_57AF72
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_11C], ecx
jmp     short loc_57AF8C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_114]
mov     edx, [eax+ecx]
mov     eax, dword_6682A4
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_11C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 28h ; '('
cmp     [ebp+var_2C], 0
jz      short loc_57B00D
mov     ecx, [ebp+var_2C]
cmp     word ptr [ecx], 1
jnz     short loc_57B00D
mov     edx, [ebp+var_2C]
mov     eax, 4
sub     eax, [edx+14h]
mov     [ebp+var_84], eax
mov     ecx, [ebp+var_2C]
mov     edx, [ebp+var_84]
cmp     edx, [ecx+10h]
jnb     short loc_57AFF0
mov     [ebp+var_120], 0
jmp     short loc_57AFFC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_120], eax
mov     eax, [ebp+var_84]
shl     eax, 2
mov     [ebp+var_124], eax
jmp     short loc_57B019
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
cmp     dword_6682A8, 0
jz      short loc_57B071
mov     ecx, dword_6682A8
cmp     word ptr [ecx], 1
jnz     short loc_57B071
mov     edx, dword_6682A8
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_80], eax
mov     ecx, dword_6682A8
mov     edx, [ebp+var_80]
cmp     edx, [ecx+10h]
jnb     short loc_57B057
mov     [ebp+var_128], 0
jmp     short loc_57B063
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
mov     eax, [ebp+var_80]
shl     eax, 2
mov     [ebp+var_12C], eax
jmp     short loc_57B07D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_12C], eax
mov     ecx, [ebp+var_2C]
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_124]
mov     edx, [edx+eax]
mov     ecx, dword_6682A8
mov     ecx, [ecx+0Ch]
add     ecx, [ebp+var_12C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 29h ; ')'
mov     edx, [ebp+var_2C]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
cmp     eax, 5
jl      loc_57B1AC
mov     [ebp+var_4], 2Ah ; '*'
cmp     [ebp+var_2C], 0
jz      short loc_57B11B
mov     eax, [ebp+var_2C]
cmp     word ptr [eax], 1
jnz     short loc_57B11B
mov     ecx, [ebp+var_2C]
mov     edx, 5
sub     edx, [ecx+14h]
mov     [ebp+var_84], edx
mov     eax, [ebp+var_2C]
mov     ecx, [ebp+var_84]
cmp     ecx, [eax+10h]
jnb     short loc_57B0FE
mov     [ebp+var_130], 0
jmp     short loc_57B10A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_130], eax
mov     edx, [ebp+var_84]
shl     edx, 2
mov     [ebp+var_134], edx
jmp     short loc_57B127
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_134], eax
cmp     dword_66829C, 0
jz      short loc_57B17D
mov     eax, dword_66829C
cmp     word ptr [eax], 1
jnz     short loc_57B17D
mov     ecx, dword_66829C
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_80], edx
mov     eax, dword_66829C
mov     ecx, [ebp+var_80]
cmp     ecx, [eax+10h]
jnb     short loc_57B163
mov     [ebp+var_138], 0
jmp     short loc_57B16F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_138], eax
mov     edx, [ebp+var_80]
shl     edx, 2
mov     [ebp+var_13C], edx
jmp     short loc_57B189
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_13C], eax
mov     eax, [ebp+var_2C]
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_134]
mov     edx, [ecx+edx]
mov     eax, dword_66829C
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_13C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2Ch ; ','
mov     ecx, [ebp+var_2C]
push    ecx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
cmp     eax, 6
jl      loc_57B2B8
mov     [ebp+var_4], 2Dh ; '-'
cmp     [ebp+var_2C], 0
jz      short loc_57B226
mov     edx, [ebp+var_2C]
cmp     word ptr [edx], 1
jnz     short loc_57B226
mov     eax, [ebp+var_2C]
mov     ecx, 6
sub     ecx, [eax+14h]
mov     [ebp+var_84], ecx
mov     edx, [ebp+var_2C]
mov     eax, [ebp+var_84]
cmp     eax, [edx+10h]
jnb     short loc_57B209
mov     [ebp+var_140], 0
jmp     short loc_57B215
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_140], eax
mov     ecx, [ebp+var_84]
shl     ecx, 2
mov     [ebp+var_144], ecx
jmp     short loc_57B232
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_144], eax
cmp     dword_6682B4, 0
jz      short loc_57B289
mov     edx, dword_6682B4
cmp     word ptr [edx], 1
jnz     short loc_57B289
mov     eax, dword_6682B4
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_80], ecx
mov     edx, dword_6682B4
mov     eax, [ebp+var_80]
cmp     eax, [edx+10h]
jnb     short loc_57B26F
mov     [ebp+var_148], 0
jmp     short loc_57B27B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_148], eax
mov     ecx, [ebp+var_80]
shl     ecx, 2
mov     [ebp+var_14C], ecx
jmp     short loc_57B295
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_14C], eax
mov     edx, [ebp+var_2C]
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_144]
mov     edx, [eax+ecx]
mov     eax, dword_6682B4
mov     ecx, [eax+0Ch]
add     ecx, [ebp+var_14C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2Fh ; '/'
cmp     dword_6682AC, 0
jz      short loc_57B316
mov     ecx, dword_6682AC
cmp     word ptr [ecx], 1
jnz     short loc_57B316
mov     edx, dword_6682AC
mov     eax, [ebp+var_24]
sub     eax, [edx+14h]
mov     [ebp+var_80], eax
mov     ecx, dword_6682AC
mov     edx, [ebp+var_80]
cmp     edx, [ecx+10h]
jnb     short loc_57B2FD
mov     [ebp+var_150], 0
jmp     short loc_57B309
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_150], eax
mov     eax, [ebp+var_80]
shl     eax, 1
mov     [ebp+var_154], eax
jmp     short loc_57B322
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_154], eax
mov     ecx, dword_6682AC
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_154]
mov     word ptr [edx+eax], 0
jmp     loc_57A6B1
mov     [ebp+var_4], 33h ; '3'
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_57B409
mov     [ebp+var_4], 36h ; '6'
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp+var_38]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_80], eax
lea     edx, [ebp+var_7C]
push    edx
mov     eax, [ebp+var_80]
mov     ecx, [eax]
mov     edx, [ebp+var_80]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_84], eax
cmp     [ebp+var_84], 0
jge     short loc_57B3AC
push    1Ch
push    offset dword_444250
mov     eax, [ebp+var_80]
push    eax
mov     ecx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_57B3B6
mov     [ebp+var_158], 0
xor     edx, edx
cmp     [ebp+var_7C], 37h ; '7'
setz    dl
neg     edx
mov     [ebp+var_88], dx
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, [ebp+var_88]
test    eax, eax
jz      short loc_57B409
mov     [ebp+var_4], 37h ; '7'
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 38h ; '8'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 39h ; '9'
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_57B452
jmp     short loc_57B43C
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     eax, [ebp+var_2C]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn
call    ds:__imp___vbaErrorOverflow; MSVBVM60