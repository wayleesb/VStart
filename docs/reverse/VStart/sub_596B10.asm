push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 16Ch
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_408FD0
mov     eax, [ebp+arg_0]
and     eax, 1
mov     [ebp+var_10], eax
mov     ecx, [ebp+arg_0]
and     ecx, 0FFFFFFFEh
mov     [ebp+arg_0], ecx
mov     [ebp+var_C], 0
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+4]
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     edx, [ebp+var_24]
mov     [ebp+var_A0], edx
mov     [ebp+var_A8], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_A8]
mov     [eax], ecx
mov     edx, [ebp+var_A4]
mov     [eax+4], edx
mov     ecx, [ebp+var_A0]
mov     [eax+8], ecx
mov     edx, [ebp+var_9C]
mov     [eax+0Ch], edx
push    1
push    44h ; 'D'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
push    1
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444218
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     edx, [ebp+arg_0]
xor     ecx, ecx
cmp     dword ptr [edx+34h], 4
setz    cl
neg     ecx
or      ax, cx
mov     edx, [ebp+arg_0]
xor     ecx, ecx
cmp     dword ptr [edx+34h], 6
setz    cl
neg     ecx
or      ax, cx
mov     edx, [ebp+arg_0]
xor     ecx, ecx
cmp     dword ptr [edx+34h], 5
setz    cl
neg     ecx
or      ax, cx
mov     word ptr [ebp+var_E0], ax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   edx, word ptr [ebp+var_E0]
test    edx, edx
jz      loc_59864A
mov     [ebp+var_4], 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax+34h]
mov     [ebp+var_E8], ecx
mov     edx, [ebp+var_E8]
mov     [ebp+var_10C], edx
cmp     [ebp+var_10C], 6; switch 7 cases
ja      def_596CAA; jumptable 00596CAA default case
mov     eax, [ebp+var_10C]
jmp     ds:jpt_596CAA[eax*4]; switch jump
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 7; jumptable 00596CAA case 0
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     word ptr [edx], 0
mov     [ebp+var_4], 8
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     word ptr [ecx+2], 0
mov     [ebp+var_4], 9
mov     edx, [ebp+arg_0]
mov     dword ptr [edx+34h], 1
mov     [ebp+var_4], 0Ah
cmp     dword_668AA8, 0
jz      short loc_596D5C
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_596D5C
mov     ecx, [ebp+arg_0]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp+var_E0], eax
mov     ecx, dword_668AA8
mov     edx, [ebp+var_E0]
cmp     edx, [ecx+10h]
jnb     short loc_596D3F
mov     [ebp+var_110], 0
jmp     short loc_596D4B
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_110], eax
mov     eax, [ebp+var_E0]
imul    eax, 30h ; '0'
mov     [ebp+var_114], eax
jmp     short loc_596D68
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_114], eax
push    offset aUser; "USER "
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_114]
mov     ecx, [edx+eax+8]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
push    1
push    43h ; 'C'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Bh
cmp     dword_668AA8, 0
jz      short loc_596E78
mov     eax, dword_668AA8
cmp     word ptr [eax], 1
jnz     short loc_596E78
mov     ecx, [ebp+arg_0]
mov     edx, dword_668AA8
mov     eax, [ecx+40h]
sub     eax, [edx+14h]
mov     [ebp+var_E0], eax
mov     ecx, dword_668AA8
mov     edx, [ebp+var_E0]
cmp     edx, [ecx+10h]
jnb     short loc_596E5B
mov     [ebp+var_118], 0
jmp     short loc_596E67
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_118], eax
mov     eax, [ebp+var_E0]
imul    eax, 30h ; '0'
mov     [ebp+var_11C], eax
jmp     short loc_596E84
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_11C], eax
push    offset aVu; "{vU_ "
mov     ecx, dword_668AA8
mov     edx, [ecx+0Ch]
mov     eax, [ebp+var_11C]
mov     ecx, [edx+eax+8]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+740h]
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_596EF0
push    740h
push    offset dword_440B1C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_120], eax
jmp     short loc_596EFA
mov     [ebp+var_120], 0
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 0Dh; jumptable 00596CAA case 1
mov     ecx, [ebp+arg_0]
mov     dword ptr [ecx+34h], 2
mov     [ebp+var_4], 0Eh
cmp     dword_668AA8, 0
jz      short loc_596F83
mov     edx, dword_668AA8
cmp     word ptr [edx], 1
jnz     short loc_596F83
mov     eax, [ebp+arg_0]
mov     ecx, dword_668AA8
mov     edx, [eax+40h]
sub     edx, [ecx+14h]
mov     [ebp+var_E0], edx
mov     eax, dword_668AA8
mov     ecx, [ebp+var_E0]
cmp     ecx, [eax+10h]
jnb     short loc_596F66
mov     [ebp+var_124], 0
jmp     short loc_596F72
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_124], eax
mov     edx, [ebp+var_E0]
imul    edx, 30h ; '0'
mov     [ebp+var_128], edx
jmp     short loc_596F8F
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_128], eax
push    offset off_44CD64
mov     eax, dword_668AA8
mov     ecx, [eax+0Ch]
mov     edx, [ebp+var_128]
mov     eax, [ecx+edx+0Ch]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
mov     edx, [ebp+var_50]
mov     [ecx+8], edx
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
push    1
push    43h ; 'C'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 0Fh
push    offset aVu_0; "{vU_ "
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597081
push    740h
push    offset dword_440B1C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_12C], eax
jmp     short loc_59708B
mov     [ebp+var_12C], 0
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 11h; jumptable 00596CAA case 2
mov     ecx, [ebp+arg_0]
mov     dword ptr [ecx+34h], 3
mov     [ebp+var_4], 12h
push    offset aStat; "STAT"
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
push    1
push    43h ; 'C'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 13h
push    offset dword_44CDA8
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_59716C
push    740h
push    offset dword_440B1C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_130], eax
jmp     short loc_597176
mov     [ebp+var_130], 0
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 15h; jumptable 00596CAA case 3
push    5
mov     edx, [ebp+var_24]
push    edx
push    offset dword_444FC4
push    0
call    ds:__imp___vbaInStr; MSVBVM60
sub     eax, 5
jo      loc_598AAB
mov     [ebp+var_50], eax
mov     [ebp+var_58], 3
lea     eax, [ebp+var_58]
push    eax
push    5
mov     ecx, [ebp+var_24]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI2Str; MSVBVM60
mov     edx, [ebp+arg_0]
mov     ecx, [edx+118h]
mov     [ecx], ax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 16h
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
cmp     word ptr [eax], 0
jle     loc_597318
mov     [ebp+var_4], 17h
mov     ecx, [ebp+arg_0]
mov     dword ptr [ecx+34h], 4
mov     [ebp+var_4], 18h
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [eax+2]
add     cx, 1
jo      loc_598AAB
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     [eax+2], cx
mov     [ebp+var_4], 19h
push    offset off_44CDB4
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
mov     edx, [ebp+var_50]
mov     [ecx+8], edx
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
push    1
push    43h ; 'C'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Ah
push    offset dword_44CDC8
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597309
push    740h
push    offset dword_440B1C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_134], eax
jmp     short loc_597313
mov     [ebp+var_134], 0
jmp     loc_5973FE
mov     [ebp+var_4], 1Ch
mov     ecx, [ebp+arg_0]
mov     dword ptr [ecx+34h], 6
mov     [ebp+var_4], 1Dh
push    offset aQuit; "QUIT"
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
push    1
push    43h ; 'C'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 1Eh
push    offset dword_44CDE4
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5973F4
push    740h
push    offset dword_440B1C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_138], eax
jmp     short loc_5973FE
mov     [ebp+var_138], 0
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 21h ; '!'; jumptable 00596CAA case 4
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     ecx, [eax+4]
push    ecx
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
mov     [ebp+var_2C], 0
mov     [ebp+var_4], 23h ; '#'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [edx+4]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
cmp     eax, 7D0h
jle     loc_59752B
mov     [ebp+var_4], 24h ; '$'
mov     [ebp+var_2C], 0FFFFh
mov     [ebp+var_4], 25h ; '%'
push    7D0h
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [edx+4]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44C18C
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_443058
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+arg_0]
mov     ecx, [ecx+118h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
jmp     loc_5975B7
mov     [ebp+var_4], 27h ; '''
push    1
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     edx, [ecx+4]
push    edx
push    offset dword_44C18C
push    offset dword_443058
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    0
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setnle  cl
neg     ecx
mov     word ptr [ebp+var_E0], cx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
movsx   ecx, word ptr [ebp+var_E0]
test    ecx, ecx
jz      short loc_5975B7
mov     [ebp+var_4], 28h ; '('
mov     [ebp+var_2C], 0FFFFh
mov     [ebp+var_4], 2Bh ; '+'
movsx   edx, [ebp+var_2C]
test    edx, edx
jz      loc_5981CC
mov     [ebp+var_4], 2Ch ; ','
push    1
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     edx, [ecx+4]
push    edx
push    offset asc_442D5C; "\r\n"
push    0
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 3
lea     eax, [ebp+var_58]
push    eax
push    1
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [edx+4]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 2Dh ; '-'
push    1
mov     ecx, [ebp+var_30]
push    ecx
push    offset off_44C26C
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ebx, ebx
test    eax, eax
setle   bl
push    1
mov     edx, [ebp+var_30]
push    edx
push    offset off_44BC2C
push    1
call    ds:__imp___vbaInStr; MSVBVM60
xor     ecx, ecx
test    eax, eax
setle   cl
or      ebx, ecx
test    ebx, ebx
jnz     short loc_5976AF
mov     [ebp+var_4], 2Eh ; '.'
mov     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 0Ch
jo      loc_598AAB
mov     [ebp+var_50], eax
mov     [ebp+var_58], 3
lea     eax, [ebp+var_58]
push    eax
push    5
mov     ecx, [ebp+var_30]
push    ecx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5976C4
mov     [ebp+var_4], 30h ; '0'
mov     edx, offset dword_44CE04
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 32h ; '2'
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
lea     edx, [ebp+var_58]
push    edx
push    1
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     edx, [ecx+4]
push    edx
push    offset asc_442D5C; "\r\n"
push    0
call    ds:__imp___vbaInStr; MSVBVM60
add     eax, 2
jo      loc_598AAB
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     edx, [ecx+4]
push    edx
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 33h ; '3'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [edx+4]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 3
jo      loc_598AAB
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [edx+4]
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+arg_0]
mov     ecx, [ecx+118h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 34h ; '4'
push    offset dword_416AA4
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
add     eax, 38h ; '8'
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 35h ; '5'
mov     ecx, [ebp+var_30]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+38h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0D0h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597831
push    0D0h
push    offset dword_44CE20
mov     edx, [ebp+arg_0]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_13C], eax
jmp     short loc_59783B
mov     [ebp+var_13C], 0
mov     [ebp+var_4], 36h ; '6'
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
add     eax, 4
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+38h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+38h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+1Ch]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597895
push    1Ch
push    offset dword_44CE20
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+38h]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_140], eax
jmp     short loc_59789F
mov     [ebp+var_140], 0
mov     [ebp+var_4], 37h ; '7'
lea     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+38h]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+38h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+0B0h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5978F6
push    0B0h
push    offset dword_44CE20
mov     edx, [ebp+arg_0]
mov     eax, [edx+38h]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_144], eax
jmp     short loc_597900
mov     [ebp+var_144], 0
mov     edx, [ebp+var_34]
mov     [ebp+var_100], edx
mov     [ebp+var_34], 0
mov     edx, [ebp+var_100]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_38]
push    eax
mov     ecx, [ebp+arg_0]
add     ecx, 38h ; '8'
push    ecx
mov     edx, [ebp+arg_0]
mov     eax, [edx+3Ch]
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+3Ch]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+1Ch]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_597970
push    1Ch
push    offset dword_44CA98
mov     edx, [ebp+arg_0]
mov     eax, [edx+3Ch]
push    eax
mov     ecx, [ebp+var_E4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_148], eax
jmp     short loc_59797A
mov     [ebp+var_148], 0
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     [ebp+var_4], 38h ; '8'
lea     edx, [ebp+var_34]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax+38h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+38h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+0B0h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5979DA
push    0B0h
push    offset dword_44CE20
mov     eax, [ebp+arg_0]
mov     ecx, [eax+38h]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_14C], eax
jmp     short loc_5979E4
mov     [ebp+var_14C], 0
mov     eax, [ebp+var_34]
mov     [ebp+var_104], eax
mov     [ebp+var_34], 0
mov     edx, [ebp+var_104]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 39h ; '9'
push    offset dword_44CE20
push    0
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
add     edx, 38h ; '8'
push    edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Ah ; ':'
mov     edx, offset dword_43EF28
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
add     ecx, 4
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 3Bh ; ';'
mov     ecx, [ebp+arg_0]
cmp     word ptr [ecx+48h], 0FFFFh
jnz     loc_597E52
mov     [ebp+var_4], 3Ch ; '<'
cmp     dword_668AE4, 0
jnz     short loc_597A98
push    offset dword_668AE4
push    offset dword_415254
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_150], offset dword_668AE4
jmp     short loc_597AA2
mov     [ebp+var_150], offset dword_668AE4
mov     edx, [ebp+var_150]
mov     eax, [edx]
mov     ecx, [ebp+var_150]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+300h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E0], eax
push    offset dword_44CFE8
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     dx, [ecx+2]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     dx, [ecx]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+var_E0]
mov     ecx, [eax]
mov     edx, [ebp+var_E0]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_597B91
push    54h ; 'T'
push    offset dword_442BE0
mov     eax, [ebp+var_E0]
push    eax
mov     ecx, [ebp+var_E4]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_154], eax
jmp     short loc_597B9B
mov     [ebp+var_154], 0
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
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 3Dh ; '='
lea     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+73Ch]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597C13
push    73Ch
push    offset dword_440B1C
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_158], eax
jmp     short loc_597C1D
mov     [ebp+var_158], 0
mov     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaBoolStr; MSVBVM60
mov     word ptr [ebp+var_E4], ax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp+var_E4]
test    eax, eax
jz      loc_597E52
mov     [ebp+var_4], 3Eh ; '>'
mov     ecx, [ebp+arg_0]
mov     dword ptr [ecx+34h], 5
mov     [ebp+var_4], 3Fh ; '?'
push    offset off_44CFF8; "tName"
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [eax+2]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_58]
mov     [edx], eax
mov     ecx, [ebp+var_54]
mov     [edx+4], ecx
mov     eax, [ebp+var_50]
mov     [edx+8], eax
mov     ecx, [ebp+var_4C]
mov     [edx+0Ch], ecx
push    1
push    43h ; 'C'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 40h ; '@'
mov     edx, [ebp+arg_0]
mov     eax, [edx+4Ch]
add     eax, 1
jo      loc_598AAB
mov     ecx, [ebp+arg_0]
mov     [ecx+4Ch], eax
mov     [ebp+var_4], 41h ; 'A'
cmp     dword_668AE4, 0
jnz     short loc_597D62
push    offset dword_668AE4
push    offset dword_415254
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_15C], offset dword_668AE4
jmp     short loc_597D6C
mov     [ebp+var_15C], offset dword_668AE4
mov     edx, [ebp+var_15C]
mov     eax, [edx]
mov     ecx, [ebp+var_15C]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+304h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E0], eax
push    offset dword_44D008
mov     eax, [ebp+arg_0]
mov     ecx, [eax+4Ch]
push    ecx
call    ds:__imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D018
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_E0]
mov     eax, [edx]
mov     ecx, [ebp+var_E0]
push    ecx
call    dword ptr [eax+54h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_597E23
push    54h ; 'T'
push    offset dword_442BE0
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_160], eax
jmp     short loc_597E2D
mov     [ebp+var_160], 0
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
jmp     loc_5989F6
mov     [ebp+var_4], 45h ; 'E'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     dx, [edx+2]
cmp     dx, [ecx]
jnz     loc_597FC2
mov     [ebp+var_4], 46h ; 'F'
mov     eax, [ebp+arg_0]
mov     dword ptr [eax+34h], 6
mov     [ebp+var_4], 47h ; 'G'
push    offset aQuit; "QUIT"
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
mov     edx, [ebp+var_50]
mov     [ecx+8], edx
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
push    1
push    43h ; 'C'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 48h ; 'H'
push    offset dword_44D024
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [eax]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_44D034
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_597F9C
push    740h
push    offset dword_440B1C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_164], eax
jmp     short loc_597FA6
mov     [ebp+var_164], 0
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
jmp     loc_5981CC
mov     [ebp+var_4], 4Ah ; 'J'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     ax, [edx+2]
add     ax, 1
jo      loc_598AAB
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     [edx+2], ax
mov     [ebp+var_4], 4Bh ; 'K'
mov     eax, [ebp+arg_0]
mov     dword ptr [eax+34h], 4
mov     [ebp+var_4], 4Ch ; 'L'
push    offset off_44D044
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     ax, [edx+2]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset a1; " 1"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_58]
mov     [ecx], edx
mov     eax, [ebp+var_54]
mov     [ecx+4], eax
mov     edx, [ebp+var_50]
mov     [ecx+8], edx
mov     eax, [ebp+var_4C]
mov     [ecx+0Ch], eax
push    1
push    43h ; 'C'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4Dh ; 'M'
push    offset dword_44D060
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [eax+2]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [eax]
push    ecx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5981A3
push    740h
push    offset dword_440B1C
mov     edx, [ebp+arg_0]
push    edx
mov     eax, [ebp+var_E0]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_168], eax
jmp     short loc_5981AD
mov     [ebp+var_168], 0
lea     ecx, [ebp+var_44]
push    ecx
lea     edx, [ebp+var_40]
push    edx
lea     eax, [ebp+var_3C]
push    eax
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 51h ; 'Q'; jumptable 00596CAA case 5
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     edx, [ebp+arg_0]
mov     eax, [edx+118h]
mov     cx, [ecx+2]
cmp     cx, [eax]
jnz     loc_5982E2
mov     [ebp+var_4], 52h ; 'R'
mov     edx, [ebp+arg_0]
mov     dword ptr [edx+34h], 6
mov     [ebp+var_4], 53h ; 'S'
push    offset aQuit; "QUIT"
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_58]
mov     [eax], ecx
mov     edx, [ebp+var_54]
mov     [eax+4], edx
mov     ecx, [ebp+var_50]
mov     [eax+8], ecx
mov     edx, [ebp+var_4C]
mov     [eax+0Ch], edx
push    1
push    43h ; 'C'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 54h ; 'T'
push    offset dword_44D06C
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5982D3
push    740h
push    offset dword_440B1C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_16C], eax
jmp     short loc_5982DD
mov     [ebp+var_16C], 0
jmp     loc_598498
mov     [ebp+var_4], 56h ; 'V'
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     dx, [ecx+2]
add     dx, 1
jo      loc_598AAB
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     [ecx+2], dx
mov     [ebp+var_4], 57h ; 'W'
mov     edx, [ebp+arg_0]
mov     dword ptr [edx+34h], 4
mov     [ebp+var_4], 58h ; 'X'
push    offset off_44D044
mov     eax, [ebp+arg_0]
mov     ecx, [eax+118h]
mov     dx, [ecx+2]
push    edx
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset a1; " 1"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_58]
mov     [eax], ecx
mov     edx, [ebp+var_54]
mov     [eax+4], edx
mov     ecx, [ebp+var_50]
mov     [eax+8], ecx
mov     edx, [ebp+var_4C]
mov     [eax+0Ch], edx
push    1
push    43h ; 'C'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp+var_58]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 59h ; 'Y'
push    offset dword_44D078
mov     ecx, [ebp+arg_0]
mov     edx, [ecx+118h]
mov     ax, [edx+2]
push    eax
call    ds:__imp___vbaStrI2; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+740h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_59847B
push    740h
push    offset dword_440B1C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_170], eax
jmp     short loc_598485
mov     [ebp+var_170], 0
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
jmp     def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 5Ch ; '\'; jumptable 00596CAA case 6
push    0
push    46h ; 'F'
mov     edx, [ebp+arg_0]
mov     eax, [edx]
mov     ecx, [ebp+arg_0]
push    ecx
call    dword ptr [eax+3A8h]
push    eax
lea     edx, [ebp+var_48]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 5Dh ; ']'
mov     eax, [ebp+arg_0]
mov     word ptr [eax+50h], 0
mov     [ebp+var_4], 5Eh ; '^'
mov     ecx, [ebp+arg_0]
movsx   edx, word ptr [ecx+48h]
test    edx, edx
jz      loc_59862F
mov     [ebp+var_4], 5Fh ; '_'
cmp     dword_66BA00, 0
jnz     short loc_598527
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_174], offset dword_66BA00
jmp     short loc_598531
mov     [ebp+var_174], offset dword_66BA00
mov     eax, [ebp+var_174]
mov     ecx, [eax]
mov     [ebp+var_E0], ecx
cmp     dword_668AE4, 0
jnz     short loc_598564
push    offset dword_668AE4
push    offset dword_415254
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_178], offset dword_668AE4
jmp     short loc_59856E
mov     [ebp+var_178], offset dword_668AE4
mov     edx, [ebp+var_178]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_E0]
mov     eax, [edx]
mov     ecx, [ebp+var_E0]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_5985C8
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_17C], eax
jmp     short loc_5985D2
mov     [ebp+var_17C], 0
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 60h ; '`'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+738h]
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_598623
push    738h
push    offset dword_440B1C
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_180], eax
jmp     short loc_59862D
mov     [ebp+var_180], 0
jmp     short def_596CAA; jumptable 00596CAA default case
mov     [ebp+var_4], 62h ; 'b'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+7B8h]
jmp     loc_59881F; jumptable 00596CAA default case
mov     [ebp+var_4], 66h ; 'f'
push    0
push    46h ; 'F'
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+3A8h]
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 67h ; 'g'
mov     ecx, [ebp+arg_0]
mov     word ptr [ecx+50h], 0
mov     [ebp+var_4], 68h ; 'h'
lea     edx, [ebp+var_DC]
push    edx
mov     eax, [ebp+arg_0]
mov     ecx, [eax]
mov     edx, [ebp+arg_0]
push    edx
call    dword ptr [ecx+1B8h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_5986E3
push    1B8h
push    offset dword_440AF4
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [ebp+var_E0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_184], eax
jmp     short loc_5986ED
mov     [ebp+var_184], 0
cmp     [ebp+var_DC], 0FFFFh
jnz     loc_59881F
mov     [ebp+var_4], 69h ; 'i'
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
lea     edx, [ebp+var_58]
push    edx
push    6
mov     eax, [ebp+var_24]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_90], 80020004h
mov     [ebp+var_98], 0Ah
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     [ebp+var_70], 80020004h
mov     [ebp+var_78], 0Ah
mov     ecx, [ebp+var_40]
mov     [ebp+var_108], ecx
mov     [ebp+var_40], 0
push    offset dword_44D084
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     edx, [ebp+var_108]
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_60], eax
mov     [ebp+var_68], 8
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
push    30h ; '0'
lea     edx, [ebp+var_68]
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_3C]
push    ecx
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp+var_98]
push    ecx
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
lea     edx, [ebp+var_58]
push    edx
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
jmp     loc_5989F6
mov     [ebp+var_4], 6Eh ; 'n'
lea     eax, [ebp+var_DC]
push    eax
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+1B8h]
fnclex
mov     [ebp+var_E0], eax
cmp     [ebp+var_E0], 0
jge     short loc_598875
push    1B8h
push    offset dword_440AF4
mov     ecx, [ebp+arg_0]
push    ecx
mov     edx, [ebp+var_E0]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_188], eax
jmp     short loc_59887F
mov     [ebp+var_188], 0
cmp     [ebp+var_DC], 0FFFFh
jnz     loc_598990
mov     [ebp+var_4], 6Fh ; 'o'
call    ds:__imp_rtcErrObj
push    eax
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_E0], eax
lea     ecx, [ebp+var_34]
push    ecx
mov     edx, [ebp+var_E0]
mov     eax, [edx]
mov     ecx, [ebp+var_E0]
push    ecx
call    dword ptr [eax+2Ch]
fnclex
mov     [ebp+var_E4], eax
cmp     [ebp+var_E4], 0
jge     short loc_5988F5
push    2Ch ; ','
push    offset dword_444250
mov     edx, [ebp+var_E0]
push    edx
mov     eax, [ebp+var_E4]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_18C], eax
jmp     short loc_5988FF
mov     [ebp+var_18C], 0
mov     [ebp+var_80], 80020004h
mov     [ebp+var_88], 0Ah
mov     [ebp+var_70], 80020004h
mov     [ebp+var_78], 0Ah
mov     [ebp+var_60], 80020004h
mov     [ebp+var_68], 0Ah
push    44D0A0h
mov     ecx, [ebp+var_34]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_50], eax
mov     [ebp+var_58], 8
lea     edx, [ebp+var_88]
push    edx
lea     eax, [ebp+var_78]
push    eax
lea     ecx, [ebp+var_68]
push    ecx
push    10h
lea     edx, [ebp+var_58]
push    edx
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_4], 71h ; 'q'
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 72h ; 'r'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 73h ; 's'
push    0
push    46h ; 'F'
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
mov     eax, [ebp+arg_0]
push    eax
call    dword ptr [edx+3A8h]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 74h ; 't'
mov     edx, [ebp+arg_0]
mov     word ptr [edx+50h], 0
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_598A6D
jmp     short loc_598A51
lea     eax, [ebp+var_44]
push    eax
lea     ecx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
lea     ecx, [ebp+var_34]
push    ecx
push    5
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 18h
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp+var_98]
push    edx
lea     eax, [ebp+var_88]
push    eax
lea     ecx, [ebp+var_78]
push    ecx
lea     edx, [ebp+var_68]
push    edx
lea     eax, [ebp+var_58]
push    eax
push    5
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 18h
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn