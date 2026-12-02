push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 0D4h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_40AEB8
mov     eax, [ebp+8]
mov     ecx, eax
and     ecx, 1
mov     [ebp-0Ch], ecx
and     al, 0FEh
mov     [ebp+8], eax
xor     ebx, ebx
mov     [ebp-8], ebx
mov     edx, [eax]
push    eax
call    dword ptr [edx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-50h], ebx
mov     [ebp-60h], ebx
mov     [ebp-70h], ebx
mov     [ebp-80h], ebx
mov     [ebp-90h], ebx
mov     [ebp-0A0h], ebx
mov     [ebp-0B0h], ebx
mov     [ebp-0C0h], ebx
mov     [ebp-0D0h], ebx
mov     [ebp-0D4h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    ebx
call    ds:__imp_rtcBstrFromAnsi
mov     edx, eax
lea     ecx, [ebp-3Ch]
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_43EF28
lea     ecx, [ebp-38h]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     [ebp-0D4h], ebx
mov     edx, offset dword_43EF28
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-3Ch]
mov     [ebp-3Ch], ebx
push    offset dword_44A62C
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    edi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset aBmpJpgGifIco; "*.bmp;*.jpg;*.gif;*.ico"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, offset dword_44A61C
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrCopy; MSVBVM60
push    offset dword_441D80
mov     eax, [ebp+8]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-38h]
push    edx
lea     eax, [ebp-0D4h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    sub_524770
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 8
lea     edx, [ebp-50h]
push    edx
lea     eax, [ebp-60h]
push    eax
call    ds:__imp_rtcTrimVar
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-20h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5BCDDA
cmp     dword_66BA00, ebx
jnz     short loc_5BCBFE
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, 0Ah
mov     dword ptr [ebp-98h], 80020004h
mov     [ebp-0A0h], eax
mov     ecx, [ebp-20h]
mov     [ebp-88h], ecx
mov     dword ptr [ebp-90h], 8
mov     edx, [esi]
lea     ecx, [ebp-40h]
push    ecx
sub     esp, 10h
mov     ecx, esp
mov     [ecx], eax
mov     eax, [ebp-0CCh]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0C4h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-0BCh]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0B4h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, 0Ah
mov     [ecx], eax
mov     eax, [ebp-0ACh]
mov     [ecx+4], eax
mov     eax, 80020004h
mov     [ecx+8], eax
mov     eax, [ebp-0A4h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-0A0h]
mov     [ecx], eax
mov     eax, [ebp-9Ch]
mov     [ecx+4], eax
mov     eax, [ebp-98h]
mov     [ecx+8], eax
mov     eax, [ebp-94h]
mov     [ecx+0Ch], eax
sub     esp, 10h
mov     ecx, esp
mov     eax, [ebp-90h]
mov     [ecx], eax
mov     eax, [ebp-8Ch]
mov     [ecx+4], eax
mov     eax, [ebp-88h]
mov     [ecx+8], eax
mov     eax, [ebp-84h]
mov     [ecx+0Ch], eax
push    esi
call    dword ptr [edx+44h]
fnclex
cmp     eax, ebx
jge     short loc_5BCD08
push    44h ; 'D'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
mov     esi, ds:__imp___vbaFreeObj; MSVBVM60
call    esi ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-20h]
push    ecx
call    sub_514000
mov     edx, eax
lea     ecx, [ebp-20h]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [ebp+8]
mov     edx, [eax]
push    eax
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     edi, eax
mov     ecx, [edi]
mov     edx, [ebp-20h]
push    edx
push    edi
call    dword ptr [ecx+0A4h]
fnclex
cmp     eax, ebx
jge     short loc_5BCD61
push    0A4h
push    offset dword_443C10
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaFreeObj; MSVBVM60
jmp     short loc_5BCDDA
mov     eax, 80020004h
mov     [ebp-78h], eax
mov     ecx, 0Ah
mov     [ebp-80h], ecx
mov     [ebp-68h], eax
mov     [ebp-70h], ecx
mov     [ebp-58h], eax
mov     [ebp-60h], ecx
mov     dword ptr [ebp-88h], 44A67Ch
mov     dword ptr [ebp-90h], 8
lea     edx, [ebp-90h]
lea     ecx, [ebp-50h]
call    ds:__imp___vbaVarDup; MSVBVM60
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
push    10h
lea     eax, [ebp-50h]
push    eax
call    ds:__imp_rtcMsgBox
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-70h]
push    edx
lea     eax, [ebp-60h]
push    eax
lea     ecx, [ebp-50h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5BCE3D
jmp     short loc_5BCE33
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
lea     ecx, [ebp-28h]
push    ecx
lea     edx, [ebp-24h]
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-80h]
push    eax
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn