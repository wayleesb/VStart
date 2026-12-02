push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D4h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_409950
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
push    11h
push    offset dword_44D58C
lea     eax, [ebp+var_78]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
push    11h
push    offset dword_44D5A8
lea     ecx, [ebp+var_A0]
push    ecx
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     [ebp+var_4], 2
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
lea     edx, [ebp+var_40]
push    edx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 4
mov     [ebp+var_AC], 80020004h
mov     [ebp+var_B4], 0Ah
lea     eax, [ebp+var_B4]
push    eax
call    ds:__imp_rtcFreeFile
mov     [ebp+var_30], ax
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 5
mov     ecx, [ebp+arg_4]
mov     edx, [ecx]
push    edx
mov     ax, [ebp+var_30]
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 6
lea     ecx, [ebp+var_60]
push    ecx
call    ds:__imp___vbaStrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     [ebp+var_4], 7
mov     [ebp+var_AC], 80020004h
mov     [ebp+var_B4], 0Ah
lea     edx, [ebp+var_B4]
push    edx
call    ds:__imp_rtcFreeFile
mov     [ebp+var_84], ax
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     [ebp+var_4], 8
mov     eax, [ebp+arg_8]
mov     ecx, [eax]
push    ecx
mov     dx, [ebp+var_84]
push    edx
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
mov     [ebp+var_4], 9
mov     ax, [ebp+var_30]
push    eax
call    ds:__imp_rtcEndOfFile
movsx   ecx, ax
test    ecx, ecx
jnz     loc_5A5296
mov     [ebp+var_4], 0Ah
mov     [ebp+var_24], 0
mov     [ebp+var_4], 0Bh
cmp     [ebp+var_24], 4
jge     loc_5A51BA
mov     [ebp+var_4], 0Ch
mov     dx, [ebp+var_30]
push    edx
lea     eax, [ebp+var_88]
push    eax
push    1
call    ds:__imp___vbaGet3; MSVBVM60
mov     [ebp+var_4], 0Dh
mov     cx, [ebp+var_30]
push    ecx
call    ds:__imp_rtcEndOfFile
movsx   edx, ax
test    edx, edx
jnz     loc_5A51B3
mov     [ebp+var_4], 0Eh
movzx   ax, [ebp+var_88]
xor     ecx, ecx
cmp     ax, 0Ah
setz    cl
movzx   dx, [ebp+var_88]
xor     eax, eax
cmp     dx, 0Dh
setz    al
or      ecx, eax
test    ecx, ecx
jnz     short loc_5A51B1
mov     [ebp+var_4], 0Fh
movsx   ecx, [ebp+var_24]
mov     [ebp+var_D0], ecx
cmp     [ebp+var_D0], 5
jnb     short loc_5A5178
mov     [ebp+var_F0], 0
jmp     short loc_5A5184
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F0], eax
mov     edx, [ebp+var_94]
add     edx, [ebp+var_D0]
mov     al, [ebp+var_88]
mov     [edx], al
mov     [ebp+var_4], 10h
mov     cx, [ebp+var_24]
add     cx, 1
jo      loc_5A53C5
mov     [ebp+var_24], cx
jmp     short loc_5A51B5
jmp     short loc_5A51BA
jmp     loc_5A50D9
mov     [ebp+var_4], 16h
lea     edx, [ebp+var_78]
mov     [ebp+var_CC], edx
lea     eax, [ebp+var_A0]
mov     [ebp+var_C8], eax
lea     ecx, [ebp+var_80]
push    ecx
lea     edx, [ebp+var_CC]
push    edx
lea     eax, [ebp+var_C8]
push    eax
call    sub_5A5770
mov     [ebp+var_4], 17h
mov     cx, 2
sub     cx, [ebp+var_80]
jo      loc_5A53C5
mov     [ebp+var_D8], cx
mov     [ebp+var_D4], 1
mov     [ebp+var_28], 0
jmp     short loc_5A522F
mov     dx, [ebp+var_28]
add     dx, [ebp+var_D4]
jo      loc_5A53C5
mov     [ebp+var_28], dx
mov     ax, [ebp+var_28]
cmp     ax, [ebp+var_D8]
jg      short loc_5A5291
mov     [ebp+var_4], 18h
movsx   ecx, [ebp+var_28]
mov     [ebp+var_D0], ecx
cmp     [ebp+var_D0], 4
jnb     short loc_5A5262
mov     [ebp+var_F4], 0
jmp     short loc_5A526E
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp+var_F4], eax
mov     dx, [ebp+var_84]
push    edx
mov     eax, [ebp+var_6C]
add     eax, [ebp+var_D0]
push    eax
push    1
call    ds:__imp___vbaPut3; MSVBVM60
mov     [ebp+var_4], 19h
jmp     short loc_5A521A
jmp     loc_5A50AF
mov     [ebp+var_4], 1Bh
mov     cx, [ebp+var_84]
push    ecx
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 1Ch
mov     dx, [ebp+var_30]
push    edx
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 1Dh
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     short loc_5A5319
mov     [ebp+var_4], 20h ; ' '
push    0
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 21h ; '!'
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 22h ; '"'
mov     ax, [ebp+var_84]
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
mov     [ebp+var_4], 23h ; '#'
mov     cx, [ebp+var_30]
push    ecx
call    ds:__imp___vbaFileClose; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_5A5395
jmp     short loc_5A5346
mov     edx, [ebp+var_10]
and     edx, 4
test    edx, edx
jz      short loc_5A5339
lea     ecx, [ebp+var_50]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_2C]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_60]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     eax, [ebp+var_78]
mov     [ebp+var_C8], eax
lea     ecx, [ebp+var_C8]
push    ecx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     edx, [ebp+var_A0]
mov     [ebp+var_CC], edx
lea     eax, [ebp+var_CC]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+arg_0]
mov     edx, [ebp+var_50]
mov     [ecx], edx
mov     eax, [ebp+var_4C]
mov     [ecx+4], eax
mov     edx, [ebp+var_48]
mov     [ecx+8], edx
mov     eax, [ebp+var_44]
mov     [ecx+0Ch], eax
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60