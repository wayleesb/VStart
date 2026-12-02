push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0BCh
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_405B00
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+4]
mov     dword ptr [ebp-4], 1
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
mov     eax, [ebp+0Ch]
mov     [ebp-9Ch], eax
mov     dword ptr [ebp-0A4h], 4008h
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp-0A4h]
mov     [ecx], edx
mov     eax, [ebp-0A0h]
mov     [ecx+4], eax
mov     edx, [ebp-9Ch]
mov     [ecx+8], edx
mov     eax, [ebp-98h]
mov     [ecx+0Ch], eax
push    1
push    offset aCreateshortcut; "CreateShortcut"
mov     ecx, [ebp+8]
mov     edx, [ecx+38h]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaObjVar; MSVBVM60
push    eax
mov     ecx, [ebp+8]
add     ecx, 3Ch ; '<'
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 4
call    ds:__imp_rtcErrObj
mov     [ebp-2Ch], eax
mov     dword ptr [ebp-34h], 9
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp-0C8h], ax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0C8h]
test    eax, eax
jz      short loc_53E173
jmp     loc_53E622
mov     dword ptr [ebp-4], 7
push    0
push    offset off_4491CC
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 29Ch
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 8
push    0
push    offset aArguments; "Arguments"
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 2B0h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 9
push    0
push    offset aWorkingdirecto; "WorkingDirectory"
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 2A0h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Ah
push    0
push    offset aArguments; "Arguments"
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 34h ; '4'
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Bh
mov     ecx, [ebp+8]
add     ecx, 294h
mov     [ebp-9Ch], ecx
mov     dword ptr [ebp-0A4h], 4008h
mov     edx, [ebp+8]
mov     eax, [edx+294h]
push    eax
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     esi, eax
push    0
push    0FFFFFFFFh
push    offset dword_444588
mov     ecx, [ebp+8]
mov     edx, [ecx+294h]
push    edx
call    ds:__imp_rtcInStrRev
sub     esi, eax
jo      loc_53E683
push    esi
lea     eax, [ebp-0A4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
call    ds:__imp_rtcRightCharVar
mov     edx, [ebp+8]
add     edx, 294h
mov     [ebp-0ACh], edx
mov     dword ptr [ebp-0B4h], 4008h
mov     eax, [ebp+8]
mov     ecx, [eax+294h]
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     esi, eax
push    0
push    0FFFFFFFFh
push    offset dword_444588
mov     edx, [ebp+8]
mov     eax, [edx+294h]
push    eax
call    ds:__imp_rtcInStrRev
sub     esi, eax
jo      loc_53E683
push    esi
lea     ecx, [ebp-0B4h]
push    ecx
lea     edx, [ebp-44h]
push    edx
call    ds:__imp_rtcRightCharVar
mov     dword ptr [ebp-0BCh], 4
mov     dword ptr [ebp-0C4h], 2
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
lea     edx, [ebp-0C4h]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-74h]
push    edx
call    ds:__imp_rtcLeftCharVar
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 2A4h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-74h]
push    ecx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-44h]
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 0Ch
push    0
push    offset off_449234
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-9Ch], offset dword_4421B4
mov     dword ptr [ebp-0A4h], 8
mov     dword ptr [ebp-0ACh], 1
mov     dword ptr [ebp-0B4h], 2
push    1
push    0
push    offset off_449234
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
push    0
lea     edx, [ebp-44h]
push    edx
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     eax, [ebp-0B4h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-74h]
push    eax
call    ds:__imp_rtcLeftCharVar
lea     ecx, [ebp-74h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
mov     ecx, [ebp+8]
add     ecx, 298h
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     dword ptr [ebp-4], 0Dh
push    0
push    offset off_449234
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
lea     edx, [ebp-84h]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-9Ch], offset dword_4421B4
mov     dword ptr [ebp-0A4h], 8
push    0
push    offset off_449234
mov     eax, [ebp+8]
mov     ecx, [eax+3Ch]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp-44h]
push    eax
call    ds:__imp___vbaLenVar; MSVBVM60
push    eax
push    1
push    0
push    offset off_449234
mov     ecx, [ebp+8]
mov     edx, [ecx+3Ch]
push    edx
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     ecx, [ebp-0A4h]
push    ecx
push    0
lea     edx, [ebp-64h]
push    edx
call    ds:__imp___vbaInStrVar; MSVBVM60
push    eax
lea     eax, [ebp-74h]
push    eax
call    ds:__imp___vbaVarSub; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-94h]
push    edx
call    ds:__imp_rtcRightCharVar
lea     eax, [ebp-94h]
push    eax
call    ds:__imp___vbaI2ErrVar; MSVBVM60
mov     ecx, [ebp+8]
mov     [ecx+2ACh], ax
lea     edx, [ebp-94h]
push    edx
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-64h]
push    edx
lea     eax, [ebp-54h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    6
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp+0Ch]
mov     edx, [edx]
mov     ecx, [ebp+8]
add     ecx, 294h
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset loc_53E661
jmp     short loc_53E660
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-94h]
push    eax
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-74h]
push    edx
lea     eax, [ebp-64h]
push    eax
lea     ecx, [ebp-54h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-34h]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    8
call    ds:__imp___vbaErrorOverflow; MSVBVM60