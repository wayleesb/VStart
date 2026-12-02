push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 64h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_410D78
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+10h]
mov     edx, [ebp+0Ch]
mov     [ebp-18h], edi
mov     [ebp-1Ch], edi
mov     [ecx], edi
mov     ecx, [edx]
cmp     ecx, 1Eh; switch 31 cases
mov     [ebp-2Ch], edi
mov     [ebp-3Ch], edi
mov     [ebp-4Ch], edi
mov     [ebp-6Ch], edi
ja      short def_6604A0; jumptable 006604A0 default case, cases 1-9,11-19,21-29
xor     eax, eax
mov     al, ds:byte_660644[ecx]
jmp     ds:jpt_6604A0[eax*4]; switch jump
mov     edx, offset dword_43EF28; jumptable 006604A0 case 0
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_6605C9
mov     edx, offset dword_4527D4; jumptable 006604A0 case 10
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_6605C9
mov     edx, offset dword_4527E0; jumptable 006604A0 case 20
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_6605C9
mov     edx, offset aNas; jumptable 006604A0 case 30
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
jmp     loc_6605C9
mov     eax, 66666667h; jumptable 006604A0 default case, cases 1-9,11-19,21-29
mov     edi, [ebp-48h]
imul    ecx
sar     edx, 2
mov     ecx, edx
sub     esp, 10h
shr     ecx, 1Fh
add     edx, ecx
mov     ecx, esp
mov     eax, 3
mov     ebx, [ebp-40h]
mov     [ecx], eax
push    1
lea     eax, [ebp-2Ch]
mov     [ecx+4], edi
mov     [ecx+8], edx
lea     edx, [esi+0DCh]
push    edx
push    eax
mov     [ecx+0Ch], ebx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp+0Ch]
mov     ecx, [ebp-18h]
mov     [ebp-64h], ecx
mov     ecx, 0Ah
mov     eax, [edx]
add     esi, 0CCh
cdq
idiv    ecx
lea     ecx, [ebp-6Ch]
mov     eax, 3
push    ecx
mov     dword ptr [ebp-6Ch], 8
sub     esp, 10h
mov     ecx, esp
push    1
push    esi
mov     [ecx], eax
mov     [ecx+4], edi
mov     [ecx+8], edx
lea     edx, [ebp-2Ch]
push    edx
mov     [ecx+0Ch], ebx
call    ds:__imp___vbaVarIndexLoad; MSVBVM60
add     esp, 1Ch
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-3Ch]
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
mov     edx, [ebp-18h]
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
push    offset sub_660609
jmp     short loc_6605FF
test    byte ptr [ebp-4], 4
jz      short loc_6605EB
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-3Ch]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn