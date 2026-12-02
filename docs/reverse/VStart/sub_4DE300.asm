push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 5Ch ; '\'
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_401A78
mov     eax, [ebp+8]
and     eax, 1
mov     [ebp-10h], eax
mov     ecx, [ebp+8]
and     ecx, 0FFFFFFFEh
mov     [ebp+8], ecx
mov     dword ptr [ebp-0Ch], 0
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+4]
mov     dword ptr [ebp-4], 1
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-28h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
push    3
mov     edx, [ebp-28h]
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_44217C
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-64h], ax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   eax, word ptr [ebp-64h]
test    eax, eax
jz      loc_4DE60E
mov     dword ptr [ebp-4], 4
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcGetDateVar
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp___vbaStrErrVarCopy; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
push    offset aUpdate; "UpDate"
push    offset off_44048C
push    offset off_440478
call    ds:__imp_rtcSaveSetting
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-4Ch]
push    eax
lea     ecx, [ebp-4Ch]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     dword ptr [ebp-4], 5
cmp     dword_668278, 0
jnz     short loc_4DE492
mov     dword ptr [ebp-4], 6
mov     dword ptr [ebp-60h], 0
mov     edx, offset dword_43EF28
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aRuncount; "RunCount"
lea     ecx, [ebp-38h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     edx, offset aConfig; "Config"
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
call    sub_51A100
mov     dword_668278, eax
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
lea     edx, [ebp-34h]
push    edx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     dword ptr [ebp-4], 8
cmp     dword_668278, 64h ; 'd'
jge     short loc_4DE4A7
jmp     loc_4DE60E
mov     dword ptr [ebp-4], 0Bh
push    1
mov     eax, [ebp-28h]
push    eax
push    offset dword_4421B4
push    1
call    ds:__imp___vbaInStr; MSVBVM60
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 0Ch
cmp     dword ptr [ebp-24h], 0
jle     loc_4DE60E
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     ecx, [ebp-4Ch]
push    ecx
mov     edx, [ebp-24h]
add     edx, 1
jo      loc_4DE678
push    edx
mov     eax, [ebp-28h]
push    eax
call    ds:__imp_rtcMidCharBstr
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaI4Str; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Eh
lea     ecx, [ebp-4Ch]
push    ecx
call    ds:__imp_rtcGetTimeVar
lea     edx, [ebp-4Ch]
push    edx
call    ds:__imp_rtcRandomize
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0Fh
mov     dword ptr [ebp-44h], 80020004h
mov     dword ptr [ebp-4Ch], 0Ah
lea     eax, [ebp-4Ch]
push    eax
call    ds:__imp_rtcRandomNext
fstp    dword ptr [ebp-60h]
fld     ds:flt_401AF4
fmul    dword ptr [ebp-60h]
fadd    ds:flt_401AF0
fnstsw  ax
test    al, 0Dh
jnz     loc_4DE673
call    ds:__imp___vbaR8IntI4; MSVBVM60
mov     [ebp-30h], eax
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp-30h]
cmp     ecx, [ebp-24h]
jg      short loc_4DE60E
mov     dword ptr [ebp-4], 11h
push    offset dword_417E94
call    ds:__imp___vbaNew; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     dword ptr [ebp-4], 12h
mov     eax, [ebp-2Ch]
mov     ecx, [eax]
mov     edx, [ebp-2Ch]
push    edx
call    dword ptr [ecx+2B4h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_4DE607
push    2B4h
push    offset dword_4421B8
mov     eax, [ebp-2Ch]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_4DE60E
mov     dword ptr [ebp-7Ch], 0
mov     dword ptr [ebp-10h], 0
wait
push    offset sub_4DE651
jmp     short loc_4DE63E
lea     edx, [ebp-3Ch]
push    edx
lea     eax, [ebp-38h]
push    eax
lea     ecx, [ebp-34h]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-4Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn