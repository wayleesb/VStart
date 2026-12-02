push    ebp
mov     ebp, esp
sub     esp, 0Ch
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 1A8h
push    ebx
push    esi
push    edi
mov     [ebp+var_C], esp
mov     [ebp+var_8], offset dword_410570
mov     ecx, dword_668C88
mov     edi, ds:__imp___vbaVarMove; MSVBVM60
xor     eax, eax
mov     esi, 1
mov     ebx, 3
lea     edx, [ebp+var_158]
mov     [ebp+var_24], eax
mov     [ebp+var_34], eax
mov     [ebp+var_44], eax
mov     [ebp+var_54], eax
mov     [ebp+var_64], eax
mov     [ebp+var_74], eax
mov     [ebp+var_84], eax
mov     [ebp+var_94], eax
mov     [ebp+var_A4], eax
mov     [ebp+var_B4], eax
mov     [ebp+var_C4], eax
mov     [ebp+var_C8], eax
mov     [ebp+var_D8], eax
mov     [ebp+var_E8], eax
mov     [ebp+var_F8], eax
mov     [ebp+var_108], eax
mov     [ebp+var_118], eax
mov     [ebp+var_128], eax
mov     [ebp+var_138], eax
mov     [ebp+var_148], eax
mov     [ebp+var_168], eax
mov     [ebp+var_178], eax
mov     [ebp+var_1A0], eax
mov     [ebp+var_1B0], eax
mov     [ebp+var_150], esi
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], ebx
mov     [ebp+var_158], ebx
lea     ecx, [eax+10h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 20h ; ' '
mov     [ebp+var_150], 7
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0Fh
mov     [ebp+var_158], ebx
lea     ecx, [eax+30h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 40h ; '@'
mov     [ebp+var_150], 1Fh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3Fh ; '?'
mov     [ebp+var_158], ebx
lea     ecx, [eax+50h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 60h ; '`'
mov     [ebp+var_150], 7Fh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+70h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_150], 1FFh
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 80h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3FFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+90h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 0A0h
mov     [ebp+var_150], 7FFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+0B0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 0C0h
mov     [ebp+var_150], 1FFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3FFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+0D0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 0E0h
mov     [ebp+var_150], 7FFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+0F0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 100h
mov     [ebp+var_150], 1FFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3FFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+110h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 120h
mov     [ebp+var_150], 7FFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+130h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 140h
mov     [ebp+var_150], 1FFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
mov     [ebp+var_150], 3FFFFFh
mov     [ebp+var_158], ebx
lea     edx, [ebp+var_158]
lea     ecx, [eax+150h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 160h
mov     [ebp+var_150], 7FFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFFFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+170h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 180h
mov     [ebp+var_150], 1FFFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3FFFFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+190h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 1A0h
mov     [ebp+var_150], 7FFFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 0FFFFFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+1B0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 1C0h
mov     [ebp+var_150], 1FFFFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668C88
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 3FFFFFFFh
mov     [ebp+var_158], ebx
lea     ecx, [eax+1D0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668C88
lea     edx, [ebp+var_158]
add     ecx, 1E0h
mov     [ebp+var_150], 7FFFFFFFh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], esi
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
mov     esi, 2
lea     edx, [ebp+var_158]
mov     [ebp+var_150], esi
lea     ecx, [eax+10h]
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 20h ; ' '
mov     [ebp+var_150], 4
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 8
mov     [ebp+var_158], ebx
lea     ecx, [eax+30h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     [ebp+var_150], 10h
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 40h ; '@'
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 20h ; ' '
mov     [ebp+var_158], ebx
lea     ecx, [eax+50h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 60h ; '`'
mov     [ebp+var_150], 40h ; '@'
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 80h
mov     [ebp+var_158], ebx
lea     ecx, [eax+70h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 80h
mov     [ebp+var_150], 100h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 200h
mov     [ebp+var_158], ebx
lea     ecx, [eax+90h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 0A0h
mov     [ebp+var_150], 400h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 800h
mov     [ebp+var_158], ebx
lea     ecx, [eax+0B0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 0C0h
mov     [ebp+var_150], 1000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 2000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+0D0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 0E0h
mov     [ebp+var_150], 4000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 8000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+0F0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 100h
mov     [ebp+var_150], 10000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
mov     [ebp+var_150], 20000h
mov     [ebp+var_158], ebx
lea     edx, [ebp+var_158]
lea     ecx, [eax+110h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 120h
mov     [ebp+var_150], 40000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 80000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+130h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 140h
mov     [ebp+var_150], 100000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 200000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+150h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 160h
mov     [ebp+var_150], 400000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 800000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+170h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 180h
mov     [ebp+var_150], 1000000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 2000000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+190h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 1A0h
mov     [ebp+var_150], 4000000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 8000000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+1B0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 1C0h
mov     [ebp+var_150], 10000000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     eax, dword_668CA4
lea     edx, [ebp+var_158]
mov     [ebp+var_150], 20000000h
mov     [ebp+var_158], ebx
lea     ecx, [eax+1D0h]
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     ecx, dword_668CA4
lea     edx, [ebp+var_158]
add     ecx, 1E0h
mov     [ebp+var_150], 40000000h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
mov     edx, [ebp+arg_4]
lea     eax, [ebp+var_D8]
push    edx
push    eax
call    sub_64CA20
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_C4]
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_64]
mov     [ebp+var_150], 67452301h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_74]
mov     [ebp+var_150], 0EFCDAB89h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_84]
mov     [ebp+var_150], 98BADCFEh
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_158]
lea     ecx, [ebp+var_94]
mov     [ebp+var_150], 10325476h
mov     [ebp+var_158], ebx
call    edi ; __imp___vbaVarMove; MSVBVM60
lea     ecx, [ebp+var_C4]
mov     [ebp+var_150], 10h
push    ecx
mov     [ebp+var_158], esi
call    ds:__imp___vbaRefVarAry; MSVBVM60
mov     edx, [eax]
push    edx
push    1
call    ds:__imp___vbaUbound; MSVBVM60
mov     [ebp+var_160], eax
lea     eax, [ebp+var_158]
lea     ecx, [ebp+var_168]
push    eax
lea     edx, [ebp+var_178]
push    ecx
lea     eax, [ebp+var_1B0]
push    edx
lea     ecx, [ebp+var_1A0]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
mov     [ebp+var_168], ebx
mov     [ebp+var_170], 0
mov     [ebp+var_178], esi
call    ds:__imp___vbaVarForInit; MSVBVM60
mov     ebx, ds:__imp___vbaVarIndexLoadRefLock; MSVBVM60
mov     edi, ds:__imp___vbaFreeVarList; MSVBVM60
test    eax, eax
jz      loc_6516D1
lea     edx, [ebp+var_64]
lea     ecx, [ebp+var_A4]
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_74]
lea     ecx, [ebp+var_24]
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_84]
lea     ecx, [ebp+var_54]
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_94]
lea     ecx, [ebp+var_B4]
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
mov     [ebp+var_150], 0
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0D76AA478h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 7
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 1
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0E8C7B756h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ch
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], esi
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 242070DBh
mov     [ebp+var_108], 3
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_F0], 11h
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 3
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0C1BDCEEEh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 16h
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
push    edx
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 4
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0F57C0FAFh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 7
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 5
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
push    1
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 4787C62Ah
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ch
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 6
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 0A8304613h
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 11h
mov     [ebp+var_F8], esi
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 7
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FD469501h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 16h
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 8
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 698098D8h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 7
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 9
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
push    1
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 8B44F7AFh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ch
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ah
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FFFF5BB1h
push    ecx
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 11h
mov     [ebp+var_F8], esi
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Bh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 895CD7BEh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 16h
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ch
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 6B901122h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 7
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Dh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    1
lea     edx, [ebp+var_C4]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FD987193h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ch
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Eh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0A679438Eh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 11h
mov     [ebp+var_F8], esi
push    eax
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Fh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 49B40821h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 16h
mov     [ebp+var_F8], esi
call    sub_64C5E0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
mov     [ebp+var_150], 1
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0F61E2562h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 5
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 6
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
lea     edx, [ebp+var_C4]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0C040B340h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 9
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Bh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 265E5A51h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Eh
mov     [ebp+var_F8], esi
push    ecx
lea     edx, [ebp+var_94]
lea     eax, [ebp+var_84]
push    edx
push    eax
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0E9B6C7AAh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 14h
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_150], 5
mov     [ebp+var_158], esi
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0D62F105Dh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 5
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ah
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
push    edx
lea     eax, [ebp+var_E8]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 2441453h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 9
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Fh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0D8A1E681h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Eh
mov     [ebp+var_F8], esi
push    eax
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 4
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0E7D3FBC8h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 14h
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
mov     [ebp+var_150], 9
push    eax
mov     [ebp+var_158], esi
push    ecx
lea     edx, [ebp+var_D8]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 21E1CDE6h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 5
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Eh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0C33707D6h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 9
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 3
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0F4D50D87h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Eh
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 8
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 455A14EDh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 14h
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Dh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0A9E3E905h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 5
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], esi
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 0FCEFA3F8h
mov     [ebp+var_108], 3
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_F0], 9
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 7
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 676F02D9h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Eh
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
push    edx
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ch
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 8D2A4C8Ah
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 14h
mov     [ebp+var_F8], esi
call    sub_64C6F0
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 5
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
push    1
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FFFA3942h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 4
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 8
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 8771F681h
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Bh
mov     [ebp+var_F8], esi
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Bh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 6D9D6122h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 10h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Eh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FDE5380Ch
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 17h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 1
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
push    1
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0A4BEEA44h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 4
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 4
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 4BDECFA9h
push    ecx
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Bh
mov     [ebp+var_F8], esi
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 7
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0F6BB4B60h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 10h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ah
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0BEBFBC70h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 17h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Dh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    1
lea     edx, [ebp+var_C4]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 289B7EC6h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 4
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0EAA127FAh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Bh
mov     [ebp+var_F8], esi
push    eax
lea     ecx, [ebp+var_74]
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 3
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0D4EF3085h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 10h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
mov     [ebp+var_150], 6
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 4881D05h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 17h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 9
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
lea     edx, [ebp+var_C4]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0D9D4D039h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 4
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ch
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0E6DB99E5h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Bh
mov     [ebp+var_F8], esi
push    ecx
lea     edx, [ebp+var_64]
lea     eax, [ebp+var_94]
push    edx
push    eax
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Fh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 1FA27CF8h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 10h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
mov     [ebp+var_150], esi
mov     [ebp+var_158], esi
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0C4AC5665h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 17h
mov     [ebp+var_F8], esi
call    sub_64C800
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
push    edx
lea     eax, [ebp+var_E8]
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0F4292244h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 6
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 7
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 432AFF97h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ah
mov     [ebp+var_F8], esi
push    eax
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Eh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0AB9423A7h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Fh
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
mov     [ebp+var_150], 5
push    eax
mov     [ebp+var_158], esi
push    ecx
lea     edx, [ebp+var_D8]
push    edx
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FC93A039h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 15h
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ch
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 655B59C3h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 6
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 3
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 8F0CCC92h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ah
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Ah
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FFEFF47Dh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Fh
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 1
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 85845DD1h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 15h
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 8
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 6FA87E4Fh
mov     [ebp+var_108], 3
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
mov     [ebp+var_F0], 6
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Fh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0FE2CE6E0h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ah
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
push    edx
lea     eax, [ebp+var_F8]
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 6
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0A3014314h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Fh
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Dh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
push    1
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 4E0811A1h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 15h
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 4
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
mov     [ebp+var_100], 0F7537E82h
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 6
mov     [ebp+var_F8], esi
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_94]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_74]
push    ecx
lea     eax, [ebp+var_64]
push    edx
push    eax
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 0Bh
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0BD3AF235h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_84]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_64]
push    ecx
lea     eax, [ebp+var_94]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Ah
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
push    eax
lea     ecx, [ebp+var_E8]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], esi
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
push    1
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
mov     eax, [eax+0Ch]
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 2AD7D2BBh
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_64]
push    eax
lea     edx, [ebp+var_94]
push    ecx
lea     eax, [ebp+var_84]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 0Fh
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_34]
lea     ecx, [ebp+var_158]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
mov     [ebp+var_150], 9
mov     [ebp+var_158], esi
call    ds:__imp___vbaVarAdd; MSVBVM60
mov     edx, [eax]
sub     esp, 10h
mov     ecx, esp
mov     [ecx], edx
mov     edx, [eax+4]
mov     [ecx+4], edx
mov     edx, [eax+8]
push    1
mov     [ecx+8], edx
lea     edx, [ebp+var_C4]
mov     eax, [eax+0Ch]
mov     [ecx+0Ch], eax
lea     ecx, [ebp+var_C8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    ebx ; __imp___vbaVarIndexLoadRefLock; MSVBVM60
add     esp, 20h
lea     ecx, [ebp+var_108]
lea     edx, [ebp+var_F8]
mov     [ebp+var_100], 0EB86D391h
push    ecx
push    edx
push    eax
lea     eax, [ebp+var_64]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_84]
push    ecx
lea     eax, [ebp+var_74]
push    edx
push    eax
mov     [ebp+var_108], 3
mov     [ebp+var_F0], 15h
mov     [ebp+var_F8], esi
call    sub_64C910
lea     ecx, [ebp+var_C8]
push    ecx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     edx, [ebp+var_108]
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    4
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
lea     eax, [ebp+var_A4]
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_D8]
push    eax
push    ecx
push    edx
call    sub_651960
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_64]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_24]
lea     ecx, [ebp+var_74]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_651960
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_74]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_54]
lea     ecx, [ebp+var_84]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_651960
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_84]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_B4]
lea     ecx, [ebp+var_94]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_651960
lea     edx, [ebp+var_D8]
lea     ecx, [ebp+var_94]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     eax, [ebp+var_1B0]
lea     ecx, [ebp+var_1A0]
push    eax
lea     edx, [ebp+var_34]
push    ecx
push    edx
call    ds:__imp___vbaVarForNext; MSVBVM60
jmp     loc_64DEA2
mov     edx, [ebp+arg_8]
lea     ecx, [ebp+var_168]
mov     [ebp+var_150], 20h ; ' '
mov     [ebp+var_158], 8002h
call    ds:__imp___vbaVarVargNofree; MSVBVM60
push    eax
lea     eax, [ebp+var_158]
push    eax
call    ds:__imp___vbaVarTstEq; MSVBVM60
test    ax, ax
jz      loc_6517EF
lea     ecx, [ebp+var_64]
lea     edx, [ebp+var_D8]
push    ecx
push    edx
call    sub_64D220
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_E8]
push    eax
push    ecx
call    sub_64D220
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_108]
push    edx
push    eax
call    sub_64D220
lea     ecx, [ebp+var_94]
lea     edx, [ebp+var_128]
push    ecx
push    edx
call    sub_64D220
mov     esi, ds:__imp___vbaVarCat; MSVBVM60
lea     eax, [ebp+var_D8]
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_F8]
push    ecx
push    edx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     eax, [ebp+var_108]
lea     ecx, [ebp+var_118]
push    eax
push    ecx
call    esi ; __imp___vbaVarCat; MSVBVM60
push    eax
lea     edx, [ebp+var_128]
lea     eax, [ebp+var_138]
push    edx
push    eax
call    esi ; __imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_148]
push    eax
push    ecx
call    ds:__imp_rtcLowerCaseVar
lea     edx, [ebp+var_148]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_138]
lea     eax, [ebp+var_128]
push    edx
lea     ecx, [ebp+var_118]
push    eax
lea     edx, [ebp+var_108]
push    ecx
lea     eax, [ebp+var_F8]
push    edx
lea     ecx, [ebp+var_E8]
push    eax
lea     edx, [ebp+var_D8]
push    ecx
push    edx
push    7
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
push    offset loc_65192E
jmp     loc_6518CD
lea     eax, [ebp+var_74]
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
call    sub_64D220
lea     edx, [ebp+var_84]
lea     eax, [ebp+var_E8]
push    edx
push    eax
call    sub_64D220
lea     ecx, [ebp+var_D8]
lea     edx, [ebp+var_E8]
push    ecx
lea     eax, [ebp+var_F8]
push    edx
push    eax
call    ds:__imp___vbaVarCat; MSVBVM60
lea     ecx, [ebp+var_108]
push    eax
push    ecx
call    ds:__imp_rtcLowerCaseVar
lea     edx, [ebp+var_108]
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaVarMove; MSVBVM60
lea     edx, [ebp+var_F8]
lea     eax, [ebp+var_E8]
push    edx
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
push    3
call    edi ; __imp___vbaFreeVarList; MSVBVM60
add     esp, 10h
push    offset loc_65192E
jmp     short loc_6518CD
test    [ebp+var_4], 4
jz      short loc_65187C
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeVar; MSVBVM60
lea     edx, [ebp+var_C8]
push    edx
call    ds:__imp___vbaAryUnlock; MSVBVM60
lea     eax, [ebp+var_148]
lea     ecx, [ebp+var_138]
push    eax
lea     edx, [ebp+var_128]
push    ecx
lea     eax, [ebp+var_118]
push    edx
lea     ecx, [ebp+var_108]
push    eax
lea     edx, [ebp+var_F8]
push    ecx
lea     eax, [ebp+var_E8]
push    edx
lea     ecx, [ebp+var_D8]
push    eax
push    ecx
push    8
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
retn
lea     edx, [ebp+var_1B0]
lea     eax, [ebp+var_1A0]
push    edx
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
mov     esi, ds:__imp___vbaFreeVar; MSVBVM60
add     esp, 0Ch
lea     ecx, [ebp+var_24]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_34]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_54]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_64]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_74]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_84]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_94]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_A4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_B4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
lea     ecx, [ebp+var_C4]
call    esi ; __imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     edx, [ebp+var_44]
mov     ecx, eax
pop     edi
pop     esi
pop     ebx
mov     [ecx], edx
mov     edx, [ebp+var_40]
mov     [ecx+4], edx
mov     edx, [ebp+var_3C]
mov     [ecx+8], edx
mov     edx, [ebp+var_38]
mov     [ecx+0Ch], edx
mov     ecx, [ebp+var_14]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    0Ch