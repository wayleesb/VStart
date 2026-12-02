push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 94h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_409AA8
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     [ebp+var_68], 80020004h
mov     [ebp+var_70], 0Ah
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp_rtcFreeFile
mov     [ebp+var_98], ax
mov     [ebp+var_A0], 2
lea     edx, [ebp+var_A0]
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_88], 1
mov     [ebp+var_90], 2
lea     ecx, [ebp+var_5C]
push    ecx
lea     edx, [ebp+var_90]
push    edx
lea     eax, [ebp+var_70]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
mov     [ebp+var_40], ax
lea     ecx, [ebp+var_70]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
push    edx
mov     ax, [ebp+var_40]
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 6
mov     ecx, [ebp+arg_0]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 7
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp_rtcFileLength
mov     [ebp+var_88], eax
mov     [ebp+var_90], 3
lea     edx, [ebp+var_90]
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     [ebp+var_4], 8
mov     [ebp+var_34], 0
mov     [ebp+var_4], 9
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp_rtcEndOfFile
movsx   eax, ax
test    eax, eax
jnz     loc_5A65B9
mov     [ebp+var_4], 0Ah
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
lea     edx, [ebp+var_44]
push    edx
push    1
call    ds:__imp___vbaGet3; MSVBVM60
mov     [ebp+var_4], 0Bh
lea     eax, [ebp+var_5C]
push    eax
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jz      short loc_5A6488
jmp     loc_5A65B9
mov     [ebp+var_4], 0Eh
movzx   si, [ebp+var_44]
push    offset dword_44D584
call    ds:__imp_rtcAnsiValueBstr
cmp     si, ax
jnz     loc_5A658F
mov     [ebp+var_4], 0Fh
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
lea     eax, [ebp+var_38]
push    eax
push    1
call    ds:__imp___vbaGet3; MSVBVM60
mov     [ebp+var_4], 10h
movzx   cx, [ebp+var_38]
cmp     cx, 0Ah
jnz     short loc_5A64DD
jmp     loc_5A658D
mov     [ebp+var_4], 12h
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
lea     eax, [ebp+var_3C]
push    eax
push    1
call    ds:__imp___vbaGet3; MSVBVM60
mov     [ebp+var_4], 13h
lea     ecx, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_3C]
push    edx
lea     eax, [ebp+var_38]
push    eax
call    sub_5A6A10
mov     [ebp+var_4], 14h
mov     cx, [ebp+var_40]
push    ecx
lea     edx, [ebp+var_60]
push    edx
push    1
call    ds:__imp___vbaPut3; MSVBVM60
mov     [ebp+var_4], 15h
mov     eax, [ebp+var_4C]
mov     [ebp+var_88], eax
mov     [ebp+var_90], 8
mov     cl, [ebp+var_60]
push    ecx
lea     edx, [ebp+var_70]
push    edx
call    ds:__imp_rtcVarBstrFromByte
lea     eax, [ebp+var_90]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
lea     edx, [ebp+var_80]
push    edx
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
jmp     short loc_5A65B4
mov     [ebp+var_4], 18h
mov     dl, [ebp+var_44]
mov     [ebp+var_60], dl
mov     [ebp+var_4], 19h
mov     ax, [ebp+var_40]
push    eax
lea     ecx, [ebp+var_60]
push    ecx
push    1
call    ds:__imp___vbaPut3; MSVBVM60
jmp     loc_5A6423
mov     [ebp+var_4], 1Ch
lea     edx, [ebp+var_5C]
push    edx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     ax, [ebp+var_40]
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
jmp     short loc_5A662D
mov     [ebp+var_4], 20h ; ' '
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
lea     ecx, [ebp+var_5C]
push    ecx
call    ds:__imp___vbaI2Var; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 23h ; '#'
mov     dx, [ebp+var_40]
push    edx
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5A666A
jmp     short loc_5A664E
lea     eax, [ebp+var_80]
push    eax
lea     ecx, [ebp+var_70]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_4C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_5C]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8