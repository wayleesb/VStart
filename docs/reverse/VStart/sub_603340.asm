push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 40h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40DC38
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
sub     esp, 10h
mov     ecx, 0Bh
mov     edx, esp
xor     eax, eax
mov     [ebp-18h], eax
mov     [ebp-1Ch], eax
mov     [edx], ecx
mov     ecx, [ebp-38h]
mov     [ebp-2Ch], eax
or      eax, 0FFFFFFFFh
mov     [edx+4], ecx
mov     ecx, [esi]
push    40030000h
push    esi
mov     [edx+8], eax
mov     eax, [ebp-30h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+360h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdSt; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     eax, [esi+70h]
push    offset aHttpWwwWebxmlC; "http://www.webxml.com.cn/WebServices/We"...
push    eax
call    sub_6620E0
mov     edx, eax
lea     ecx, [ebp-18h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
sub     esp, 10h
mov     ecx, 8
mov     edx, esp
mov     [ebp-2Ch], ecx
mov     [ebp-24h], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-28h]
push    60030001h
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-20h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+360h]
lea     edx, [ebp-1Ch]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_60347A
jmp     short loc_603479
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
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