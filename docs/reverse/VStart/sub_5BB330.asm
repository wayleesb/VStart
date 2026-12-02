push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1Ch
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_40AE58
mov     edi, [ebp+arg_0]
mov     eax, edi
and     eax, 1
mov     [ebp+var_4], eax
and     edi, 0FFFFFFFEh
push    edi
mov     [ebp+arg_0], edi
mov     ecx, [edi]
call    dword ptr [ecx+4]
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
xor     eax, eax
mov     [ebp+var_24], eax
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_20]
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_24], 66h ; 'f'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW1; "W1"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [edi+44h]
mov     ebx, ds:__imp___vbaFreeStrList; MSVBVM60
lea     edx, [ebp+var_20]
mov     [ecx], eax
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_20]
mov     [ebp+var_24], 18h
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW2; "W2"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [edi+44h]
lea     edx, [ebp+var_20]
push    edx
mov     [ecx+4], eax
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_20]
mov     [ebp+var_24], 45h ; 'E'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW3; "W3"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [edi+44h]
lea     edx, [ebp+var_20]
push    edx
mov     [ecx+8], eax
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_20]
mov     [ebp+var_24], 30h ; '0'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW4; "W4"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [edi+44h]
lea     edx, [ebp+var_20]
push    edx
mov     [ecx+0Ch], eax
lea     eax, [ebp+var_1C]
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
mov     edx, offset dword_43EF28
lea     ecx, [ebp+var_20]
mov     [ebp+var_24], 76h ; 'v'
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aW5; "W5"
lea     ecx, [ebp+var_1C]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, offset aItemwidth; "ItemWidth"
lea     ecx, [ebp+var_18]
call    esi ; __imp___vbaStrCopy; MSVBVM60
lea     edx, [ebp+var_24]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
call    sub_51A100
mov     ecx, [edi+44h]
mov     [ecx+10h], eax
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ebx ; __imp___vbaFreeStrList; MSVBVM60
mov     eax, [edi+8Ch]
mov     edx, [edi]
add     esp, 10h
push    eax
push    edi
call    dword ptr [edx+6F8h]
test    eax, eax
jge     short loc_5BB54E
push    6F8h
push    offset dword_44A7A8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ecx, [edi]
push    edi
call    dword ptr [ecx+6FCh]
test    eax, eax
jge     short loc_5BB56D
push    6FCh
push    offset dword_44A7A8
push    edi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     [ebp+var_4], 0
push    offset loc_5BB594
jmp     short loc_5BB593
lea     edx, [ebp+var_20]
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     edx, [eax]
call    dword ptr [edx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4