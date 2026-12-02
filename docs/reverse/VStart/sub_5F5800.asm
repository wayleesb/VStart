push    ebp
mov     ebp, esp
sub     esp, 18h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
mov     eax, 64h
call    __vbaChkstk
push    ebx
push    esi
push    edi
mov     [ebp-18h], esp
mov     dword ptr [ebp-14h], offset dword_40D588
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
jz      short loc_5F588E
jmp     loc_5F5B89
mov     dword ptr [ebp-4], 7
movsx   eax, word ptr dword_6680B0
test    eax, eax
jz      short loc_5F58A5
jmp     loc_5F5B89
mov     dword ptr [ebp-4], 0Ah
movsx   ecx, word_6681B2
test    ecx, ecx
jz      short loc_5F58BC
jmp     loc_5F5B89
mov     dword ptr [ebp-4], 0Dh
mov     edx, [ebp+0Ch]
cmp     dword ptr [edx], 1
jle     loc_5F59FC
mov     dword ptr [ebp-4], 0Eh
mov     eax, [ebp+10h]
mov     ecx, [ebp+0Ch]
mov     edx, [eax]
cmp     edx, [ecx]
jle     loc_5F5978
mov     dword ptr [ebp-4], 0Fh
mov     eax, [ebp+0Ch]
mov     ecx, [eax]
sub     ecx, 1
jo      loc_5F5BCD
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 3
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5F59FA
mov     dword ptr [ebp-4], 11h
mov     ecx, [ebp+0Ch]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-28h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_5F5A0A
mov     dword ptr [ebp-4], 14h
mov     dword ptr [ebp-28h], 0
mov     dword ptr [ebp-4], 16h
mov     ecx, [ebp+10h]
mov     [ebp-44h], ecx
mov     dword ptr [ebp-4Ch], 4003h
mov     eax, 10h
call    __vbaChkstk
mov     edx, esp
mov     eax, [ebp-4Ch]
mov     [edx], eax
mov     ecx, [ebp-48h]
mov     [edx+4], ecx
mov     eax, [ebp-44h]
mov     [edx+8], eax
mov     ecx, [ebp-40h]
mov     [edx+0Ch], ecx
push    1
push    60030020h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+344h]
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-24h], eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 17h
lea     ecx, [ebp-3Ch]
push    ecx
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-24h]
push    eax
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     eax, [ebp+8]
mov     ecx, [eax+34h]
mov     eax, [ecx]
push    edx
call    dword ptr [eax+84h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_5F5ADF
push    84h
push    offset dword_441304
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
push    edx
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-7Ch], eax
jmp     short loc_5F5AE6
mov     dword ptr [ebp-7Ch], 0
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 18h
lea     ecx, [ebp-60h]
push    ecx
push    offset dword_43EF28
mov     edx, [ebp+8]
mov     eax, [edx+34h]
mov     ecx, [ebp+8]
mov     edx, [ecx+34h]
mov     ecx, [edx]
push    eax
call    dword ptr [ecx+74h]
fnclex
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_5F5B39
push    74h ; 't'
push    offset dword_441304
mov     edx, [ebp+8]
mov     eax, [edx+34h]
push    eax
mov     ecx, [ebp-64h]
push    ecx
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-80h], eax
jmp     short loc_5F5B40
mov     dword ptr [ebp-80h], 0
mov     dword ptr [ebp-4], 19h
mov     edx, [ebp+8]
mov     eax, [edx]
mov     ecx, [ebp+8]
push    ecx
call    dword ptr [eax+848h]
mov     [ebp-64h], eax
cmp     dword ptr [ebp-64h], 0
jge     short loc_5F5B7F
push    848h
push    offset dword_43F480
mov     edx, [ebp+8]
push    edx
mov     eax, [ebp-64h]
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp-84h], eax
jmp     short loc_5F5B89
mov     dword ptr [ebp-84h], 0
mov     dword ptr [ebp-10h], 0
push    offset loc_5F5BAB
jmp     short loc_5F5BAA
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-3Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
retn
mov     ecx, [ebp+8]
mov     edx, [ecx]
mov     eax, [ebp+8]
push    eax
call    dword ptr [edx+8]
mov     eax, [ebp-10h]
mov     ecx, [ebp-20h]
mov     large fs:0, ecx
pop     edi
pop     esi
pop     ebx
mov     esp, ebp
pop     ebp
retn    0Ch
call    ds:__imp___vbaErrorOverflow; MSVBVM60