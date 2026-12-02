push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_14], esp
mov     [ebp+var_10], offset dword_410F50
xor     ebx, ebx
mov     [ebp+var_C], ebx
mov     [ebp+var_8], ebx
mov     [ebp+var_20], ebx
mov     [ebp+var_24], ebx
mov     [ebp+var_28], ebx
mov     [ebp+var_30], ebx
mov     [ebp+var_40], ebx
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_38], 80020004h
mov     [ebp+var_40], 0Ah
lea     eax, [ebp+var_40]
push    eax
call    ds:__imp_rtcFreeFile
movsx   esi, ax
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ecx, [ebp+var_24]
push    ecx
mov     ecx, esi
mov     edi, ds:__imp___vbaI2I4; MSVBVM60
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
push    0FFFFFFFFh
push    20h ; ' '
call    ds:__imp___vbaFileOpen; MSVBVM60
push    ebx
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp_rtcFileLength
push    eax
push    1
push    11h
lea     edx, [ebp+var_20]
push    edx
push    1
push    80h
call    ds:__imp___vbaRedim; MSVBVM60
add     esp, 1Ch
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
lea     eax, [ebp+var_20]
push    eax
push    offset dword_446AC8
call    ds:__imp___vbaGetOwner3; MSVBVM60
mov     ecx, esi
call    edi ; __imp___vbaI2I4; MSVBVM60
push    eax
call    ds:__imp___vbaFileClose; MSVBVM60
lea     ecx, [ebp+var_20]
push    ecx
call    sub_661DB0
mov     edx, eax
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_662417
jmp     short loc_6623FA
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaStrCopy; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset loc_662417
jmp     short loc_6623FA
test    byte ptr [ebp+var_C], 4
jz      short loc_6623F0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_40]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     edx, [ebp+var_20]
push    edx
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp+var_24]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn
mov     eax, [ebp+var_30]
mov     ecx, [ebp+var_1C]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    4