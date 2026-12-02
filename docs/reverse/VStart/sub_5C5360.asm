push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 98h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40B2B0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     ecx, 80020004h
xor     edi, edi
mov     [ebp-50h], ecx
mov     eax, 0Ah
mov     [ebp-40h], ecx
mov     [ebp-30h], ecx
mov     [ebp-38h], edi
mov     [ebp-48h], edi
mov     [ebp-58h], edi
mov     [ebp-68h], edi
lea     edx, [ebp-68h]
lea     ecx, [ebp-28h]
mov     [ebp-18h], edi
mov     [ebp-28h], edi
mov     word ptr [esi+34h], 0FFFFh
mov     [ebp-58h], eax
mov     [ebp-48h], eax
mov     [ebp-38h], eax
mov     dword ptr [ebp-60h], offset dword_44E65C
mov     dword ptr [ebp-68h], 8
call    ds:__imp___vbaVarDup; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
push    ecx
lea     edx, [ebp-28h]
push    10h
push    edx
call    ds:__imp_rtcMsgBox
lea     eax, [ebp-58h]
lea     ecx, [ebp-48h]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ecx, [esi]
add     esp, 14h
push    edi
push    60030003h
push    esi
call    dword ptr [ecx+300h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66BA00
mov     word_6680FC, di
cmp     eax, edi
jnz     short loc_5C5473
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     eax, [ebp-18h]
push    esi
push    eax
mov     edx, [ebx]
mov     [ebp-0ACh], edx
call    ds:__imp___vbaObjSetAddref; MSVBVM60
mov     ecx, [ebp-0ACh]
push    eax
push    ebx
call    dword ptr [ecx+10h]
cmp     eax, edi
fnclex
jge     short loc_5C54AC
push    10h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     [ebp-4], edi
push    offset loc_5C54E5
jmp     short loc_5C54E4
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     edx, [ebp-58h]
lea     eax, [ebp-48h]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-28h]
push    ecx
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4