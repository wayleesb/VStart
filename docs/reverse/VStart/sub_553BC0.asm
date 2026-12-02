push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h ; 'd'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_4066A0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
push    0
push    offset aWscriptShell; "WScript.Shell"
lea     eax, [ebp+var_4C]
push    eax
call    ds:__imp_rtcCreateObject2
lea     ecx, [ebp+var_4C]
push    ecx
lea     edx, [ebp+var_34]
push    edx
call    ds:__imp___vbaVarSetVar; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_54], offset off_44A254
mov     [ebp+var_5C], 8
mov     eax, 10h
call    __vbaChkstk
mov     eax, esp
mov     ecx, [ebp+var_5C]
mov     [eax], ecx
mov     edx, [ebp+var_58]
mov     [eax+4], edx
mov     ecx, [ebp+var_54]
mov     [eax+8], ecx
mov     edx, [ebp+var_50]
mov     [eax+0Ch], edx
push    1
push    offset aSpecialfolders; "SpecialFolders"
lea     eax, [ebp+var_34]
push    eax
lea     ecx, [ebp+var_4C]
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
push    1
mov     edx, [ebp+var_24]
push    edx
call    ds:__imp_rtcRightCharBstr
mov     edx, eax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444588
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp+var_70], ax
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, [ebp+var_70]
test    eax, eax
jz      short loc_553D0D
mov     [ebp+var_4], 6
mov     ecx, [ebp+var_24]
push    ecx
push    offset dword_444588
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 8
mov     edx, [ebp+var_24]
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_553D60
jmp     short loc_553D4D
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_553D3A
lea     ecx, [ebp+var_38]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_3C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_34]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+var_38]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn