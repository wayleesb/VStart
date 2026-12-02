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
mov     [ebp+var_14], offset dword_407B80
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, dword_66805C
push    eax
push    offset aUser50TimeVsh; "User50\\Time.vsh"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    0FFFFFFFFh
push    2
call    ds:__imp___vbaFileOpen; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 4
cmp     dword_668290, 0
jle     loc_57C1D1
mov     [ebp+var_4], 5
mov     ecx, dword_668290
mov     [ebp+var_2C], ecx
mov     [ebp+var_4], 6
mov     edx, dword_668290
mov     [ebp+var_C0], edx
mov     [ebp+var_BC], 1
mov     [ebp+var_24], 1
jmp     short loc_57B559
mov     eax, [ebp+var_24]
add     eax, [ebp+var_BC]
jo      loc_57C398
mov     [ebp+var_24], eax
mov     ecx, [ebp+var_24]
cmp     ecx, [ebp+var_C0]
jg      loc_57C1D1
mov     [ebp+var_4], 7
cmp     dword_6682AC, 0
jz      short loc_57B5CE
mov     edx, dword_6682AC
cmp     word ptr [edx], 1
jnz     short loc_57B5CE
mov     eax, dword_6682AC
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_A0], ecx
mov     edx, dword_6682AC
mov     eax, [ebp+var_A0]
cmp     eax, [edx+10h]
jnb     short loc_57B5B2
mov     [ebp+var_D8], 0
jmp     short loc_57B5BE
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_D8], eax
mov     ecx, [ebp+var_A0]
shl     ecx, 1
mov     [ebp+var_DC], ecx
jmp     short loc_57B5DA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_DC], eax
mov     edx, dword_6682AC
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_DC]
movsx   edx, word ptr [eax+ecx]
test    edx, edx
jnz     loc_57C1AF
mov     [ebp+var_4], 8
cmp     dword_6682B0, 0
jz      short loc_57B65A
mov     eax, dword_6682B0
cmp     word ptr [eax], 1
jnz     short loc_57B65A
mov     ecx, dword_6682B0
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_A0], edx
mov     eax, dword_6682B0
mov     ecx, [ebp+var_A0]
cmp     ecx, [eax+10h]
jnb     short loc_57B63E
mov     [ebp+var_E0], 0
jmp     short loc_57B64A
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E0], eax
mov     edx, [ebp+var_A0]
shl     edx, 1
mov     [ebp+var_E4], edx
jmp     short loc_57B666
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E4], eax
mov     eax, dword_6682B0
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_E4]
cmp     word ptr [ecx+edx], 0FFFFh
jnz     loc_57BC05
mov     [ebp+var_4], 9
cmp     dword_668294, 0
jz      short loc_57B6E5
mov     eax, dword_668294
cmp     word ptr [eax], 1
jnz     short loc_57B6E5
mov     ecx, dword_668294
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_A0], edx
mov     eax, dword_668294
mov     ecx, [ebp+var_A0]
cmp     ecx, [eax+10h]
jnb     short loc_57B6C8
mov     [ebp+var_E8], 0
jmp     short loc_57B6D4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_E8], eax
mov     edx, [ebp+var_A0]
shl     edx, 2
mov     [ebp+var_EC], edx
jmp     short loc_57B6F1
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_EC], eax
cmp     dword_668298, 0
jz      short loc_57B750
mov     eax, dword_668298
cmp     word ptr [eax], 1
jnz     short loc_57B750
mov     ecx, dword_668298
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_A4], edx
mov     eax, dword_668298
mov     ecx, [ebp+var_A4]
cmp     ecx, [eax+10h]
jnb     short loc_57B733
mov     [ebp+var_F0], 0
jmp     short loc_57B73F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F0], eax
mov     edx, [ebp+var_A4]
shl     edx, 2
mov     [ebp+var_F4], edx
jmp     short loc_57B75C
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F4], eax
cmp     dword_6682A0, 0
jz      short loc_57B7BB
mov     eax, dword_6682A0
cmp     word ptr [eax], 1
jnz     short loc_57B7BB
mov     ecx, dword_6682A0
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_A8], edx
mov     eax, dword_6682A0
mov     ecx, [ebp+var_A8]
cmp     ecx, [eax+10h]
jnb     short loc_57B79E
mov     [ebp+var_F8], 0
jmp     short loc_57B7AA
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F8], eax
mov     edx, [ebp+var_A8]
shl     edx, 2
mov     [ebp+var_FC], edx
jmp     short loc_57B7C7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_FC], eax
cmp     dword_6682A4, 0
jz      short loc_57B826
mov     eax, dword_6682A4
cmp     word ptr [eax], 1
jnz     short loc_57B826
mov     ecx, dword_6682A4
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_AC], edx
mov     eax, dword_6682A4
mov     ecx, [ebp+var_AC]
cmp     ecx, [eax+10h]
jnb     short loc_57B809
mov     [ebp+var_100], 0
jmp     short loc_57B815
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_100], eax
mov     edx, [ebp+var_AC]
shl     edx, 2
mov     [ebp+var_104], edx
jmp     short loc_57B832
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_104], eax
cmp     dword_6682A8, 0
jz      short loc_57B891
mov     eax, dword_6682A8
cmp     word ptr [eax], 1
jnz     short loc_57B891
mov     ecx, dword_6682A8
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_B0], edx
mov     eax, dword_6682A8
mov     ecx, [ebp+var_B0]
cmp     ecx, [eax+10h]
jnb     short loc_57B874
mov     [ebp+var_108], 0
jmp     short loc_57B880
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_108], eax
mov     edx, [ebp+var_B0]
shl     edx, 2
mov     [ebp+var_10C], edx
jmp     short loc_57B89D
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_10C], eax
cmp     dword_66829C, 0
jz      short loc_57B8FC
mov     eax, dword_66829C
cmp     word ptr [eax], 1
jnz     short loc_57B8FC
mov     ecx, dword_66829C
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_B4], edx
mov     eax, dword_66829C
mov     ecx, [ebp+var_B4]
cmp     ecx, [eax+10h]
jnb     short loc_57B8DF
mov     [ebp+var_110], 0
jmp     short loc_57B8EB
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     edx, [ebp+var_B4]
shl     edx, 2
mov     [ebp+var_114], edx
jmp     short loc_57B908
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_114], eax
cmp     dword_6682B4, 0
jz      short loc_57B967
mov     eax, dword_6682B4
cmp     word ptr [eax], 1
jnz     short loc_57B967
mov     ecx, dword_6682B4
mov     edx, [ebp+var_24]
sub     edx, [ecx+14h]
mov     [ebp+var_B8], edx
mov     eax, dword_6682B4
mov     ecx, [ebp+var_B8]
cmp     ecx, [eax+10h]
jnb     short loc_57B94A
mov     [ebp+var_118], 0
jmp     short loc_57B956
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     edx, [ebp+var_B8]
shl     edx, 2
mov     [ebp+var_11C], edx
jmp     short loc_57B973
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
mov     eax, [ebp+var_28]
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_668294
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_EC]
mov     ecx, [edx+eax]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_668298
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_F4]
mov     edx, [eax+ecx]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_6682A0
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_FC]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6682A4
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_104]
mov     ecx, [edx+eax]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_6682A8
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_10C]
mov     edx, [eax+ecx]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_66829C
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_114]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6682B4
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_11C]
mov     ecx, [edx+eax]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    15h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 58h
jmp     loc_57C1AD
mov     [ebp+var_4], 0Bh
cmp     dword_668294, 0
jz      short loc_57BC6C
mov     edx, dword_668294
cmp     word ptr [edx], 1
jnz     short loc_57BC6C
mov     eax, dword_668294
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_A0], ecx
mov     edx, dword_668294
mov     eax, [ebp+var_A0]
cmp     eax, [edx+10h]
jnb     short loc_57BC4F
mov     [ebp+var_120], 0
jmp     short loc_57BC5B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_120], eax
mov     ecx, [ebp+var_A0]
shl     ecx, 2
mov     [ebp+var_124], ecx
jmp     short loc_57BC78
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
cmp     dword_668298, 0
jz      short loc_57BCD8
mov     edx, dword_668298
cmp     word ptr [edx], 1
jnz     short loc_57BCD8
mov     eax, dword_668298
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_A4], ecx
mov     edx, dword_668298
mov     eax, [ebp+var_A4]
cmp     eax, [edx+10h]
jnb     short loc_57BCBB
mov     [ebp+var_128], 0
jmp     short loc_57BCC7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
mov     ecx, [ebp+var_A4]
shl     ecx, 2
mov     [ebp+var_12C], ecx
jmp     short loc_57BCE4
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_12C], eax
cmp     dword_6682A0, 0
jz      short loc_57BD44
mov     edx, dword_6682A0
cmp     word ptr [edx], 1
jnz     short loc_57BD44
mov     eax, dword_6682A0
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_A8], ecx
mov     edx, dword_6682A0
mov     eax, [ebp+var_A8]
cmp     eax, [edx+10h]
jnb     short loc_57BD27
mov     [ebp+var_130], 0
jmp     short loc_57BD33
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_130], eax
mov     ecx, [ebp+var_A8]
shl     ecx, 2
mov     [ebp+var_134], ecx
jmp     short loc_57BD50
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_134], eax
cmp     dword_6682A4, 0
jz      short loc_57BDB0
mov     edx, dword_6682A4
cmp     word ptr [edx], 1
jnz     short loc_57BDB0
mov     eax, dword_6682A4
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_AC], ecx
mov     edx, dword_6682A4
mov     eax, [ebp+var_AC]
cmp     eax, [edx+10h]
jnb     short loc_57BD93
mov     [ebp+var_138], 0
jmp     short loc_57BD9F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_138], eax
mov     ecx, [ebp+var_AC]
shl     ecx, 2
mov     [ebp+var_13C], ecx
jmp     short loc_57BDBC
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_13C], eax
cmp     dword_6682A8, 0
jz      short loc_57BE1C
mov     edx, dword_6682A8
cmp     word ptr [edx], 1
jnz     short loc_57BE1C
mov     eax, dword_6682A8
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_B0], ecx
mov     edx, dword_6682A8
mov     eax, [ebp+var_B0]
cmp     eax, [edx+10h]
jnb     short loc_57BDFF
mov     [ebp+var_140], 0
jmp     short loc_57BE0B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_140], eax
mov     ecx, [ebp+var_B0]
shl     ecx, 2
mov     [ebp+var_144], ecx
jmp     short loc_57BE28
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_144], eax
cmp     dword_66829C, 0
jz      short loc_57BE88
mov     edx, dword_66829C
cmp     word ptr [edx], 1
jnz     short loc_57BE88
mov     eax, dword_66829C
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_B4], ecx
mov     edx, dword_66829C
mov     eax, [ebp+var_B4]
cmp     eax, [edx+10h]
jnb     short loc_57BE6B
mov     [ebp+var_148], 0
jmp     short loc_57BE77
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_148], eax
mov     ecx, [ebp+var_B4]
shl     ecx, 2
mov     [ebp+var_14C], ecx
jmp     short loc_57BE94
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_14C], eax
cmp     dword_6682B4, 0
jz      short loc_57BEF4
mov     edx, dword_6682B4
cmp     word ptr [edx], 1
jnz     short loc_57BEF4
mov     eax, dword_6682B4
mov     ecx, [ebp+var_24]
sub     ecx, [eax+14h]
mov     [ebp+var_B8], ecx
mov     edx, dword_6682B4
mov     eax, [ebp+var_B8]
cmp     eax, [edx+10h]
jnb     short loc_57BED7
mov     [ebp+var_150], 0
jmp     short loc_57BEE3
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_150], eax
mov     ecx, [ebp+var_B8]
shl     ecx, 2
mov     [ebp+var_154], ecx
jmp     short loc_57BF00
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_154], eax
mov     edx, [ebp+var_28]
push    edx
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44802C
mov     eax, dword_668294
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_124]
mov     eax, [ecx+edx]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_668298
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_12C]
mov     ecx, [edx+eax]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_6682A0
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_134]
mov     edx, [eax+ecx]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_6682A4
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_13C]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_68]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, dword_6682A8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_144]
mov     ecx, [edx+eax]
push    ecx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_6C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, dword_66829C
mov     eax, [edx+0Ch]
mov     ecx, [ebp+var_14C]
mov     edx, [eax+ecx]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_78]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_7C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_4421B4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_80]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, dword_6682B4
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_154]
mov     eax, [ecx+edx]
push    eax
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    16h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 5Ch
jmp     short loc_57C1C5
mov     [ebp+var_4], 0Eh
mov     edx, [ebp+var_2C]
sub     edx, 1
jo      loc_57C398
mov     [ebp+var_2C], edx
mov     [ebp+var_4], 10h
jmp     loc_57B547
mov     [ebp+var_4], 12h
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    1
push    offset dword_443BEC
call    ds:__imp___vbaPrintFile; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_34]
push    edx
lea     eax, [ebp+var_30]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 13h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     loc_57C2FD
mov     [ebp+var_4], 16h
call    ds:__imp_rtcErrObj
push    eax
lea     ecx, [ebp+var_88]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_A0], eax
lea     edx, [ebp+var_9C]
push    edx
mov     eax, [ebp+var_A0]
mov     ecx, [eax]
mov     edx, [ebp+var_A0]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_A4], eax
cmp     [ebp+var_A4], 0
jge     short loc_57C2A9
push    1Ch
push    offset dword_444250
mov     eax, [ebp+var_A0]
push    eax
mov     ecx, [ebp+var_A4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_57C2B3
mov     [ebp+var_158], 0
xor     edx, edx
cmp     [ebp+var_9C], 37h ; '7'
setz    dl
neg     edx
mov     word ptr [ebp+var_A8], dx
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeObj; MSVBVM60
movsx   eax, word ptr [ebp+var_A8]
test    eax, eax
jz      short loc_57C2FD
mov     [ebp+var_4], 17h
push    1
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 18h
push    0FFFFFFFEh
call    ds:__imp___vbaResume; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_57C387
jmp     short loc_57C37D
lea     ecx, [ebp+var_84]
push    ecx
lea     edx, [ebp+var_80]
push    edx
lea     eax, [ebp+var_7C]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_74]
push    edx
lea     eax, [ebp+var_70]
push    eax
lea     ecx, [ebp+var_6C]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_64]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_54]
push    ecx
lea     edx, [ebp+var_50]
push    edx
lea     eax, [ebp+var_4C]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
push    16h
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 5Ch
lea     ecx, [ebp+var_88]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_28]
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