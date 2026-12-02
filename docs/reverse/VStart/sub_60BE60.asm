push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 28h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DFE0
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     eax, [esi+0D4h]
mov     [ebp-18h], edi
cmp     eax, edi
mov     [ebp-1Ch], edi
mov     [ebp-20h], edi
mov     [ebp-24h], edi
jle     loc_60BF8D
cmp     eax, [esi+38h]
jz      loc_60BF8D
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+328h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
mov     ecx, [esi+0D4h]
mov     edi, eax
lea     eax, [ebp-20h]
mov     ebx, [edi]
push    eax
call    ds:__imp___vbaI2I4; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+40h]
test    eax, eax
fnclex
jge     short loc_60BEFC
push    40h ; '@'
push    offset dword_4429C8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     edi, [ebp-20h]
mov     edx, offset aCNormalIco; "C_Normal.ico"
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ebx, [edi]
lea     ecx, [ebp-18h]
push    ecx
call    sub_516390
lea     edx, [ebp-24h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
push    edi
call    dword ptr [ebx+5Ch]
test    eax, eax
fnclex
jge     short loc_60BF3D
push    5Ch ; '\'
push    offset dword_442DCC
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-20h]
lea     ecx, [ebp-24h]
push    eax
lea     edx, [ebp-1Ch]
push    ecx
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
mov     ecx, [esi+0D4h]
mov     eax, [esi]
add     esp, 10h
push    ecx
push    esi
call    dword ptr [eax+804h]
test    eax, eax
jge     short loc_60BF83
push    804h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     dword ptr [esi+0D4h], 0
push    offset loc_60BFB6
jmp     short loc_60BFB5
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-24h]
lea     eax, [ebp-20h]
push    edx
lea     ecx, [ebp-1Ch]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+8]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp-4]
mov     ecx, [ebp-14h]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4