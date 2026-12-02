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
mov     dword ptr [ebp-8], offset dword_410E68
xor     esi, esi
mov     [ebp-4], esi
mov     eax, [ebp+8]
push    eax
mov     ecx, [eax]
call    dword ptr [ecx+4]
mov     edx, [ebp+14h]
mov     eax, [ebp+0Ch]
mov     ebx, ds:__imp___vbaStrI4; MSVBVM60
mov     [ebp-18h], esi
mov     [edx], esi
mov     ecx, [eax]
push    ecx
mov     [ebp-28h], esi
mov     [ebp-2Ch], esi
mov     [ebp-30h], esi
mov     [ebp-34h], esi
mov     [ebp-38h], esi
mov     [ebp-3Ch], esi
mov     [ebp-40h], esi
mov     [ebp-44h], esi
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     esi, ds:__imp___vbaStrMove; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edi, ds:__imp___vbaStrCat; MSVBVM60
push    eax
push    offset dword_444FCC
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    esi ; __imp___vbaStrMove; MSVBVM60
mov     edx, [ebp+10h]
push    eax
mov     eax, [edx]
push    eax
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-38h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset dword_444FCC
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-3Ch]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
push    7D0h
call    ebx ; __imp___vbaStrI4; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-40h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    edi ; __imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-44h]
call    esi ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp___vbaDateStr; MSVBVM60
fstp    qword ptr [ebp-20h]
lea     ecx, [ebp-44h]
lea     edx, [ebp-40h]
push    ecx
lea     eax, [ebp-3Ch]
push    edx
lea     ecx, [ebp-38h]
push    eax
lea     edx, [ebp-34h]
push    ecx
push    edx
lea     eax, [ebp-30h]
lea     ecx, [ebp-2Ch]
push    eax
push    ecx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E60
add     esp, 20h
fnstsw  ax
test    ah, 1
jnz     short loc_660834
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E58
fnstsw  ax
test    ah, 41h
jz      short loc_660834
mov     edx, offset dword_4527F8
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E50
fnstsw  ax
test    ah, 1
jnz     short loc_66085E
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E48
fnstsw  ax
test    ah, 41h
jz      short loc_66085E
mov     edx, offset dword_452804
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E40
fnstsw  ax
test    ah, 1
jnz     short loc_660888
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E38
fnstsw  ax
test    ah, 41h
jz      short loc_660888
mov     edx, offset byte_452810
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E30
fnstsw  ax
test    ah, 1
jnz     short loc_6608B2
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E28
fnstsw  ax
test    ah, 41h
jz      short loc_6608B2
mov     edx, offset dword_45281C
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E20
fnstsw  ax
test    ah, 1
jnz     short loc_6608DC
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E18
fnstsw  ax
test    ah, 41h
jz      short loc_6608DC
mov     edx, offset dword_452828
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E10
fnstsw  ax
test    ah, 1
jnz     short loc_660906
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E08
fnstsw  ax
test    ah, 41h
jz      short loc_660906
mov     edx, offset dword_452834
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410E00
fnstsw  ax
test    ah, 1
jnz     short loc_660930
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DF8
fnstsw  ax
test    ah, 41h
jz      short loc_660930
mov     edx, offset dword_452840
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DF0
fnstsw  ax
test    ah, 1
jnz     short loc_66095A
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DE8
fnstsw  ax
test    ah, 41h
jz      short loc_66095A
mov     edx, offset dword_45284C
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DE0
fnstsw  ax
test    ah, 1
jnz     short loc_660984
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DD8
fnstsw  ax
test    ah, 41h
jz      short loc_660984
mov     edx, offset dword_452858
jmp     loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DD0
fnstsw  ax
test    ah, 1
jnz     short loc_6609AB
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DC8
fnstsw  ax
test    ah, 41h
jz      short loc_6609AB
mov     edx, offset dword_452864
jmp     short loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DC0
fnstsw  ax
test    ah, 1
jnz     short loc_6609D2
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DB8
fnstsw  ax
test    ah, 41h
jz      short loc_6609D2
mov     edx, offset dword_452864
jmp     short loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DB0
fnstsw  ax
test    ah, 1
jnz     short loc_6609F9
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DA8
fnstsw  ax
test    ah, 41h
jz      short loc_6609F9
mov     edx, offset dword_452870
jmp     short loc_660A23
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410DA0
fnstsw  ax
test    ah, 1
jnz     short loc_660A1E
fld     qword ptr [ebp-20h]
fcomp   ds:dbl_410D98
mov     edx, offset byte_45287C
fnstsw  ax
test    ah, 41h
jnz     short loc_660A23
mov     edx, offset dword_43EF28
mov     esi, ds:__imp___vbaStrCopy; MSVBVM60
lea     ecx, [ebp-18h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
mov     edx, [ebp-18h]
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaStrCopy; MSVBVM60
wait
push    offset sub_660A7F
jmp     short loc_660A75
test    byte ptr [ebp-4], 4
jz      short loc_660A4D
lea     ecx, [ebp-28h]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     edx, [ebp-44h]
lea     eax, [ebp-40h]
push    edx
lea     ecx, [ebp-3Ch]
push    eax
lea     edx, [ebp-38h]
push    ecx
lea     eax, [ebp-34h]
push    edx
lea     ecx, [ebp-30h]
push    eax
lea     edx, [ebp-2Ch]
push    ecx
push    edx
push    7
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 20h
retn
lea     ecx, [ebp-18h]
call    ds:__imp___vbaFreeStr; MSVBVM60
retn