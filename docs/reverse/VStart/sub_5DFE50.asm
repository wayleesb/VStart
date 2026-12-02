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
mov     dword ptr [ebp-8], offset dword_40C7B0
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-4], eax
and     esi, 0FFFFFFFEh
push    esi
mov     [ebp+8], esi
mov     ecx, [esi]
call    dword ptr [ecx+4]
mov     edx, [esi]
xor     eax, eax
push    eax
push    40030018h
push    esi
mov     [ebp-18h], eax
mov     [ebp-28h], eax
mov     [ebp-38h], eax
mov     [ebp-48h], eax
mov     [ebp-58h], eax
mov     [ebp-68h], eax
call    dword ptr [edx+344h]
push    eax
lea     eax, [ebp-18h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
mov     edi, [ebp+0Ch]
mov     ebx, ds:__imp___vbaVarVargNofree; MSVBVM60
mov     edx, edi
lea     ecx, [ebp-58h]
mov     [ebp-40h], eax
mov     dword ptr [ebp-48h], 8003h
call    ebx ; __imp___vbaVarVargNofree; MSVBVM60
lea     edx, [ebp-48h]
push    eax
push    edx
call    ds:__imp___vbaVarTstLt; MSVBVM60
lea     ecx, [ebp-18h]
mov     [ebp-7Ch], ax
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
cmp     word ptr [ebp-7Ch], 0
jz      loc_5DFFEF
mov     edx, edi
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-40h], 1
mov     dword ptr [ebp-48h], 2
call    ebx ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-48h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
push    eax
call    ds:__imp___vbaI4Var; MSVBVM60
sub     esp, 10h
mov     ecx, 3
mov     edx, esp
push    1
push    60030023h
mov     [edx], ecx
mov     ecx, [ebp-64h]
push    esi
mov     [edx+4], ecx
mov     ecx, [esi]
mov     [edx+8], eax
mov     eax, [ebp-5Ch]
mov     [edx+0Ch], eax
call    dword ptr [ecx+344h]
lea     edx, [ebp-18h]
push    eax
push    edx
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    ds:__imp___vbaLateIdCall; MSVBVM60
add     esp, 1Ch
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     eax, [esi]
mov     edx, edi
lea     ecx, [ebp-58h]
mov     dword ptr [ebp-40h], 1
mov     dword ptr [ebp-48h], 2
mov     [ebp-88h], eax
call    ebx ; __imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp-48h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [ebp-88h]
push    eax
push    esi
call    dword ptr [edx+814h]
test    eax, eax
jge     short loc_5DFFE6
push    814h
push    offset dword_43F480
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     dword ptr [ebp-4], 0
push    offset loc_5E001B
jmp     short loc_5E001A
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     eax, [ebp-38h]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 0Ch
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
retn    8