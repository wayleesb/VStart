push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 58h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_40EE98
mov     ebx, [ebp+8]
mov     eax, ebx
and     eax, 1
mov     [ebp-4], eax
and     ebx, 0FFFFFFFEh
push    ebx
mov     [ebp+8], ebx
mov     ecx, [ebx]
call    dword ptr [ecx+4]
mov     dx, word ptr dword_668070
xor     esi, esi
push    edx
push    offset dword_441D80
push    ebx
mov     [ebp-1Ch], esi
mov     [ebp-20h], esi
mov     [ebp-24h], esi
mov     [ebp-34h], esi
mov     [ebp-44h], esi
mov     [ebp-54h], esi
mov     [ebp-58h], esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [ebx]
lea     edx, [ebp-58h]
push    edx
push    ebx
call    dword ptr [ecx+58h]
cmp     eax, esi
fnclex
jge     short loc_62A674
push    58h ; 'X'
push    offset dword_44A0C0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-58h]
push    esi
push    eax
call    sub_445940
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
mov     edi, eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
test    edi, edi
jz      loc_62A812
push    edi
call    sub_445990
mov     [ebp-58h], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-58h]
lea     edx, [ebp-34h]
add     ecx, 1
jo      loc_62A865
push    ecx
push    edx
call    ds:__imp_rtcSpaceVar
lea     eax, [ebp-34h]
push    eax
call    ds:__imp___vbaStrVarMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
push    edi
call    sub_445990
mov     [ebp-58h], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-58h]
mov     edx, [ebp-1Ch]
add     ecx, 1
lea     eax, [ebp-20h]
jo      loc_62A865
push    ecx
push    edx
push    eax
call    ds:__imp___vbaStrToAnsi; MSVBVM60
push    eax
push    edi
call    sub_4459D8
mov     [ebp-5Ch], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     ecx, [ebp-20h]
lea     edx, [ebp-1Ch]
push    ecx
push    edx
call    ds:__imp___vbaStrToUnicode; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     ecx, [ebp-5Ch]
xor     eax, eax
test    ecx, ecx
setnle  al
neg     eax
test    ax, ax
jz      loc_62A7FD
push    edi
call    sub_445A20
mov     [ebp-58h], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     eax, [ebp-58h]
test    eax, eax
jz      loc_62A7FD
mov     edx, [ebp-1Ch]
lea     ecx, [ebp-1Ch]
push    edx
mov     [ebp-3Ch], ecx
mov     dword ptr [ebp-44h], 4008h
call    ds:__imp___vbaLenBstr; MSVBVM60
sub     eax, 1
lea     ecx, [ebp-34h]
jo      loc_62A865
push    eax
lea     eax, [ebp-44h]
push    eax
push    ecx
call    ds:__imp_rtcLeftCharVar
mov     edx, [ebx]
push    ebx
call    dword ptr [edx+308h]
push    eax
lea     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaObjSet; MSVBVM60
sub     esp, 10h
mov     ecx, 0Ah
mov     edx, esp
mov     esi, eax
mov     eax, 80020004h
mov     [edx], ecx
mov     ecx, [ebp-50h]
mov     ebx, [esi]
mov     [edx+4], ecx
lea     ecx, [ebp-34h]
push    ecx
mov     [edx+8], eax
mov     eax, [ebp-48h]
mov     [edx+0Ch], eax
lea     edx, [ebp-20h]
push    edx
call    ds:__imp___vbaStrVarVal; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+1ECh]
test    eax, eax
fnclex
jge     short loc_62A7D9
push    1ECh
push    offset dword_44AA7C
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
mov     ebx, [ebp+8]
mov     esi, ds:__imp___vbaSetSystemError; MSVBVM60
push    2
push    edi
call    sub_445940
mov     [ebp-58h], eax
call    esi ; __imp___vbaSetSystemError; MSVBVM60
mov     edi, [ebp-58h]
jmp     loc_62A688
mov     dword ptr [ebp-4], 0
push    offset sub_62A846
jmp     short loc_62A83C
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeObj; MSVBVM60
lea     ecx, [ebp-34h]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp-1Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn