push    ebp
mov     ebp, esp
sub     esp, 8
push    offset __vbaExceptHandler
mov     eax, large fs:0
push    eax
mov     large fs:0, esp
sub     esp, 44h
push    ebx
push    esi
push    edi
mov     [ebp+var_8], esp
mov     [ebp+var_4], offset dword_401788
xor     eax, eax
push    3
mov     [ebp+var_14], eax
mov     [ebp+var_18], eax
mov     [ebp+var_1C], eax
mov     [ebp+var_20], eax
mov     [ebp+var_40], eax
mov     [ebp+var_44], eax
mov     [ebp+var_48], eax
lea     eax, [ebp+var_38]
push    offset dword_406104
push    eax
call    ds:__imp___vbaAryConstruct2; MSVBVM60
mov     eax, dword_416034
mov     ecx, [eax+4]
mov     [ebp+var_14], ecx
mov     edx, [eax+8]
mov     [ebp+var_18], edx
mov     ecx, [eax+0Ch]
mov     [ebp+var_1C], ecx
mov     edx, [eax+10h]
mov     ecx, [ebp+arg_0]
lea     eax, [ebp+var_38]
mov     [ebp+var_20], edx
mov     [ebp+var_44], eax
lea     edx, [ebp+var_44]
push    ecx
lea     eax, [ebp+var_40]
push    edx
push    eax
mov     [ebp+var_40], 40h ; '@'
call    sub_40E640
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
push    ecx
mov     [ebp+var_48], 0D76AA478h
mov     [ebp+var_44], 7
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 4
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
mov     ebx, 0Ch
push    ecx
push    edx
mov     [ebp+var_48], 0E8C7B756h
mov     [ebp+var_44], ebx
call    sub_40E860
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
mov     edi, 11h
lea     ecx, [ebp+var_44]
push    eax
mov     [ebp+var_48], 242070DBh
mov     [ebp+var_44], edi
push    ecx
add     edx, 8
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
call    sub_40E860
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, ebx
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
mov     esi, 16h
push    eax
push    ecx
mov     [ebp+var_48], 0C1BDCEEEh
mov     [ebp+var_44], esi
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 10h
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
push    edx
mov     [ebp+var_48], 0F57C0FAFh
mov     [ebp+var_44], 7
call    sub_40E860
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 14h
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_48], 4787C62Ah
mov     [ebp+var_44], ebx
call    sub_40E860
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 18h
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
mov     [ebp+var_48], 0A8304613h
mov     [ebp+var_44], edi
push    eax
lea     ecx, [ebp+var_1C]
push    ecx
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 1Ch
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_48], 0FD469501h
mov     [ebp+var_44], esi
call    sub_40E860
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 20h ; ' '
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
mov     [ebp+var_48], 698098D8h
mov     [ebp+var_44], 7
call    sub_40E860
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 24h ; '$'
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_48], 8B44F7AFh
mov     [ebp+var_44], ebx
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 28h ; '('
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_48], 0FFFF5BB1h
mov     [ebp+var_44], edi
call    sub_40E860
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
mov     [ebp+var_48], 895CD7BEh
mov     [ebp+var_44], esi
push    ecx
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_14]
add     edx, 2Ch ; ','
lea     ecx, [ebp+var_20]
push    edx
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
call    sub_40E860
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 30h ; '0'
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
push    ecx
mov     [ebp+var_48], 6B901122h
mov     [ebp+var_44], 7
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 34h ; '4'
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_48], 0FD987193h
mov     [ebp+var_44], ebx
call    sub_40E860
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 38h ; '8'
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_48], 0A679438Eh
mov     [ebp+var_44], edi
call    sub_40E860
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 3Ch ; '<'
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
mov     [ebp+var_48], 49B40821h
mov     [ebp+var_44], esi
push    eax
lea     ecx, [ebp+var_18]
push    ecx
call    sub_40E860
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 4
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
push    edx
mov     [ebp+var_48], 0F61E2562h
mov     [ebp+var_44], 5
call    sub_40E8C0
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 18h
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
mov     ebx, 9
push    edx
push    eax
mov     [ebp+var_48], 0C040B340h
mov     [ebp+var_44], ebx
call    sub_40E8C0
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 2Ch ; ','
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
mov     edi, 0Eh
push    eax
push    ecx
mov     [ebp+var_48], 265E5A51h
mov     [ebp+var_44], edi
call    sub_40E8C0
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
mov     esi, 14h
push    ecx
push    edx
mov     [ebp+var_48], 0E9B6C7AAh
mov     [ebp+var_44], esi
call    sub_40E8C0
lea     eax, [ebp+var_48]
mov     [ebp+var_48], 0D62F105Dh
mov     [ebp+var_44], 5
push    eax
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_44]
add     edx, esi
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
call    sub_40E8C0
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 28h ; '('
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_48], 2441453h
mov     [ebp+var_44], ebx
call    sub_40E8C0
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 3Ch ; '<'
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_48], 0D8A1E681h
mov     [ebp+var_44], edi
call    sub_40E8C0
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 10h
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_48], 0E7D3FBC8h
mov     [ebp+var_44], esi
call    sub_40E8C0
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 24h ; '$'
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
mov     [ebp+var_48], 21E1CDE6h
mov     [ebp+var_44], 5
push    edx
lea     eax, [ebp+var_18]
lea     ecx, [ebp+var_14]
push    eax
push    ecx
call    sub_40E8C0
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 38h ; '8'
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_48], 0C33707D6h
mov     [ebp+var_44], ebx
call    sub_40E8C0
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 0Ch
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_48], 0F4D50D87h
mov     [ebp+var_44], edi
call    sub_40E8C0
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 20h ; ' '
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
mov     [ebp+var_48], 455A14EDh
mov     [ebp+var_44], esi
call    sub_40E8C0
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 34h ; '4'
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
push    edx
mov     [ebp+var_48], 0A9E3E905h
mov     [ebp+var_44], 5
call    sub_40E8C0
lea     eax, [ebp+var_48]
mov     [ebp+var_48], 0FCEFA3F8h
mov     [ebp+var_44], ebx
push    eax
mov     edx, [ebp+var_2C]
lea     ecx, [ebp+var_44]
add     edx, 8
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
call    sub_40E8C0
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 1Ch
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
mov     [ebp+var_48], 676F02D9h
mov     [ebp+var_44], edi
call    sub_40E8C0
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 30h ; '0'
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_48], 8D2A4C8Ah
mov     [ebp+var_44], esi
call    sub_40E8C0
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, esi
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
mov     [ebp+var_48], 0FFFA3942h
mov     [ebp+var_44], 4
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 20h ; ' '
mov     ebx, 0Bh
push    edx
lea     ecx, [ebp+var_1C]
push    eax
mov     [ebp+var_48], 8771F681h
mov     [ebp+var_44], ebx
push    ecx
lea     edx, [ebp+var_18]
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
call    sub_40E920
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 2Ch ; ','
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
mov     edi, 10h
push    ecx
push    edx
mov     [ebp+var_48], 6D9D6122h
mov     [ebp+var_44], edi
call    sub_40E920
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 38h ; '8'
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
mov     esi, 17h
push    edx
push    eax
mov     [ebp+var_48], 0FDE5380Ch
mov     [ebp+var_44], esi
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 4
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
push    ecx
mov     [ebp+var_48], 0A4BEEA44h
mov     [ebp+var_44], 4
call    sub_40E920
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, edi
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_48], 4BDECFA9h
mov     [ebp+var_44], ebx
call    sub_40E920
mov     [ebp+var_48], 0F6BB4B60h
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 1Ch
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_44], edi
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 28h ; '('
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
mov     [ebp+var_48], 0BEBFBC70h
mov     [ebp+var_44], esi
call    sub_40E920
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 34h ; '4'
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
push    edx
mov     [ebp+var_48], 289B7EC6h
mov     [ebp+var_44], 4
call    sub_40E920
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_48], 0EAA127FAh
mov     [ebp+var_44], ebx
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 0Ch
push    edx
lea     ecx, [ebp+var_18]
push    eax
mov     [ebp+var_48], 0D4EF3085h
mov     [ebp+var_44], edi
push    ecx
lea     edx, [ebp+var_14]
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
call    sub_40E920
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 18h
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_48], 4881D05h
mov     [ebp+var_44], esi
call    sub_40E920
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 24h ; '$'
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
mov     [ebp+var_48], 0D9D4D039h
mov     [ebp+var_44], 4
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 30h ; '0'
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_48], 0E6DB99E5h
mov     [ebp+var_44], ebx
call    sub_40E920
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 3Ch ; '<'
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_48], 1FA27CF8h
mov     [ebp+var_44], edi
call    sub_40E920
mov     [ebp+var_48], 0C4AC5665h
mov     [ebp+var_44], esi
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 8
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
call    sub_40E920
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
push    ecx
mov     [ebp+var_48], 0F4292244h
mov     [ebp+var_44], 6
call    sub_40E980
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 1Ch
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
mov     ebx, 0Ah
push    ecx
push    edx
mov     [ebp+var_48], 432AFF97h
mov     [ebp+var_44], ebx
call    sub_40E980
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 38h ; '8'
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
mov     edi, 0Fh
push    edx
push    eax
mov     [ebp+var_48], 0AB9423A7h
mov     [ebp+var_44], edi
call    sub_40E980
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
mov     esi, 15h
push    ecx
add     eax, 14h
push    edx
mov     [ebp+var_48], 0FC93A039h
mov     [ebp+var_44], esi
push    eax
lea     ecx, [ebp+var_14]
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
call    sub_40E980
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 30h ; '0'
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
push    edx
mov     [ebp+var_48], 655B59C3h
mov     [ebp+var_44], 6
call    sub_40E980
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 0Ch
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
push    eax
mov     [ebp+var_48], 8F0CCC92h
mov     [ebp+var_44], ebx
call    sub_40E980
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 28h ; '('
push    edx
lea     ecx, [ebp+var_18]
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
push    ecx
mov     [ebp+var_48], 0FFEFF47Dh
mov     [ebp+var_44], edi
call    sub_40E980
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 4
push    eax
lea     edx, [ebp+var_14]
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
push    edx
mov     [ebp+var_48], 85845DD1h
mov     [ebp+var_44], esi
call    sub_40E980
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 20h ; ' '
push    ecx
lea     eax, [ebp+var_20]
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
push    eax
mov     [ebp+var_48], 6FA87E4Fh
mov     [ebp+var_44], 6
call    sub_40E980
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 3Ch ; '<'
push    edx
lea     ecx, [ebp+var_1C]
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
push    ecx
mov     [ebp+var_48], 0FE2CE6E0h
mov     [ebp+var_44], ebx
call    sub_40E980
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 18h
push    eax
lea     edx, [ebp+var_18]
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
push    edx
mov     [ebp+var_48], 0A3014314h
mov     [ebp+var_44], edi
call    sub_40E980
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 34h ; '4'
push    ecx
lea     eax, [ebp+var_14]
push    edx
lea     ecx, [ebp+var_20]
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
push    eax
mov     [ebp+var_48], 4E0811A1h
mov     [ebp+var_44], esi
call    sub_40E980
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 10h
push    edx
mov     [ebp+var_48], 0F7537E82h
mov     [ebp+var_44], 6
push    eax
lea     ecx, [ebp+var_20]
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
push    ecx
call    sub_40E980
mov     ecx, [ebp+var_2C]
lea     edx, [ebp+var_48]
lea     eax, [ebp+var_44]
push    edx
add     ecx, 2Ch ; ','
push    eax
lea     edx, [ebp+var_1C]
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
push    edx
mov     [ebp+var_48], 0BD3AF235h
mov     [ebp+var_44], ebx
call    sub_40E980
mov     edx, [ebp+var_2C]
lea     eax, [ebp+var_48]
lea     ecx, [ebp+var_44]
push    eax
add     edx, 8
push    ecx
lea     eax, [ebp+var_18]
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
push    eax
mov     [ebp+var_48], 2AD7D2BBh
mov     [ebp+var_44], edi
call    sub_40E980
mov     eax, [ebp+var_2C]
lea     ecx, [ebp+var_48]
lea     edx, [ebp+var_44]
push    ecx
add     eax, 24h ; '$'
push    edx
lea     ecx, [ebp+var_14]
push    eax
lea     edx, [ebp+var_20]
push    ecx
lea     eax, [ebp+var_1C]
push    edx
lea     ecx, [ebp+var_18]
push    eax
push    ecx
mov     [ebp+var_48], 0EB86D391h
mov     [ebp+var_44], esi
call    sub_40E980
mov     eax, dword_416034
lea     edx, [ebp+var_14]
add     eax, 4
push    edx
push    eax
call    sub_40EA60
mov     ecx, dword_416034
lea     edx, [ebp+var_18]
push    edx
mov     [ecx+4], eax
mov     eax, dword_416034
add     eax, 8
push    eax
call    sub_40EA60
mov     ecx, dword_416034
lea     edx, [ebp+var_1C]
push    edx
mov     [ecx+8], eax
mov     eax, dword_416034
add     eax, 0Ch
push    eax
call    sub_40EA60
mov     ecx, dword_416034
lea     edx, [ebp+var_20]
push    edx
mov     [ecx+0Ch], eax
mov     eax, dword_416034
add     eax, 10h
push    eax
call    sub_40EA60
mov     ecx, dword_416034
push    offset loc_40E62C
mov     [ecx+10h], eax
lea     eax, [ebp+var_44]
lea     edx, [ebp+var_38]
push    eax
push    0
mov     [ebp+var_44], edx
call    ds:__imp___vbaAryDestruct; MSVBVM60
retn
mov     ecx, [ebp+var_10]
pop     edi
pop     esi
mov     large fs:0, ecx
pop     ebx
mov     esp, ebp
pop     ebp
retn    4