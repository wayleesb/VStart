push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 6Ch ; 'l'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_404040
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     edx, [ebp+arg_0]
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp+arg_4]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
mov     word_668084, 0
mov     [ebp+var_4], 4
cmp     dword_66863C, 0
jnz     short loc_518BE5
push    offset dword_66863C
push    offset dword_416334
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_70], offset dword_66863C
jmp     short loc_518BEC
mov     [ebp+var_70], offset dword_66863C
mov     eax, [ebp+var_70]
mov     ecx, [eax]
mov     [ebp+var_54], ecx
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+54h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_518C29
push    54h ; 'T'
push    offset sub_446098
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_518C30
mov     [ebp+var_74], 0
mov     [ebp+var_4], 5
cmp     dword_66863C, 0
jnz     short loc_518C59
push    offset dword_66863C
push    offset dword_416334
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_78], offset dword_66863C
jmp     short loc_518C60
mov     [ebp+var_78], offset dword_66863C
mov     edx, [ebp+var_78]
mov     eax, [edx]
mov     ecx, [ebp+var_78]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+308h]
push    eax
lea     edx, [ebp+var_30]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     [ebp+var_54], eax
mov     eax, [ebp+var_24]
push    eax
mov     ecx, [ebp+var_54]
mov     edx, [ecx]
mov     eax, [ebp+var_54]
push    eax
call    dword ptr [edx+54h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_518CB6
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_518CBD
mov     [ebp+var_7C], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
cmp     dword_66863C, 0
jnz     short loc_518CEF
push    offset dword_66863C
push    offset dword_416334
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_80], offset dword_66863C
jmp     short loc_518CF6
mov     [ebp+var_80], offset dword_66863C
mov     eax, [ebp+var_80]
mov     ecx, [eax]
mov     [ebp+var_54], ecx
mov     dx, [ebp+arg_8]
push    edx
mov     eax, [ebp+var_54]
mov     ecx, [eax]
mov     edx, [ebp+var_54]
push    edx
call    dword ptr [ecx+6FCh]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_518D3D
push    6FCh
push    offset dword_4460C8
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_518D47
mov     [ebp+var_84], 0
mov     [ebp+var_4], 7
cmp     dword_66863C, 0
jnz     short loc_518D73
push    offset dword_66863C
push    offset dword_416334
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_88], offset dword_66863C
jmp     short loc_518D7D
mov     [ebp+var_88], offset dword_66863C
mov     edx, [ebp+var_88]
mov     eax, [edx]
mov     [ebp+var_54], eax
mov     [ebp+var_48], 80020004h
mov     [ebp+var_50], 0Ah
mov     [ebp+var_38], 1
mov     [ebp+var_40], 2
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_50]
mov     [ecx], edx
mov     eax, [ebp+var_4C]
mov     [ecx+4], eax
mov     edx, [ebp+var_48]
mov     [ecx+8], edx
mov     eax, [ebp+var_44]
mov     [ecx+0Ch], eax
mov     eax, 10h
call    __vbaChkstk
mov     ecx, esp
mov     edx, [ebp+var_40]
mov     [ecx], edx
mov     eax, [ebp+var_3C]
mov     [ecx+4], eax
mov     edx, [ebp+var_38]
mov     [ecx+8], edx
mov     eax, [ebp+var_34]
mov     [ecx+0Ch], eax
mov     ecx, [ebp+var_54]
mov     edx, [ecx]
mov     eax, [ebp+var_54]
push    eax
call    dword ptr [edx+2B0h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_518E24
push    2B0h
push    offset sub_446098
mov     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_8C], eax
jmp     short loc_518E2E
mov     [ebp+var_8C], 0
mov     [ebp+var_4], 8
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 9
mov     ax, word_668084
mov     [ebp+var_2C], ax
push    offset loc_518E70
jmp     short loc_518E5D
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_28]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn
mov     ax, [ebp+var_2C]
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch