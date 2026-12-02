push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 0F0h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D4F0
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
mov     dword ptr [ebp-4], 2
push    0FFFFFFFFh
call    ds:__imp___vbaOnError; MSVBVM60
mov     dword ptr [ebp-4], 3
call    sub_515E80
mov     dword ptr [ebp-4], 4
movsx   edx, word_6681F0
test    edx, edx
jz      short loc_5F523E
jmp     loc_5F579A
mov     dword ptr [ebp-4], 7
movsx   eax, word ptr dword_6680B0
test    eax, eax
jz      short loc_5F5255
jmp     loc_5F579A
mov     dword ptr [ebp-4], 0Ah
movsx   ecx, word_6681B2
test    ecx, ecx
jz      short loc_5F526C
jmp     loc_5F579A
mov     dword ptr [ebp-4], 0Dh
mov     dword ptr [ebp-78h], 0
mov     dword ptr [ebp-80h], 8002h
push    0
push    40030019h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-50h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-98h], eax
mov     dword ptr [ebp-0A0h], 8003h
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-90h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     ecx, [ebp-80h]
push    ecx
lea     edx, [ebp-40h]
push    edx
call    ds:__imp___vbaVarCmpLe; MSVBVM60
push    eax
mov     edx, [ebp+10h]
lea     ecx, [ebp-0B0h]
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-0A0h]
push    eax
lea     ecx, [ebp-60h]
push    ecx
call    ds:__imp___vbaVarCmpEq; MSVBVM60
push    eax
lea     edx, [ebp-70h]
push    edx
call    ds:__imp___vbaVarOr; MSVBVM60
push    eax
call    ds:__imp___vbaBoolVarNull; MSVBVM60
mov     [ebp-0B8h], ax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-50h]
call    ds:__imp___vbaFreeVar; MSVBVM60
movsx   eax, word ptr [ebp-0B8h]
test    eax, eax
jz      short loc_5F5342
jmp     loc_5F579A
mov     dword ptr [ebp-4], 10h
mov     ecx, [ebp+0Ch]
lea     edx, [ebp-0E4h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+10h]
lea     edx, [ebp-0F4h]
push    edx
call    ds:__imp___vbaVargVar; MSVBVM60
mov     ecx, eax
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ecx]
mov     [edx], eax
mov     eax, [ecx+4]
mov     [edx+4], eax
mov     eax, [ecx+8]
mov     [edx+8], eax
mov     ecx, [ecx+0Ch]
mov     [edx+0Ch], ecx
push    1
push    6003001Dh
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-30h]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 12h
lea     ecx, [ebp-2Ch]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+94h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F54A9
push    94h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0F8h], eax
jmp     short loc_5F54B3
mov     dword ptr [ebp-0F8h], 0
mov     eax, [ebp-2Ch]
push    eax
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
neg     eax
neg     eax
mov     [ebp-0BCh], ax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
movsx   ecx, word ptr [ebp-0BCh]
test    ecx, ecx
jz      short loc_5F54EA
jmp     loc_5F579A
mov     dword ptr [ebp-4], 15h
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax]
mov     edx, [ebp+8]
push    edx
call    dword ptr [ecx+83Ch]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F5536
push    83Ch
push    offset dword_43F480
mov     eax, [ebp+8]
push    eax
mov     ecx, [ebp-0B8h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-0FCh], eax
jmp     short loc_5F5540
mov     dword ptr [ebp-0FCh], 0
mov     dword ptr [ebp-4], 16h
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+88h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F5597
push    88h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-100h], eax
jmp     short loc_5F55A1
mov     dword ptr [ebp-100h], 0
mov     dword ptr [ebp-4], 17h
mov     eax, [ebp+8]
add     eax, 88h
mov     [ebp-0C0h], eax
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-0B4h]
push    ecx
push    0
mov     edx, [ebp-0C0h]
mov     eax, [edx+28h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx+20h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax+18h]
push    ecx
mov     edx, [ebp-0C0h]
mov     eax, [edx+14h]
push    eax
mov     ecx, [ebp-0C0h]
mov     edx, [ecx+10h]
push    edx
mov     eax, [ebp-0C0h]
mov     ecx, [eax+0Ch]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+80h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F5652
push    80h
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-104h], eax
jmp     short loc_5F565C
mov     dword ptr [ebp-104h], 0
mov     eax, [ebp-0B4h]
mov     [ebp-24h], eax
mov     dword ptr [ebp-4], 19h
mov     ecx, [ebp-0C0h]
add     ecx, 24h ; '$'
push    ecx
mov     edx, [ebp-24h]
push    edx
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     edx, [eax]
push    ecx
call    dword ptr [edx+11Ch]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F56C6
push    11Ch
push    offset dword_441304
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
push    ecx
mov     edx, [ebp-0B8h]
push    edx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-108h], eax
jmp     short loc_5F56D0
mov     dword ptr [ebp-108h], 0
mov     dword ptr [ebp-4], 1Ah
mov     dword ptr [ebp-0C0h], 0
mov     dword ptr [ebp-4], 1Bh
lea     eax, [ebp-0B4h]
push    eax
push    offset dword_43EF28
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+74h]
fnclex
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F573A
push    74h ; 't'
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-10Ch], eax
jmp     short loc_5F5744
mov     dword ptr [ebp-10Ch], 0
mov     dword ptr [ebp-4], 1Ch
mov     ecx, [ebp+10h]
push    ecx
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+814h]
mov     [ebp-0B8h], eax
cmp     dword ptr [ebp-0B8h], 0
jge     short loc_5F5790
push    814h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-0B8h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-110h], eax
jmp     short loc_5F579A
mov     dword ptr [ebp-110h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5F57D7
jmp     short loc_5F57D6
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-70h]
push    ecx
lea     edx, [ebp-60h]
push    edx
lea     eax, [ebp-50h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
retn
retn
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch