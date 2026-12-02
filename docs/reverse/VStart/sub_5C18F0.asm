push    ebp
mov     ebp, esp
sub     esp, 14h
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 144h
push    ebx
push    esi
push    edi
mov     [ebp-14h], esp
mov     dword ptr [ebp-10h], offset unk_40B120
mov     esi, [ebp+8]
mov     eax, esi
and     eax, 1
mov     [ebp-0Ch], eax
and     esi, 0FFFFFFFEh
mov     [ebp+8], esi
xor     ebx, ebx
mov     [ebp-8], ebx
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+4]
mov     [ebp-20h], ebx
mov     [ebp-24h], ebx
mov     [ebp-28h], ebx
mov     [ebp-2Ch], ebx
mov     [ebp-30h], ebx
mov     [ebp-34h], ebx
mov     [ebp-38h], ebx
mov     [ebp-3Ch], ebx
mov     [ebp-40h], ebx
mov     [ebp-44h], ebx
mov     [ebp-48h], ebx
mov     [ebp-58h], ebx
mov     [ebp-68h], ebx
mov     [ebp-78h], ebx
mov     [ebp-88h], ebx
mov     [ebp-98h], ebx
mov     [ebp-0A8h], ebx
mov     [ebp-0B8h], ebx
mov     [ebp-0C8h], ebx
mov     [ebp-0E8h], ebx
mov     [ebp-0F8h], ebx
mov     [ebp-108h], ebx
push    1
call    ds:__imp___vbaOnError; MSVBVM60
mov     dx, word ptr dword_668070
push    edx
push    offset dword_441D80
push    esi
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     eax, [ebp-38h]
push    eax
mov     edi, ds:__imp___vbaObjSet; MSVBVM60
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
call    sub_517960
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+364h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     ecx, [eax]
lea     edx, [ebp-3Ch]
push    edx
push    eax
call    dword ptr [ecx+58h]
fnclex
cmp     eax, ebx
jge     short loc_5C1A05
push    58h ; 'X'
push    offset dword_442DCC
mov     ecx, [ebp-11Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-3Ch]
mov     [ebp-3Ch], ebx
mov     ebx, [esi]
push    eax
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+164h]
fnclex
test    eax, eax
jge     short loc_5C1A34
push    164h
push    offset dword_4427E8
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, dword_66805C
push    edx
push    offset aSkinPre; "Skin\\Pre"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaStrMove; MSVBVM60
push    eax
call    sub_517080
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+368h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-3Ch]
push    eax
push    ebx
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C1AA4
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+370h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-3Ch]
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 9
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-68h], 2
mov     edx, [ebx]
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    ebx
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C1B3C
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+364h]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-3Ch]
push    ecx
push    ebx
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_5C1BA3
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44AAB8
push    0
push    4
mov     edx, [esi]
push    esi
call    dword ptr [edx+370h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-3Ch]
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 9
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     eax, 2
mov     [ebp-60h], eax
mov     [ebp-68h], eax
mov     eax, [ebx]
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_5C1C38
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     edx, [esi]
push    esi
call    dword ptr [edx+360h]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     ecx, [ebx]
lea     edx, [ebp-3Ch]
push    edx
push    ebx
call    dword ptr [ecx+58h]
fnclex
test    eax, eax
jge     short loc_5C1C9F
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44AAB8
push    0
push    4
mov     eax, [esi]
push    esi
call    dword ptr [eax+370h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-44h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-3Ch]
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 9
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 3
mov     dword ptr [ebp-68h], 2
mov     ecx, [ebx]
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
push    ebx
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C1D37
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     eax, [esi]
push    esi
call    dword ptr [eax+35Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
lea     eax, [ebp-3Ch]
push    eax
push    ebx
call    dword ptr [edx+58h]
fnclex
test    eax, eax
jge     short loc_5C1D9E
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44AAB8
push    0
push    4
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+370h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-3Ch]
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 9
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 4
mov     dword ptr [ebp-68h], 2
mov     edx, [ebx]
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-88h]
push    ecx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
push    ebx
call    dword ptr [edx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C1E36
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-48h]
push    edx
lea     eax, [ebp-44h]
push    eax
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+33Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebx]
lea     ecx, [ebp-3Ch]
push    ecx
push    ebx
call    dword ptr [eax+58h]
fnclex
test    eax, eax
jge     short loc_5C1E9D
push    58h ; 'X'
push    offset dword_442DCC
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
push    offset dword_44AAB8
push    0
push    4
mov     edx, [esi]
push    esi
call    dword ptr [edx+370h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-44h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     eax, [ebp-3Ch]
mov     dword ptr [ebp-3Ch], 0
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 9
mov     dword ptr [ebp-70h], 80020004h
mov     dword ptr [ebp-78h], 0Ah
mov     dword ptr [ebp-60h], 5
mov     dword ptr [ebp-68h], 2
mov     eax, [ebx]
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [eax+2Ch]
fnclex
test    eax, eax
jge     short loc_5C1F35
push    2Ch ; ','
push    offset dword_44AAB8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-48h]
push    eax
lea     ecx, [ebp-44h]
push    ecx
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-38h]
push    eax
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     ecx, [ebp-88h]
push    ecx
lea     edx, [ebp-78h]
push    edx
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 28h
push    offset dword_4429D8
push    0
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     eax, 1
mov     [ebp-0B0h], eax
mov     ecx, 2
mov     [ebp-0B8h], ecx
mov     [ebp-0A0h], eax
mov     [ebp-0A8h], ecx
mov     dword ptr [ebp-0F0h], offset dword_44E528
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-98h]
mov     ebx, ds:__imp___vbaVarDup; MSVBVM60
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0E0h], offset dword_444588
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-88h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     ecx, 80020004h
mov     [ebp-70h], ecx
mov     eax, 0Ah
mov     [ebp-78h], eax
mov     [ebp-60h], ecx
mov     [ebp-68h], eax
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
lea     edx, [ebp-40h]
push    edx
lea     edx, [ebp-0B8h]
push    edx
lea     edx, [ebp-0A8h]
push    edx
lea     edx, [ebp-98h]
push    edx
lea     edx, [ebp-88h]
push    edx
lea     edx, [ebp-78h]
push    edx
lea     edx, [ebp-68h]
push    edx
push    eax
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C2077
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-11Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     eax, 3
mov     [ebp-0B0h], eax
mov     ecx, 2
mov     [ebp-0B8h], ecx
mov     [ebp-0A0h], eax
mov     [ebp-0A8h], ecx
mov     dword ptr [ebp-0F0h], offset dword_44E538
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-98h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0E0h], offset dword_444FCC
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-88h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     eax, 80020004h
mov     [ebp-70h], eax
mov     ecx, 0Ah
mov     [ebp-78h], ecx
mov     [ebp-60h], eax
mov     [ebp-68h], ecx
mov     eax, [ebp-11Ch]
mov     ecx, [eax]
lea     edx, [ebp-40h]
push    edx
lea     edx, [ebp-0B8h]
push    edx
lea     edx, [ebp-0A8h]
push    edx
lea     edx, [ebp-98h]
push    edx
lea     edx, [ebp-88h]
push    edx
lea     edx, [ebp-78h]
push    edx
lea     edx, [ebp-68h]
push    edx
push    eax
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C21C4
push    2Ch ; ','
push    offset dword_4429D8
mov     ecx, [ebp-11Ch]
push    ecx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-0B8h]
push    edx
lea     eax, [ebp-0A8h]
push    eax
lea     ecx, [ebp-98h]
push    ecx
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
push    offset dword_4429D8
push    0
push    9
mov     eax, [esi]
push    esi
call    dword ptr [eax+36Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     edx, [ebp-58h]
push    edx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     eax, [ebp-3Ch]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-11Ch], eax
mov     eax, 3
mov     [ebp-0B0h], eax
mov     ecx, 2
mov     [ebp-0B8h], ecx
mov     [ebp-0A0h], eax
mov     [ebp-0A8h], ecx
mov     dword ptr [ebp-0F0h], offset dword_44E548
mov     dword ptr [ebp-0F8h], 8
lea     edx, [ebp-0F8h]
lea     ecx, [ebp-98h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     dword ptr [ebp-0E0h], offset dword_441704
mov     dword ptr [ebp-0E8h], 8
lea     edx, [ebp-0E8h]
lea     ecx, [ebp-88h]
call    ebx ; __imp___vbaVarDup; MSVBVM60
mov     eax, 80020004h
mov     [ebp-70h], eax
mov     ecx, 0Ah
mov     [ebp-78h], ecx
mov     [ebp-60h], eax
mov     [ebp-68h], ecx
mov     ebx, [ebp-11Ch]
mov     ecx, [ebx]
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-0B8h]
push    eax
lea     edx, [ebp-0A8h]
push    edx
lea     eax, [ebp-98h]
push    eax
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C230B
push    2Ch ; ','
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 30h
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+320h]
push    eax
lea     edx, [ebp-40h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-124h], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5C2381
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     ebx, dword_66BA00
mov     dword ptr [ebp-0C0h], 66h ; 'f'
mov     eax, 2
mov     [ebp-0C8h], eax
mov     ecx, [ebx]
lea     edx, [ebp-38h]
push    edx
push    eax
sub     esp, 10h
mov     edx, esp
mov     [edx], eax
mov     eax, [ebp-0C4h]
mov     [edx+4], eax
mov     eax, [ebp-0C0h]
mov     [edx+8], eax
mov     eax, [ebp-0BCh]
mov     [edx+0Ch], eax
push    ebx
call    dword ptr [ecx+34h]
fnclex
test    eax, eax
jge     short loc_5C23DE
push    34h ; '4'
push    offset dword_43FBD4
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     ecx, [ebp-124h]
mov     ebx, [ecx]
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
mov     eax, ebx
mov     ebx, [ebp-124h]
push    ebx
call    dword ptr [eax+164h]
fnclex
test    eax, eax
jge     short loc_5C241F
push    164h
push    offset dword_442BE0
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-3Ch]
push    edx
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
mov     edx, dword_66806C
lea     ecx, [esi+3Ch]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     eax, [esi]
push    esi
call    dword ptr [eax+2FCh]
push    eax
lea     ecx, [ebp-38h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     edx, [ebx]
push    0FFFFFFFFh
push    ebx
call    dword ptr [edx+5Ch]
fnclex
test    eax, eax
jge     short loc_5C2470
push    5Ch ; '\'
push    offset dword_440208
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     ecx, [ebp-38h]
call    ds:__imp___vbaFreeObj; MSVBVM60
mov     eax, dword_66805C
push    eax
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-28h]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-28h]
mov     [ebp-0C0h], ecx
mov     dword ptr [ebp-0C8h], 4008h
push    10h
lea     edx, [ebp-0C8h]
push    edx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
mov     ebx, ds:__imp___vbaStrCmp; MSVBVM60
mov     eax, [ebp-24h]
push    eax
push    offset dword_43EF28
call    ebx ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jz      loc_5C27A9
mov     ecx, [ebp-24h]
push    ecx
push    offset asc_443060; ".."
call    ebx ; __imp___vbaStrCmp; MSVBVM60
mov     edx, eax
neg     edx
sbb     edx, edx
inc     edx
mov     eax, [ebp-24h]
push    eax
push    offset dword_443058
mov     [ebp-160h], edx
call    ebx ; __imp___vbaStrCmp; MSVBVM60
neg     eax
sbb     eax, eax
inc     eax
mov     ecx, [ebp-160h]
or      ecx, eax
jnz     loc_5C2774
mov     edx, [ebp-28h]
push    edx
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    ds:__imp_rtcGetFileAttr
and     eax, 10h
xor     ecx, ecx
cmp     al, 10h
setz    cl
neg     ecx
mov     [ebp-11Ch], cx
lea     ecx, [ebp-2Ch]
call    ds:__imp___vbaFreeStr; MSVBVM60
cmp     word ptr [ebp-11Ch], 0
jz      loc_5C277A
mov     edx, dword_66805C
push    edx
push    offset aSkin_0; "Skin\\"
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-2Ch]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-30h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
push    offset off_445014
call    ds:__imp___vbaStrCat; MSVBVM60
mov     edx, eax
lea     ecx, [ebp-34h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
push    eax
call    sub_519130
xor     ecx, ecx
cmp     ax, 0FFFFh
setz    cl
neg     ecx
mov     [ebp-11Ch], cx
lea     edx, [ebp-34h]
push    edx
lea     eax, [ebp-30h]
push    eax
lea     ecx, [ebp-2Ch]
push    ecx
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
add     esp, 10h
cmp     word ptr [ebp-11Ch], 0
jz      loc_5C277A
mov     eax, 2
mov     [ebp-60h], eax
mov     [ebp-68h], eax
mov     dword ptr [ebp-50h], 5
mov     [ebp-58h], eax
mov     edx, [ebp-24h]
push    edx
mov     eax, dword_66806C
push    eax
push    1
call    ds:__imp___vbaStrComp; MSVBVM60
neg     ax
sbb     eax, eax
inc     eax
neg     eax
mov     [ebp-0C0h], ax
mov     dword ptr [ebp-0C8h], 0Bh
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-0C8h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
call    ds:__imp_rtcImmediateIf
lea     edx, [ebp-78h]
push    edx
call    ds:__imp___vbaI4Var; MSVBVM60
mov     [ebp-20h], eax
lea     eax, [ebp-78h]
push    eax
lea     ecx, [ebp-68h]
push    ecx
lea     edx, [ebp-58h]
push    edx
lea     eax, [ebp-0C8h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 14h
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
lea     edx, [ebp-20h]
mov     [ebp-100h], edx
mov     eax, 4003h
mov     [ebp-108h], eax
lea     ecx, [ebp-20h]
mov     [ebp-0F0h], ecx
mov     [ebp-0F8h], eax
lea     edx, [ebp-24h]
mov     [ebp-0E0h], edx
mov     dword ptr [ebp-0E8h], 4008h
push    offset dword_444FDC
mov     eax, [ebp-24h]
push    eax
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-80h], eax
mov     dword ptr [ebp-88h], 8
mov     dword ptr [ebp-70h], 4
mov     dword ptr [ebp-78h], 3
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-68h], 2
mov     ecx, [ebx]
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-108h]
push    eax
lea     edx, [ebp-0F8h]
push    edx
lea     eax, [ebp-0E8h]
push    eax
lea     edx, [ebp-88h]
push    edx
lea     eax, [ebp-78h]
push    eax
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [ecx+2Ch]
fnclex
test    eax, eax
jge     short loc_5C2742
push    2Ch ; ','
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    4
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 24h
mov     ebx, ds:__imp___vbaStrMove; MSVBVM60
mov     dword ptr [ebp-50h], 80020004h
mov     dword ptr [ebp-58h], 0Ah
push    0
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp_rtcDir
mov     edx, eax
lea     ecx, [ebp-24h]
call    ebx ; __imp___vbaStrMove; MSVBVM60
lea     ecx, [ebp-58h]
call    ds:__imp___vbaFreeVar; MSVBVM60
jmp     loc_5C24C0
push    offset dword_4429D8
push    0
push    9
mov     edx, [esi]
push    esi
call    dword ptr [edx+36Ch]
push    eax
lea     eax, [ebp-38h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     ecx, [ebp-58h]
push    ecx
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     edx, [ebp-3Ch]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
mov     dword ptr [ebp-60h], 1
mov     dword ptr [ebp-68h], 2
mov     eax, [ebx]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5C2811
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     ebx, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+38h]
fnclex
test    eax, eax
jge     short loc_5C2833
push    38h ; '8'
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_444FDC
mov     edx, dword_66806C
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 8
mov     eax, [ebx]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5C28D0
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-40h]
mov     ebx, eax
mov     ecx, [eax]
push    0FFFFFFFFh
push    eax
call    dword ptr [ecx+98h]
fnclex
test    eax, eax
jge     short loc_5C28F8
push    98h
push    offset dword_440F30
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
lea     ecx, [ebp-38h]
push    ecx
push    3
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 1Ch
push    offset dword_4429D8
push    0
push    9
mov     ecx, [esi]
push    esi
call    dword ptr [ecx+36Ch]
push    eax
lea     edx, [ebp-38h]
push    edx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
lea     eax, [ebp-58h]
push    eax
call    ds:__imp___vbaLateIdCallLd; MSVBVM60
add     esp, 10h
push    eax
call    ds:__imp___vbaCastObjVar; MSVBVM60
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     ebx, eax
push    offset dword_444FDC
mov     edx, dword_66806C
push    edx
call    ds:__imp___vbaStrCat; MSVBVM60
mov     [ebp-60h], eax
mov     dword ptr [ebp-68h], 8
mov     eax, [ebx]
lea     ecx, [ebp-40h]
push    ecx
lea     edx, [ebp-68h]
push    edx
push    ebx
call    dword ptr [eax+34h]
fnclex
test    eax, eax
jge     short loc_5C2995
push    34h ; '4'
push    offset dword_4429D8
push    ebx
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     ebx, [esi]
push    offset dword_440F30
mov     eax, [ebp-40h]
push    eax
call    ds:__imp___vbaCastObj; MSVBVM60
push    eax
lea     ecx, [ebp-44h]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+754h]
test    eax, eax
jge     short loc_5C29CB
push    754h
push    offset dword_442818
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    4
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-68h]
push    eax
lea     ecx, [ebp-58h]
push    ecx
push    2
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 20h
mov     edx, [esi]
push    esi
call    dword ptr [edx+334h]
push    eax
lea     eax, [ebp-40h]
push    eax
call    edi ; __imp___vbaObjSet; MSVBVM60
mov     [ebp-124h], eax
mov     eax, dword_66BA00
test    eax, eax
jnz     short loc_5C2A25
push    offset dword_66BA00
push    offset dword_43FBE4
call    ds:__imp___vbaNew2; MSVBVM60
mov     esi, dword_66BA00
mov     eax, 66h ; 'f'
mov     [ebp-0C0h], eax
mov     ecx, 2
mov     [ebp-0C8h], ecx
mov     edx, [esi]
lea     ebx, [ebp-38h]
push    ebx
push    ecx
sub     esp, 10h
mov     ebx, esp
mov     [ebx], ecx
mov     ecx, [ebp-0C4h]
mov     [ebx+4], ecx
mov     [ebx+8], eax
mov     eax, [ebp-0BCh]
mov     [ebx+0Ch], eax
push    esi
call    dword ptr [edx+34h]
fnclex
test    eax, eax
jge     short loc_5C2A7D
push    34h ; '4'
push    offset dword_43FBD4
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
mov     eax, [ebp-38h]
mov     dword ptr [ebp-38h], 0
mov     esi, [ebp-124h]
mov     ebx, [esi]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
call    edi ; __imp___vbaObjSet; MSVBVM60
push    eax
push    esi
call    dword ptr [ebx+164h]
fnclex
test    eax, eax
jge     short loc_5C2AB6
push    164h
push    offset dword_442BE0
push    esi
push    eax
call    ds:__imp___vbaHresultCheckObj; MSVBVM60
lea     edx, [ebp-40h]
push    edx
lea     eax, [ebp-3Ch]
push    eax
push    2
call    ds:__imp___vbaFreeObjList; MSVBVM60
add     esp, 0Ch
call    ds:__imp___vbaExitProc; MSVBVM60
push    offset sub_5C2B4B
jmp     short loc_5C2B3A
lea     ecx, [ebp-34h]
push    ecx
lea     edx, [ebp-30h]
push    edx
lea     eax, [ebp-2Ch]
push    eax
push    3
call    ds:__imp___vbaFreeStrList; MSVBVM60
lea     ecx, [ebp-48h]
push    ecx
lea     edx, [ebp-44h]
push    edx
lea     eax, [ebp-40h]
push    eax
lea     ecx, [ebp-3Ch]
push    ecx
lea     edx, [ebp-38h]
push    edx
push    5
call    ds:__imp___vbaFreeObjList; MSVBVM60
lea     eax, [ebp-0B8h]
push    eax
lea     ecx, [ebp-0A8h]
push    ecx
lea     edx, [ebp-98h]
push    edx
lea     eax, [ebp-88h]
push    eax
lea     ecx, [ebp-78h]
push    ecx
lea     edx, [ebp-68h]
push    edx
lea     eax, [ebp-58h]
push    eax
push    7
call    ds:__imp___vbaFreeVarList; MSVBVM60
add     esp, 48h
retn
lea     ecx, [ebp-24h]
mov     esi, ds:__imp___vbaFreeStr; MSVBVM60
call    esi ; __imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp-28h]
call    esi ; __imp___vbaFreeStr; MSVBVM60
retn