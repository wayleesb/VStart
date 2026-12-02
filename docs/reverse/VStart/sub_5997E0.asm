push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset dword_409200
xor     edi, edi
mov     [ebp-0Ch], edi
mov     [ebp-8], edi
mov     esi, [ebp+8]
mov     eax, [esi]
push    esi
call    dword ptr [eax+4]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
mov     [ebp-40h], edi
mov     [ebp-50h], edi
mov     [ebp-54h], edi
mov     edx, [ebp+0Ch]
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+10h]
mov     [ecx], edi
push    1
call    ds:__imp___vbaOnError; MSVBVM60
push    offset dword_44B2D4
push    edi
push    7
mov     edx, [esi]
push    esi
call    dword ptr [edx+3A4h]
push    eax
lea     eax, [ebp-28h]
push    eax
mov     esi, ds:__imp___vbaObjSet; MSVBVM60
call    esi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-2Ch]
push    edx
call    esi ; __imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     eax, [ebp-20h]
mov     [ebp-48h], eax
mov     dword ptr [ebp-50h], 4008h
mov     ecx, [esi]
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-50h]
push    eax
push    esi
call    dword ptr [ecx+30h]
fnclex
cmp     eax, edi
jge     short loc_5998B7
push    30h ; '0'
push    offset dword_44B2D4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-30h]
mov     esi, eax
mov     ecx, [eax]
lea     edx, [ebp-54h]
push    edx
push    eax
call    dword ptr [ecx+5Ch]
fnclex
cmp     eax, edi
jge     short loc_5998DB
push    5Ch ; '\'
push    offset dword_44B2E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaStrBool; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     short loc_599925
push    0
call    ds:__imp___vbaStrBool; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    ds:__imp___vbaStrMove; MSVBVM60
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_59996C
jmp     short loc_599962
test    byte ptr [ebp-0Ch], 4
jz      short loc_599941
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-30h]
push    ecx
lea     edx, [ebp-2Ch]
push    edx
lea     eax, [ebp-28h]
push    eax
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 10h
lea     ecx, [ebp-40h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn