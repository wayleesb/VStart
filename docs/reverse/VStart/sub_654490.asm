push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0D8h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_4107B0
mov     dword ptr [ebp-10h], 0
mov     dword ptr [ebp-0Ch], 0
mov     dword ptr [ebp-4], 1
push    3
push    offset dword_44E834
lea     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    0FFFFFFDEh
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_4514EC
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0C0h]
mov     [ebp-70h], edx
mov     dword ptr [ebp-4], 4
cmp     dword ptr [ebp-70h], 0
jnz     short loc_654562
mov     dword ptr [ebp-4], 5
mov     word ptr [ebp-0BCh], 0
lea     eax, [ebp-0BCh]
push    eax
push    0
push    7Fh
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_4407E8
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0C0h]
mov     [ebp-70h], edx
mov     dword ptr [ebp-4], 7
cmp     dword ptr [ebp-70h], 0
jnz     short loc_654596
mov     dword ptr [ebp-4], 8
push    0FFFFFFF2h
mov     eax, [ebp+0Ch]
push    eax
call    sub_4514EC
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0C0h]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-4], 0Ah
cmp     dword ptr [ebp-70h], 0
jnz     short loc_6545DC
mov     dword ptr [ebp-4], 0Bh
mov     word ptr [ebp-0BCh], 0
lea     edx, [ebp-0BCh]
push    edx
push    1
push    7Fh
mov     eax, [ebp+0Ch]
push    eax
call    sub_4407E8
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-0C0h]
mov     [ebp-70h], ecx
mov     dword ptr [ebp-4], 0Dh
cmp     dword ptr [ebp-70h], 0
jle     short loc_6545FB
mov     dword ptr [ebp-4], 0Eh
mov     edx, [ebp-70h]
mov     [ebp-74h], edx
jmp     loc_654ADA
mov     dword ptr [ebp-4], 11h
lea     eax, [ebp-4Ch]
push    eax
mov     ecx, [ebp+0Ch]
push    ecx
call    sub_445A78
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [ebp-4], 12h
cmp     dword ptr [ebp-4Ch], 0
jle     loc_654942
mov     dword ptr [ebp-4], 13h
mov     edx, [ebp-4Ch]
push    edx
push    0
push    410h
call    sub_445C04
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-0C0h]
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 14h
lea     ecx, [ebp-48h]
push    ecx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-0C0h], eax
mov     edx, 1
sub     edx, 1
mov     [ebp-0C8h], edx
cmp     dword ptr [ebp-0C8h], 1
jnb     short loc_65468C
mov     dword ptr [ebp-0E8h], 0
jmp     short loc_654698
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0E8h], eax
lea     eax, [ebp-0C0h]
push    eax
push    1
mov     ecx, [ebp-0C8h]
mov     edx, [ebp-58h]
lea     eax, [edx+ecx*4]
push    eax
mov     ecx, [ebp-24h]
push    ecx
call    sub_445CAC
mov     [ebp-0C4h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     edx, [ebp-0C0h]
mov     [ebp-0A0h], edx
mov     dword ptr [ebp-0A8h], 3
lea     edx, [ebp-0A8h]
lea     ecx, [ebp-48h]
call    ds:__imp___vbaVarCopy; MSVBVM60
mov     eax, [ebp-0C4h]
mov     [ebp-0B0h], eax
mov     dword ptr [ebp-0B8h], 3
lea     edx, [ebp-0B8h]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarMove; MSVBVM60
mov     dword ptr [ebp-4], 15h
mov     dword ptr [ebp-0A0h], 0
mov     dword ptr [ebp-0A8h], 8002h
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-0A8h]
push    edx
call    ds:__imp___vbaVarTstNe; MSVBVM60
movsx   eax, ax
test    eax, eax
jz      loc_654942
mov     dword ptr [ebp-4], 16h
push    104h
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp_rtcSpaceVar
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 17h
mov     eax, 1
sub     eax, 1
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 1
jnb     short loc_6547AB
mov     dword ptr [ebp-0ECh], 0
jmp     short loc_6547B7
call    ds:__imp___vbaGenerateBoundsError; MSVBVM60
mov     [ebp-0ECh], eax
push    1F4h
mov     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
mov     eax, [ebp-0C8h]
mov     ecx, [ebp-58h]
mov     edx, [ecx+eax*4]
push    edx
mov     eax, [ebp-24h]
push    eax
call    sub_445C60
mov     [ebp-0C0h], eax
call    ds:__imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-28h]
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
mov     eax, [ebp-0C0h]
mov     [ebp-0A0h], eax
mov     dword ptr [ebp-0A8h], 3
lea     edx, [ebp-0A8h]
lea     ecx, [ebp-38h]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp-78h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-28h]
mov     [ebp-0A0h], ecx
mov     dword ptr [ebp-0A8h], 4008h
lea     edx, [ebp-38h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
push    eax
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp_rtcLeftCharVar
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-78h]
push    eax
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcTrimBstr
mov     edx, eax
lea     ecx, [ebp-84h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     ecx, [ebp-84h]
mov     [ebp-0E0h], ecx
mov     dword ptr [ebp-84h], 0
lea     edx, [ebp-80h]
push    edx
mov     edx, [ebp-0E0h]
lea     ecx, [ebp-7Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+6FCh]
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_6548F3
push    6FCh
push    offset dword_4464C8
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0C8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F0h], eax
jmp     short loc_6548FD
mov     dword ptr [ebp-0F0h], 0
mov     edx, [ebp-80h]
mov     [ebp-0E4h], edx
mov     dword ptr [ebp-80h], 0
mov     edx, [ebp-0E4h]
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-84h]
push    eax
lea     ecx, [ebp-7Ch]
push    ecx
lea     edx, [ebp-78h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 1Bh
mov     eax, [ebp-6Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     loc_6549FD
mov     dword ptr [ebp-4], 1Ch
lea     ecx, [ebp-88h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+160h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_6549B1
push    160h
push    offset dword_4513E4
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0C8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F4h], eax
jmp     short loc_6549BB
mov     dword ptr [ebp-0F4h], 0
push    0
push    0
mov     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-98h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-74h], eax
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_654ADA
mov     dword ptr [ebp-4], 1Eh
mov     eax, [ebp-6Ch]
push    eax
call    sub_531970
mov     ecx, [ebp+8]
mov     [ecx+258h], eax
mov     dword ptr [ebp-4], 1Fh
mov     edx, [ebp+8]
cmp     dword ptr [edx+258h], 0
jnz     loc_654AC7
mov     dword ptr [ebp-4], 20h ; ' '
lea     eax, [ebp-88h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+160h]
fnclex
mov     [ebp-0C8h], eax
cmp     dword ptr [ebp-0C8h], 0
jge     short loc_654A7E
push    160h
push    offset dword_4513E4
mov     ecx, [ebp+8]
push    ecx
mov     edx, [ebp-0C8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_654A88
mov     dword ptr [ebp-0F8h], 0
push    0
push    0
mov     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-74h], eax
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_654ADA
mov     dword ptr [ebp-4], 22h ; '"'
mov     edx, [ebp+8]
mov     eax, [edx+258h]
mov     [ebp-74h], eax
push    offset sub_654B55
jmp     short loc_654B18
lea     ecx, [ebp-84h]
push    ecx
lea     edx, [ebp-80h]
push    edx
lea     eax, [ebp-7Ch]
push    eax
lea     ecx, [ebp-78h]
push    ecx
push    4
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 14h
lea     ecx, [ebp-88h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-98h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-48h]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp-64h]
mov     [ebp-0C0h], edx
lea     eax, [ebp-0C0h]
push    eax
push    0
call    ds:__imp___vbaAryDestruct; MSVBVM60
lea     ecx, [ebp-6Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn