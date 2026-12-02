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
mov     [ebp+var_8], offset dword_411110
mov     esi, [ebp+arg_0]
mov     eax, esi
and     eax, 1
mov     [ebp+var_4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+arg_0], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     edi, edi
push    esi
mov     [ebp+var_18], edi
mov     [ebp+var_1C], edi
call    dword ptr [edx+2FCh]
push    eax
lea     eax, [ebp+var_18]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
mov     esi, eax
lea     edx, [ebp+var_1C]
push    edx
push    esi
mov     ecx, [esi]
call    dword ptr [ecx+0E0h]
cmp     eax, edi
fnclex
jge     short loc_663DD3
push    0E0h
push    offset dword_443C00
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
xor     eax, eax
cmp     word ptr [ebp+var_1C], 1
lea     ecx, [ebp+var_18]
setz    al
neg     eax
mov     esi, eax
call    ds:__imp___vbaFreeObj; MSVBVM60
cmp     si, di
jz      short loc_663DF9
push    offset aHttpWww2345CoY; "http://www.2345.co/?ysqd"
call    sub_561BC0
mov     [ebp+var_4], edi
push    offset loc_663E0E
jmp     short loc_663E0D
lea     ecx, [ebp+var_18]
call    ds:__imp___vbaFreeObj; MSVBVM60
retn
retn
mov     eax, [ebp+arg_0]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+8]
mov     eax, [ebp+var_4]
mov     ecx, [ebp+var_14]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    8