push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 38h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp+var_18], esp
mov     [ebp+var_14], offset dword_403DF0
mov     [ebp+var_10], 0
mov     [ebp+var_C], 0
mov     [ebp+var_4], 1
mov     [ebp+var_4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     [ebp+var_4], 3
cmp     dword_66BA00, 0
jnz     short loc_515EFD
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_44], offset dword_66BA00
jmp     short loc_515F04
mov     [ebp+var_44], offset dword_66BA00
mov     eax, [ebp+var_44]
mov     ecx, [eax]
mov     [ebp+var_28], ecx
cmp     dword_6685EC, 0
jnz     short loc_515F2E
push    offset dword_6685EC
push    offset dword_413958
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_48], offset dword_6685EC
jmp     short loc_515F35
mov     [ebp+var_48], offset dword_6685EC
mov     edx, [ebp+var_48]
mov     eax, [edx]
push    eax
lea     ecx, [ebp+var_24]
push    ecx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     edx, [ebp+var_28]
mov     eax, [edx]
mov     ecx, [ebp+var_28]
push    ecx
call    dword ptr [eax+10h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_515F77
push    10h
push    offset dword_43FBD4
mov     edx, [ebp+var_28]
push    edx
mov     eax, [ebp+var_2C]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4C], eax
jmp     short loc_515F7E
mov     [ebp+var_4C], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp+var_4], 4
movsx   ecx, word_66809A
test    ecx, ecx
jz      loc_516060
mov     [ebp+var_4], 5
mov     word_66809A, 0
mov     [ebp+var_4], 6
cmp     dword_66BA00, 0
jnz     short loc_515FD6
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_50], offset dword_66BA00
jmp     short loc_515FDD
mov     [ebp+var_50], offset dword_66BA00
mov     edx, [ebp+var_50]
mov     eax, [edx]
mov     [ebp+var_28], eax
cmp     dword_668600, 0
jnz     short loc_516007
push    offset dword_668600
push    offset dword_420478
call    ds:__imp___vbaNew2; MSVBVM60
mov     [ebp+var_54], offset dword_668600
jmp     short loc_51600E
mov     [ebp+var_54], offset dword_668600
mov     ecx, [ebp+var_54]
mov     edx, [ecx]
push    edx
lea     eax, [ebp+var_24]
push    eax
call    ds:__imp___vbaObjSetAddref; MSVBVM60
push    eax
mov     ecx, [ebp+var_28]
mov     edx, [ecx]
mov     eax, [ebp+var_28]
push    eax
call    dword ptr [edx+10h]
fnclex
mov     [ebp+var_2C], eax
cmp     [ebp+var_2C], 0
jge     short loc_516050
push    10h
push    offset dword_43FBD4
mov     ecx, [ebp+var_28]
push    ecx
mov     edx, [ebp+var_2C]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_58], eax
jmp     short loc_516057
mov     [ebp+var_58], 0
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
push    offset loc_516072
jmp     short loc_516071
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     ecx, [ebp+var_20]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn