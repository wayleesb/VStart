push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 38h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_4104A0
xor     eax, eax
lea     ecx, [ebp+var_44]
mov     [ebp+var_20], eax
mov     [ebp+var_30], eax
mov     [ebp+var_40], eax
mov     [ebp+var_44], eax
mov     eax, [ebp+arg_4]
mov     edx, [eax]
call    ds:__imp___vbaStrCopy; MSVBVM60
mov     ecx, [ebp+var_44]
mov     esi, ds:__imp___vbaStrCmp; MSVBVM60
push    ecx
push    offset a00_0; "00"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B176
mov     [ebp+var_38], offset dword_443BE4
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a01_0; "01"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B191
mov     [ebp+var_38], offset dword_445F44
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a02; "02"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B1AC
mov     [ebp+var_38], offset dword_446258
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a03; "03"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B1C7
mov     [ebp+var_38], offset dword_445F54
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a04; "04"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B1E2
mov     [ebp+var_38], offset dword_446270
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a05; "05"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B1FD
mov     [ebp+var_38], offset dword_446280
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a06; "06"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B218
mov     [ebp+var_38], offset dword_446290
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a07; "07"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B233
mov     [ebp+var_38], offset dword_4462A0
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a08; "08"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B24E
mov     [ebp+var_38], offset dword_451D14
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a09; "09"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B269
mov     [ebp+var_38], offset dword_445C24
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451D1C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B284
mov     [ebp+var_38], offset dword_445354
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451D28
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B29F
mov     [ebp+var_38], offset dword_4432E8
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451D34
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B2BA
mov     [ebp+var_38], offset dword_443258
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a0d; "0D"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B2D5
mov     [ebp+var_38], offset dword_441228
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451D4C; ""
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B2F0
mov     [ebp+var_38], offset dword_4462B4
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451D58
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B30B
mov     [ebp+var_38], offset dword_4462C4
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a10; "10"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B326
mov     [ebp+var_38], offset dword_4462D4
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a11; "11"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B341
mov     [ebp+var_38], offset dword_445F3C
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a12; "12"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B35C
mov     [ebp+var_38], offset dword_4462EC
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a13; "13"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B377
mov     [ebp+var_38], offset dword_4462FC
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a14; "14"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B392
mov     [ebp+var_38], offset dword_451D7C
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a15; "15"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B3AD
mov     [ebp+var_38], offset dword_445F4C
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a16; "16"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B3C8
mov     [ebp+var_38], offset dword_44630C
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a17; "17"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B3E3
mov     [ebp+var_38], offset dword_44631C
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a18; "18"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B3FE
mov     [ebp+var_38], offset dword_441220
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a19; "19"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B419
mov     [ebp+var_38], offset dword_44632C
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451DC8
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B434
mov     [ebp+var_38], offset dword_441748
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451DD4
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B44F
mov     [ebp+var_38], offset dword_44D990
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451DE0
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B46A
mov     [ebp+var_38], offset dword_44B910
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451DEC
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B485
mov     [ebp+var_38], offset dword_451318
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451DF8; ""
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B4A0
mov     [ebp+var_38], offset dword_451E04
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451E0C
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B4BB
mov     [ebp+var_38], offset dword_44DB18
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a20; "20"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B4D6
mov     [ebp+var_38], offset dword_451E24
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a21; "21"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B4F1
mov     [ebp+var_38], offset dword_44B70C
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a22; "22"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B50C
mov     [ebp+var_38], offset dword_44B340
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a23; "23"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B527
mov     [ebp+var_38], offset dword_451E50
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a24; "24"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B542
mov     [ebp+var_38], offset dword_44DF90
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a25; "25"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B55D
mov     [ebp+var_38], offset dword_451E70
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a26; "26"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B578
mov     [ebp+var_38], offset dword_448F40
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a27; "27"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B593
mov     [ebp+var_38], offset dword_442134
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a28; "28"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B5AE
mov     [ebp+var_38], offset dword_451E9C
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a29_0; "29"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B5C9
mov     [ebp+var_38], offset dword_44B348
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451EB0
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B5E4
mov     [ebp+var_38], offset dword_44D998
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451EBC
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B5FF
mov     [ebp+var_38], offset dword_44748C
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451EC8
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B61A
mov     [ebp+var_38], offset dword_442FE8
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a2d; "2D"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B635
mov     [ebp+var_38], offset dword_451EE0
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451EE8
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B650
mov     [ebp+var_38], offset dword_451EF4
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451EFC
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B66B
mov     [ebp+var_38], offset dword_451F08
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a30; "30"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B686
mov     [ebp+var_38], offset dword_451F1C
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a31; "31"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B6A1
mov     [ebp+var_38], offset dword_451F30
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a32; "32"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B6BC
mov     [ebp+var_38], offset dword_4512F8
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a33; "33"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B6D7
mov     [ebp+var_38], offset dword_44D5EC
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a34; "34"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B6F2
mov     [ebp+var_38], offset dword_448888
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a35_0; "35"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B70D
mov     [ebp+var_38], offset dword_443C3C
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a36; "36"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B728
mov     [ebp+var_38], offset dword_443C34
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset a37; "37"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B743
mov     [ebp+var_38], offset dword_4487C0
jmp     loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset a38; "38"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B75E
mov     [ebp+var_38], offset dword_451A78
jmp     loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset a39; "39"
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B779
mov     [ebp+var_38], offset dword_451C54
jmp     loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451F98
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B791
mov     [ebp+var_38], offset dword_451C6C
jmp     short loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451FA4
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B7A9
mov     [ebp+var_38], offset dword_451C84
jmp     short loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451FB0
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B7C1
mov     [ebp+var_38], offset dword_451C9C
jmp     short loc_64B807
mov     edx, [ebp+var_44]
push    edx
push    offset off_451FBC
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B7D9
mov     [ebp+var_38], offset dword_44D5F4
jmp     short loc_64B807
mov     eax, [ebp+var_44]
push    eax
push    offset off_451FC8
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B7F1
mov     [ebp+var_38], offset dword_444218
jmp     short loc_64B807
mov     ecx, [ebp+var_44]
push    ecx
push    offset off_451FD4
call    esi ; __imp___vbaStrCmp; MSVBVM60
test    eax, eax
jnz     short loc_64B81A
mov     [ebp+var_38], offset dword_444FCC
lea     edx, [ebp+var_40]
lea     ecx, [ebp+var_30]
mov     [ebp+var_40], 8
call    ds:__imp___vbaVarCopy; MSVBVM60
lea     edx, [ebp+var_30]
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaVarCopy; MSVBVM60
push    offset loc_64B84A
jmp     short loc_64B837
lea     ecx, [ebp+var_20]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
lea     ecx, [ebp+var_44]
call    ds:__imp___vbaFreeStr; MSVBVM60
lea     ecx, [ebp+var_30]
call    ds:__imp___vbaFreeVar; MSVBVM60
retn
mov     eax, [ebp+arg_0]
mov     ecx, [ebp+var_20]
mov     edx, eax
pop     edi
pop     esi
pop     ebx
mov     [edx], ecx
mov     ecx, [ebp+var_1C]
mov     [edx+4], ecx
mov     ecx, [ebp+var_18]
mov     [edx+8], ecx
mov     ecx, [ebp+var_14]
mov     [edx+0Ch], ecx
mov     ecx, [ebp+var_10]
mov     large fs:0, ecx
mov     esp, ebp
pop     ebp
retn    8