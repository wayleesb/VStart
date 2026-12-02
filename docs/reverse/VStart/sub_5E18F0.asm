push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 74h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40C978
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     ecx, [ebp+14h]
mov     edx, [ebp+0Ch]
push    edi
push    4003000Ch
mov     [ecx], edi
mov     eax, [esi]
mov     [ebp-1Ch], edi
push    esi
mov     [ebp-2Ch], edi
mov     [ebp-34h], edi
mov     [ebp-3Ch], edi
mov     [ebp-40h], edi
mov     [ebp-44h], edi
mov     [ebp-54h], edi
mov     [ebp-64h], edi
mov     [ebp-1Ch], edx
call    dword ptr [eax+344h]
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
lea     edx, [ebp-54h]
push    eax
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-44h]
mov     [ebp-80h], eax
mov     dword ptr [ebp-18h], 1
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [ebp-80h]
mov     ecx, [ebp-18h]
cmp     ecx, eax
push    0
jg      loc_5E1B76
mov     ecx, [esi]
push    4003000Ch
push    esi
call    dword ptr [ecx+344h]
lea     edx, [ebp-44h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edx, [ebp-1Ch]
xor     ecx, ecx
cmp     edx, eax
setnl   cl
neg     ecx
mov     [ebp-78h], ecx
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-78h], 0
jz      short loc_5E1A00
mov     dword ptr [ebp-1Ch], 1
jmp     short loc_5E1A0F
mov     edx, [ebp-1Ch]
add     edx, 1
jo      loc_5E1C19
mov     [ebp-1Ch], edx
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp-1Ch]
push    1
push    60030021h
mov     [edx], ecx
mov     ecx, [ebp-60h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-44h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-54h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 20h
lea     ecx, [ebp-54h]
lea     edx, [ebp-3Ch]
push    1
push    ecx
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
call    ds:__imp_rtcLeftCharBstr
mov     edx, eax
lea     ecx, [ebp-40h]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519470
mov     edx, eax
lea     ecx, [ebp-34h]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     eax, [ebp-40h]
lea     ecx, [ebp-3Ch]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     edx, [ebp-34h]
push    edx
push    offset dword_43EF28
call    ds:__imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      short loc_5E1AC9
mov     eax, [ebp-34h]
push    eax
call    ds:__imp_rtcAnsiValueBstr
cmp     ax, [ebp+10h]
jz      short loc_5E1AE1
mov     ecx, [ebp-18h]
mov     eax, 1
add     eax, ecx
jo      loc_5E1C19
mov     [ebp-18h], eax
jmp     loc_5E1999
sub     esp, 10h
mov     ecx, 4003h
mov     edx, esp
lea     eax, [ebp-1Ch]
mov     [ebp-5Ch], eax
push    1
mov     [edx], ecx
mov     ecx, [ebp-60h]
push    6003008Dh
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-58h]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-44h]
push    eax
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebp-1Ch]
call    ds:__imp___vbaI2I4; MSVBVM60
mov     edx, [ebp-60h]
sub     esp, 10h
mov     [ebp-5Ch], ax
mov     ecx, esp
mov     eax, 2
push    1
mov     [ecx], eax
mov     eax, [ebp-5Ch]
push    60030046h
push    esi
mov     [ecx+4], edx
mov     edx, [ebp-58h]
mov     [ecx+8], eax
mov     eax, [esi]
mov     [ecx+0Ch], edx
call    dword ptr [eax+344h]
lea     ecx, [ebp-44h]
push    eax
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
jmp     short loc_5E1B95
mov     edx, [esi]
push    60030047h
push    esi
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-44h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ebx ; __imp___vbaFreeObj; MSVBVM60
push    offset sub_5E1BE0
jmp     short loc_5E1BD6
test    byte ptr [ebp-4], 4
jz      short loc_5E1BB0
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp-40h]
lea     edx, [ebp-3Ch]
push    ecx
push    edx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp-44h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-54h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn