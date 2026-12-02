push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp-8], esp
mov     dword ptr [ebp-4], offset dword_410EE0
mov     edi, [ebp+8]
mov     esi, [ebp+0Ch]
xor     ebx, ebx
cmp     word ptr [edi+3Ch], 0FFFFh
mov     [ebp-14h], ebx
mov     [ebp-18h], ebx
mov     [ebp-28h], ebx
mov     [ebp-38h], ebx
mov     [ebp-48h], ebx
mov     [ebp-5Ch], ebx
jnz     short loc_661773
mov     dword ptr [esi+4], 112h
jmp     short loc_66177A
mov     dword ptr [esi+4], 110h
mov     eax, [edi+38h]
push    ebx
mov     [esi+8], eax
lea     edx, [ebp-58h]
push    80h
lea     eax, [ebp-28h]
lea     ecx, [edi+40h]
push    edx
push    eax
mov     [ebp-50h], ecx
mov     dword ptr [ebp-58h], 4008h
call    ds:__imp_rtcStrConvVar2
lea     ecx, [ebp-28h]
lea     edx, [ebp-14h]
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_VarPtr
lea     ecx, [ebp-14h]
mov     [esi+24h], eax
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     dword_66BA00, ebx
jnz     short loc_6617E3
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
lea     ecx, [ebp-18h]
push    ecx
push    ebx
mov     eax, [ebx]
call    dword ptr [eax+14h]
test    eax, eax
fnclex
jge     short loc_661808
push    14h
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-18h]
lea     ecx, [ebp-5Ch]
push    ecx
push    eax
mov     edx, [eax]
mov     ebx, eax
call    dword ptr [edx+100h]
test    eax, eax
fnclex
jge     short loc_661832
push    100h
push    offset dword_440368
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edx, [ebp-5Ch]
lea     ecx, [ebp-18h]
mov     [esi+20h], edx
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ebx, [ebp+10h]
mov     eax, [edi+38h]
lea     ecx, [ebp-58h]
mov     [ebp-50h], eax
mov     edx, [ebx]
push    ecx
push    0
push    offset aHwnd; "hWnd"
push    0
push    offset aParent; "Parent"
lea     eax, [ebp-28h]
push    edx
push    eax
mov     dword ptr [ebp-58h], 8003h
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaVarLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
mov     [ebp-60h], eax
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
cmp     word ptr [ebp-60h], 0
jz      loc_6619A5
mov     ecx, [ebx]
push    0
push    offset aLeft; "Left"
lea     edx, [ebp-28h]
push    ecx
push    edx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-28h]
mov     [esi+10h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebx]
push    0
push    offset aTop_0; "Top"
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-28h]
mov     [esi+14h], eax
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [esi+14h]
mov     ecx, [ebx]
lea     eax, [ebp-58h]
mov     [ebp-50h], edx
push    eax
push    0
push    offset off_44F340
lea     edx, [ebp-28h]
push    ecx
push    edx
mov     dword ptr [ebp-58h], 3
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
push    eax
lea     eax, [ebp-38h]
push    eax
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
lea     ecx, [ebp-38h]
lea     edx, [ebp-28h]
push    ecx
push    edx
push    2
mov     [esi+1Ch], eax
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     eax, [esi+10h]
mov     edx, [ebx]
add     esp, 0Ch
lea     ecx, [ebp-58h]
mov     [ebp-50h], eax
lea     eax, [ebp-28h]
push    ecx
push    0
push    offset off_44F334
push    edx
push    eax
mov     dword ptr [ebp-58h], 3
call    ds:__imp___vbaLateMemCallLd; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-38h]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [esi+18h], eax
lea     edx, [ebp-38h]
lea     eax, [ebp-28h]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
add     esp, 0Ch
jmp     short loc_6619BA
mov     edx, [edi+38h]
lea     ecx, [esi+10h]
push    ecx
push    edx
call    sub_450B18
mov     ebx, ds:__imp___vbaSetSystemError; MSVBVM60
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     dword ptr [esi], 2Ch ; ','
mov     eax, [edi+34h]
push    esi
push    0
push    404h
push    eax
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [edi+44h]
lea     esi, [edi+44h]
push    ecx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_661A1F
mov     edx, [esi]
lea     eax, [ebp-14h]
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
mov     ecx, [edi+50h]
mov     edx, [edi+34h]
push    eax
push    ecx
push    420h
push    edx
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-14h]
push    eax
push    esi
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [edi+4Ch]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_661A5A
mov     eax, [edi+4Ch]
lea     edx, [ebp-5Ch]
push    edx
push    eax
mov     dword ptr [ebp-5Ch], 0
call    ds:__imp___vbaI4Str; MSVBVM60
mov     ecx, [edi+34h]
push    eax
push    413h
push    ecx
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     edx, [edi+48h]
push    edx
push    offset dword_43EF28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_661A8F
mov     ecx, [edi+48h]
lea     eax, [ebp-5Ch]
push    eax
push    ecx
mov     dword ptr [ebp-5Ch], 0
call    ds:__imp___vbaI4Str; MSVBVM60
mov     edx, [edi+34h]
push    eax
push    414h
push    edx
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ax, [edi+56h]
cmp     ax, 0FFFFh
jz      short loc_661AAF
mov     ecx, [edi+34h]
movsx   eax, ax
push    eax
push    2
push    403h
push    ecx
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
mov     ax, [edi+54h]
cmp     ax, 0FFFFh
jz      short loc_661ACF
movsx   edx, ax
mov     eax, [edi+34h]
push    edx
push    3
push    403h
push    eax
call    sub_4407E8
call    ebx ; __imp___vbaSetSystemError; MSVBVM60
push    offset loc_661B01
jmp     short loc_661B00
lea     ecx, [ebp-14h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-48h]
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-28h]
push    edx
push    eax
push    3
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
retn
retn
mov     ecx, [ebp-10h]
pop     edi
pop     esi
xor     eax, eax
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch