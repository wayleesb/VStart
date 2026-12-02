push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 2Ch
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_409890
xor     ebx, ebx
mov     [ebp-4], ebx
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     edi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-18h], ebx
mov     [ebp-1Ch], ebx
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-34h], ebx
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+10h]
mov     [ecx], ebx
mov     edx, dword_66805C
push    edx
push    offset off_44D4A4
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-20h]
call    ds:__imp___vbaStrMove; MSVBVM60
mov     edx, offset a3lpopsmtp3l; "3lpopsmtp3l"
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-34h]
lea     eax, [ebp-24h]
push    edx
push    eax
mov     eax, [ebp-20h]
push    eax
push    eax
push    esi
call    dword ptr [ecx+704h]
cmp     eax, ebx
jge     short loc_5A411C
push    704h
push    offset dword_44CB90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, offset aPop3; "pop3"
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
lea     edx, [ebp-24h]
push    ecx
lea     eax, [ebp-18h]
push    edx
push    eax
call    sub_519DD0
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
mov     edx, offset a3lpopsmtp3l; "3lpopsmtp3l"
lea     ecx, [ebp-24h]
call    edi ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [esi]
lea     edx, [ebp-34h]
lea     eax, [ebp-24h]
push    edx
push    eax
mov     eax, [ebp-20h]
push    eax
push    eax
push    esi
call    dword ptr [ecx+704h]
test    eax, eax
jge     short loc_5A4191
push    704h
push    offset dword_44CB90
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    offset sub_5A41D9
jmp     short loc_5A41C8
test    byte ptr [ebp-4], 4
jz      short loc_5A41B5
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-20h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn