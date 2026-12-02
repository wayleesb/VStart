push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 70h ; 'p'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403C78
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     eax, [ebp+var_24]
push    eax
call    sub_517E20
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
mov     ecx, [ebp+var_40]
push    ecx
push    offset aLnk; "lnk"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   edx, ax
test    edx, edx
jnz     loc_513DFA
movsx   eax, word_66814E
test    eax, eax
jz      loc_513DFA
mov     [ebp+var_4], 5
cmp     [ebp+var_2C], 0
jnz     short loc_513921
lea     ecx, [ebp+var_2C]
push    ecx
push    offset dword_413FC0
call    ds:__imp___vbaNew2; MSVBVM60
lea     edx, [ebp+var_2C]
mov     [ebp+var_74], edx
jmp     short loc_513927
lea     eax, [ebp+var_2C]
mov     [ebp+var_74], eax
mov     ecx, [ebp+var_74]
mov     edx, [ecx]
mov     [ebp+var_4C], edx
lea     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_4C]
mov     edx, [ecx]
mov     eax, [ebp+var_4C]
push    eax
call    dword ptr [edx+6Ch]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_513964
push    6Ch ; 'l'
push    offset dword_444C44
mov     ecx, [ebp+var_4C]
push    ecx
mov     edx, [ebp+var_50]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_78], eax
jmp     short loc_51396B
mov     [ebp+var_78], 0
mov     [ebp+var_4], 6
cmp     [ebp+var_2C], 0
jnz     short loc_51398F
lea     eax, [ebp+var_2C]
push    eax
push    offset dword_413FC0
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     [ebp+var_7C], ecx
jmp     short loc_513995
lea     edx, [ebp+var_2C]
mov     [ebp+var_7C], edx
mov     eax, [ebp+var_7C]
mov     ecx, [eax]
mov     [ebp+var_4C], ecx
lea     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+50h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_5139D2
push    50h ; 'P'
push    offset dword_444C44
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_80], eax
jmp     short loc_5139D9
mov     [ebp+var_80], 0
mov     edx, [ebp+var_44]
mov     [ebp+var_68], edx
mov     [ebp+var_44], 0
mov     edx, [ebp+var_68]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 7
cmp     [ebp+var_2C], 0
jnz     short loc_513A19
lea     eax, [ebp+var_2C]
push    eax
push    offset dword_413FC0
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     [ebp+var_84], ecx
jmp     short loc_513A22
lea     edx, [ebp+var_2C]
mov     [ebp+var_84], edx
mov     eax, [ebp+var_84]
mov     ecx, [eax]
mov     [ebp+var_4C], ecx
lea     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_513A65
push    1Ch
push    offset dword_444C44
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_88], eax
jmp     short loc_513A6F
mov     [ebp+var_88], 0
mov     edx, [ebp+var_44]
mov     [ebp+var_6C], edx
mov     [ebp+var_44], 0
mov     edx, [ebp+var_6C]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 8
cmp     [ebp+var_2C], 0
jnz     short loc_513AAF
lea     eax, [ebp+var_2C]
push    eax
push    offset dword_413FC0
call    ds:__imp___vbaNew2; MSVBVM60
lea     ecx, [ebp+var_2C]
mov     [ebp+var_8C], ecx
jmp     short loc_513AB8
lea     edx, [ebp+var_2C]
mov     [ebp+var_8C], edx
mov     eax, [ebp+var_8C]
mov     ecx, [eax]
mov     [ebp+var_4C], ecx
lea     edx, [ebp+var_44]
push    edx
mov     eax, [ebp+var_4C]
mov     ecx, [eax]
mov     edx, [ebp+var_4C]
push    edx
call    dword ptr [ecx+48h]
fnclex
mov     [ebp+var_50], eax
cmp     [ebp+var_50], 0
jge     short loc_513AFB
push    48h ; 'H'
push    offset dword_444C44
mov     eax, [ebp+var_4C]
push    eax
mov     ecx, [ebp+var_50]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_90], eax
jmp     short loc_513B05
mov     [ebp+var_90], 0
mov     edx, [ebp+var_44]
mov     [ebp+var_70], edx
mov     [ebp+var_44], 0
mov     edx, [ebp+var_70]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 9
mov     eax, [ebp+var_28]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_513B7E
mov     [ebp+var_4], 0Ah
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Bh
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 0Ch
mov     ecx, [ebp+var_24]
push    ecx
call    sub_517F80
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_513DD6
mov     [ebp+var_4], 0Eh
call    sub_552E30
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_444DF0
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 0Fh
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
push    eax
mov     eax, [ebp+var_28]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_34]
push    ecx
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     word ptr [ebp+var_4C], ax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_4C]
test    edx, edx
jz      loc_513D6F
mov     [ebp+var_4], 10h
mov     eax, dword_66805C
push    eax
push    offset aMylnk; "MyLnk"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 11h
mov     ecx, [ebp+var_34]
push    ecx
call    sub_517080
mov     [ebp+var_4], 12h
mov     edx, [ebp+var_24]
push    edx
call    sub_5891C0
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_44]
push    eax
call    sub_5848F0
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 13h
mov     ecx, [ebp+var_34]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aLnk_0; ".lnk"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 14h
push    offset off_444C70
mov     edx, [ebp+var_3C]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aLnk_0; ".lnk"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 15h
mov     eax, [ebp+var_34]
push    eax
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcFileCopy
mov     [ebp+var_4], 16h
mov     edx, [ebp+var_3C]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 17h
mov     edx, [ebp+var_3C]
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 18h
mov     edx, [ebp+var_24]
push    edx
call    sub_517F80
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_513DD6
mov     [ebp+var_4], 1Ah
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 1Bh
mov     edx, [ebp+var_28]
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     edx, [ebp+var_30]
mov     ecx, [ebp+arg_10]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     edx, [ebp+var_38]
mov     ecx, [ebp+arg_14]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 1Eh
mov     eax, [ebp+var_24]
push    eax
call    sub_517F80
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
push    offset dword_444C44
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
jmp     loc_513F4E
mov     [ebp+var_4], 22h ; '"'
mov     edx, [ebp+var_40]
push    edx
push    offset aUrl; "url"
push    0
call    ds:__imp___vbaStrComp; MSVBVM60
movsx   eax, ax
test    eax, eax
jnz     loc_513EB3
movsx   ecx, word_668150
test    ecx, ecx
jz      loc_513EB3
mov     [ebp+var_4], 23h ; '#'
mov     edx, offset off_444E64
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aInternetshortc; "InternetShortcut"
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_44]
push    ecx
call    sub_519DD0
mov     edx, eax
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_44]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 24h ; '$'
mov     edx, offset aUrl_0; "#url"
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 25h ; '%'
mov     ecx, [ebp+var_24]
push    ecx
call    sub_517F80
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     loc_513F4E
mov     [ebp+var_4], 26h ; '&'
mov     edx, [ebp+var_24]
push    edx
call    sub_519260
movsx   eax, ax
test    eax, eax
jz      short loc_513F0D
mov     [ebp+var_4], 27h ; '''
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 28h ; '('
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 29h ; ')'
mov     ecx, [ebp+var_24]
push    ecx
call    sub_53E9F0
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
jmp     short loc_513F4E
mov     [ebp+var_4], 2Bh ; '+'
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2Ch ; ','
mov     edx, [ebp+var_24]
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2Dh ; '-'
mov     edx, [ebp+var_24]
push    edx
call    sub_517F80
mov     edx, eax
mov     ecx, [ebp+arg_8]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 2Fh ; '/'
mov     eax, [ebp+arg_4]
mov     ecx, [eax]
push    ecx
call    sub_514000
mov     edx, eax
mov     ecx, [ebp+arg_4]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 30h ; '0'
mov     edx, [ebp+arg_C]
mov     eax, [edx]
push    eax
call    sub_514000
mov     edx, eax
mov     ecx, [ebp+arg_C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    offset loc_513FEC
jmp     short loc_513FA3
lea     ecx, [ebp+var_48]
push    ecx
lea     edx, [ebp+var_44]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    18h