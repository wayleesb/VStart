push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 54h
push    ebx
push    esi
push    edi
mov     [ebp-0Ch], esp
mov     dword ptr [ebp-8], offset dword_402110
xor     edi, edi
mov     [ebp-4], edi
mov     esi, [ebp+8]
push    esi
mov     eax, [esi]
call    dword ptr [eax+4]
mov     edx, [ebp+0Ch]
mov     ebx, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-20h]
mov     [ebp-20h], edi
mov     [ebp-24h], edi
mov     [ebp-28h], edi
mov     [ebp-2Ch], edi
mov     [ebp-30h], edi
call    ebx ; __imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+14h]
lea     eax, [ebp-30h]
push    eax
mov     [ecx], edi
mov     ecx, [ebp-20h]
mov     edx, [esi]
push    ecx
push    esi
call    dword ptr [edx+37Ch]
cmp     eax, edi
fnclex
jge     short loc_4E6782
push    37Ch
push    offset dword_4435E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-30h]
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp+10h]
fstp    qword ptr [ebp-54h]
fcomp   qword ptr [ebp-54h]
fnstsw  ax
test    ah, 41h
jz      short loc_4E67A8
mov     edx, [ebp-20h]
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrCopy; MSVBVM60
jmp     loc_4E68DF
mov     edx, [esi]
lea     eax, [ebp-30h]
push    eax
push    offset asc_443060; ".."
push    esi
call    dword ptr [edx+37Ch]
cmp     eax, edi
fnclex
jge     short loc_4E67D2
push    37Ch
push    offset dword_4435E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-30h]
call    ds:__imp___vbaFpI4; MSVBVM60
mov     ecx, [ebp-20h]
mov     [ebp-1Ch], eax
push    ecx
call    ds:__imp___vbaLenBstr; MSVBVM60
mov     ebx, eax
mov     eax, 1
cmp     ebx, eax
jl      loc_4E68DF
mov     edx, [ebp-20h]
push    ebx
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     edi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     eax, [esi]
mov     edx, [ebp-2Ch]
lea     ecx, [ebp-30h]
mov     dword ptr [ebp-2Ch], 0
push    ecx
lea     ecx, [ebp-28h]
mov     [ebp-58h], eax
call    edi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp-58h]
push    eax
push    esi
call    dword ptr [edx+37Ch]
test    eax, eax
fnclex
jge     short loc_4E684A
push    37Ch
push    offset dword_4435E4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
fld     dword ptr [ebp-30h]
fild    dword ptr [ebp-1Ch]
fstp    qword ptr [ebp-60h]
fadd    qword ptr [ebp-60h]
fnstsw  ax
test    al, 0Dh
jnz     loc_4E693B
call    ds:__imp___vbaFpR8; MSVBVM60
fild    dword ptr [ebp+10h]
fstp    qword ptr [ebp-68h]
fcomp   qword ptr [ebp-68h]
fnstsw  ax
test    ah, 41h
jz      short loc_4E687D
mov     eax, 1
jmp     short loc_4E687F
xor     eax, eax
neg     eax
mov     edi, eax
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
test    di, di
jnz     short loc_4E68AB
or      eax, 0FFFFFFFFh
add     eax, ebx
jo      loc_4E6940
jmp     loc_4E67E8
mov     edx, [ebp-20h]
push    ebx
push    edx
call    ds:__imp_rtcLeftCharBstr
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset asc_443060; ".."
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-24h]
call    esi ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
wait
push    offset sub_4E6914
jmp     short loc_4E690A
test    byte ptr [ebp-4], 4
jz      short loc_4E68F6
lea     ecx, [ebp-24h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     eax, [ebp-2Ch]
lea     ecx, [ebp-28h]
push    eax
push    ecx
push    2
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 0Ch
retn
lea     ecx, [ebp-20h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn