push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4040C8
mov     edx, [ebp+arg_0]
xor     eax, eax
lea     ecx, [ebp+var_18]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], eax
mov     [ebp+var_28], eax
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [ebp+var_18]
mov     esi, ds:__imp_rtcLeftCharBstr
push    8
push    eax
call    esi ; __imp_rtcLeftCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp+var_20]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHttps; "https://"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     ecx, [ebp+var_18]
mov     bx, ax
neg     bx
sbb     ebx, ebx
push    7
inc     ebx
push    ecx
neg     ebx
call    esi ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_1C]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aHttp; "http://"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
mov     edx, [ebp+var_18]
push    6
neg     ax
sbb     eax, eax
push    edx
inc     eax
neg     eax
or      ebx, eax
call    esi ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_24]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aFtp; "ftp://"
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
push    4
inc     eax
neg     eax
or      ebx, eax
mov     eax, [ebp+var_18]
push    eax
call    esi ; __imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp+var_28]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aWww; "www."
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
or      ebx, eax
mov     [ebp+var_14], ebx
lea     ecx, [ebp+var_28]
lea     edx, [ebp+var_24]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
push    offset loc_51944A
jmp     short loc_519440
lea     edx, [ebp+var_28]
lea     eax, [ebp+var_24]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ecx, [ebp+var_10]
mov     ax, word ptr [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4