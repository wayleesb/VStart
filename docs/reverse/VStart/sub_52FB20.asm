push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 98h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404E48
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_50], 80020004h
mov     [ebp+var_58], 0Ah
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
mov     eax, [ebp+arg_4]
mov     [ebp+var_74], eax
mov     [ebp+var_7C], 4008h
lea     ecx, [ebp+var_2C]
mov     [ebp+var_64], ecx
mov     [ebp+var_6C], 4008h
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
lea     ecx, [ebp+var_7C]
push    ecx
lea     edx, [ebp+var_6C]
push    edx
mov     eax, dword_6683F4
mov     ecx, [eax]
mov     edx, dword_6683F4
push    edx
call    dword ptr [ecx+20h]
fnclex
mov     [ebp+var_A0], eax
cmp     [ebp+var_A0], 0
jge     short loc_52FC11
push    20h ; ' '
push    offset dword_443034
mov     eax, dword_6683F4
push    eax
mov     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_B8], eax
jmp     short loc_52FC1B
mov     [ebp+var_B8], 0
lea     edx, [ebp+var_58]
push    edx
lea     eax, [ebp+var_48]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 4
mov     ecx, dword_668404
add     ecx, 1
jo      loc_52FDEF
mov     dword_668404, ecx
mov     [ebp+var_4], 5
mov     edx, [ebp+arg_4]
mov     eax, [edx]
push    eax
push    offset dword_444230
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     ecx, [ebp+var_2C]
push    ecx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_442D5C; "\r\n"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp+var_40], eax
mov     [ebp+var_48], 8
push    0
push    80h
lea     edx, [ebp+var_48]
push    edx
lea     eax, [ebp+var_58]
push    eax
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaVar2Vec; MSVBVM60
lea     eax, [ebp+var_5C]
push    eax
lea     ecx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaAryMove; MSVBVM60
lea     edx, [ebp+var_38]
push    edx
lea     eax, [ebp+var_34]
push    eax
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_58]
push    ecx
lea     edx, [ebp+var_48]
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     [ebp+var_4], 6
mov     [ebp+var_40], 80020004h
mov     [ebp+var_48], 0Ah
lea     eax, [ebp+var_48]
push    eax
call    ds:__imp_rtcFreeFile
movsx   ecx, ax
mov     [ebp+var_24], ecx
lea     ecx, [ebp+var_48]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 7
mov     edx, dword_6683F8
push    edx
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 8
push    1
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp_rtcFileLength
add     eax, 1
jo      loc_52FDEF
push    eax
lea     eax, [ebp+var_30]
push    eax
push    offset dword_446AC8
call    ds:__imp___vbaPutOwner4; MSVBVM60
mov     [ebp+var_4], 9
mov     ecx, [ebp+var_24]
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
push    offset loc_52FDD9
jmp     short loc_52FDC3
lea     ecx, [ebp+var_38]
push    ecx
lea     edx, [ebp+var_34]
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     eax, [ebp+var_58]
push    eax
lea     ecx, [ebp+var_48]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
lea     edx, [ebp+var_5C]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp+var_30]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     eax, [ebp+var_28]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60