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
mov     [ebp+var_14], offset dword_403FF8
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
mov     word_668082, 0
mov     [ebp+var_4], 4
cmp     dword_668628, 0
jnz     short loc_518925
push    offset dword_668628
push    offset dword_416E7C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_70], offset dword_668628
jmp     short loc_51892C
mov     [ebp+var_70], offset dword_668628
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
jge     short loc_518969
push    54h ; 'T'
push    offset dword_44604C
mov     eax, [ebp+var_54]
push    eax
mov     ecx, [ebp+var_58]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_74], eax
jmp     short loc_518970
mov     [ebp+var_74], 0
mov     [ebp+var_4], 5
cmp     dword_668628, 0
jnz     short loc_518999
push    offset dword_668628
push    offset dword_416E7C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_78], offset dword_668628
jmp     short loc_5189A0
mov     [ebp+var_78], offset dword_668628
mov     edx, [ebp+var_78]
mov     eax, [edx]
mov     ecx, [ebp+var_78]
mov     edx, [ecx]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+30Ch]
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
jge     short loc_5189F6
push    54h ; 'T'
push    offset dword_442BE0
mov     ecx, [ebp+var_54]
push    ecx
mov     edx, [ebp+var_58]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_7C], eax
jmp     short loc_5189FD
mov     [ebp+var_7C], 0
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 6
cmp     dword_668628, 0
jnz     short loc_518A2F
push    offset dword_668628
push    offset dword_416E7C
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_80], offset dword_668628
jmp     short loc_518A36
mov     [ebp+var_80], offset dword_668628
mov     eax, [ebp+var_80]
mov     ecx, [eax]
mov     [ebp+var_54], ecx
mov     [ebp+var_48], 80020004h
mov     [ebp+var_50], 0Ah
mov     [ebp+var_38], 1
mov     [ebp+var_40], 2
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_50]
mov     [edx], eax
mov     ecx, [ebp+var_4C]
mov     [edx+4], ecx
mov     eax, [ebp+var_48]
mov     [edx+8], eax
mov     ecx, [ebp+var_44]
mov     [edx+0Ch], ecx
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp+var_40]
mov     [edx], eax
mov     ecx, [ebp+var_3C]
mov     [edx+4], ecx
mov     eax, [ebp+var_38]
mov     [edx+8], eax
mov     ecx, [ebp+var_34]
mov     [edx+0Ch], ecx
mov     edx, [ebp+var_54]
mov     eax, [edx]
mov     ecx, [ebp+var_54]
push    ecx
call    dword ptr [eax+2B0h]
fnclex
mov     [ebp+var_58], eax
cmp     [ebp+var_58], 0
jge     short loc_518ADA
push    2B0h
push    offset dword_44604C
mov     edx, [ebp+var_54]
push    edx
mov     eax, [ebp+var_58]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_84], eax
jmp     short loc_518AE4
mov     [ebp+var_84], 0
mov     [ebp+var_4], 7
call    ds:__imp_rtcDoEvents
mov     [ebp+var_4], 8
mov     cx, word_668082
mov     [ebp+var_2C], cx
push    offset loc_518B27
jmp     short loc_518B14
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
retn    8