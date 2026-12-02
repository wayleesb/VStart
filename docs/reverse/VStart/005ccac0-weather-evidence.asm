005CCAC1 push    eax
005CCAC2 lea     ecx, [ebp+var_24]
005CCAC5 push    44E8F4h
005CCACA push    ecx
005CCACB call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCACD mov     edx, dword_668050
005CCAD3 push    eax
005CCAD4 lea     eax, [ebp+var_20]
005CCAD7 push    edx
005CCAD8 push    eax
005CCAD9 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCADB push    eax
005CCADC call    sub_4401A4
005CCAE1 call    ds:__imp___vbaSetSystemError; MSVBVM60
005CCAE7 mov     ecx, [ebp+var_20]
005CCAEA mov     ebx, ds:__imp___vbaStrToUnicode; MSVBVM60
005CCAF0 push    ecx
005CCAF1 push    668050h
005CCAF6 call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
005CCAF8 mov     edx, [ebp+var_2C]
005CCAFB push    edx
005CCAFC push    668060h
005CCB01 call    ebx ; __imp___vbaStrToUnicode; MSVBVM60
005CCB03 lea     eax, [ebp+var_2C]
005CCB06 lea     ecx, [ebp+var_28]
005CCB09 push    eax
005CCB0A lea     edx, [ebp+var_24]
005CCB0D push    ecx
005CCB0E lea     eax, [ebp+var_20]
005CCB11 push    edx
005CCB12 lea     ecx, [ebp+var_1C]
005CCB15 push    eax
005CCB16 push    ecx
005CCB17 push    5; int
005CCB19 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CCB1F mov     ebx, ds:__imp___vbaFreeObj; MSVBVM60
005CCB25 add     esp, 18h
005CCB28 lea     ecx, [ebp+var_30]; void **
005CCB2B call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CCB2D mov     eax, [ebp+arg_0]
005CCB30 push    eax
005CCB31 mov     edx, [eax]
005CCB33 call    dword ptr [edx+304h]
005CCB39 push    eax
005CCB3A lea     eax, [ebp+var_30]
005CCB3D push    eax
005CCB3E call    edi ; __imp___vbaObjSet; MSVBVM60
005CCB40 mov     ecx, [eax]
005CCB42 lea     edx, [ebp+var_1C]
005CCB45 push    edx
005CCB46 push    eax
005CCB47 mov     [ebp+var_58], eax
005CCB4A call    dword ptr [ecx+0A8h]
005CCB50 test    eax, eax
005CCB52 fnclex
005CCB54 jge     short loc_5CCB6B
005CCB56 mov     ecx, [ebp+var_58]
005CCB59 push    0A8h; int
005CCB5E push    447170h; void *
005CCB63 push    ecx; void *
005CCB64 push    eax; int
005CCB65 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CCB6B mov     edx, dword_668060
005CCB71 lea     eax, [ebp+var_2C]
005CCB74 push    edx
005CCB75 push    eax
005CCB76 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCB78 mov     ecx, [ebp+var_1C]
005CCB7B push    eax
005CCB7C lea     edx, [ebp+var_28]
005CCB7F push    ecx
005CCB80 push    edx
005CCB81 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCB83 push    eax
005CCB84 lea     eax, [ebp+var_24]
005CCB87 push    44E90Ch
005CCB8C push    eax
005CCB8D call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCB8F mov     ecx, dword_668050
005CCB95 push    eax
005CCB96 lea     edx, [ebp+var_20]
005CCB99 push    ecx
005CCB9A push    edx
005CCB9B call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCB9D push    eax
005CCB9E call    sub_4401A4
005CCBA3 call    ds:__imp___vbaSetSystemError; MSVBVM60
005CCBA9 mov     eax, [ebp+var_20]
005CCBAC push    eax
005CCBAD push    668050h
005CCBB2 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005CCBB8 mov     ecx, [ebp+var_2C]
005CCBBB push    ecx
005CCBBC push    668060h
005CCBC1 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005CCBC7 lea     edx, [ebp+var_2C]
005CCBCA lea     eax, [ebp+var_28]
005CCBCD push    edx
005CCBCE lea     ecx, [ebp+var_24]
005CCBD1 push    eax
005CCBD2 lea     edx, [ebp+var_20]
005CCBD5 push    ecx
005CCBD6 lea     eax, [ebp+var_1C]
005CCBD9 push    edx
005CCBDA push    eax
005CCBDB push    5; int
005CCBDD call    ds:__imp___vbaFreeStrList; MSVBVM60
005CCBE3 add     esp, 18h
005CCBE6 lea     ecx, [ebp+var_30]; void **
005CCBE9 call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CCBEB mov     eax, [ebp+arg_0]
005CCBEE push    eax
005CCBEF mov     ecx, [eax]
005CCBF1 call    dword ptr [ecx+300h]
005CCBF7 lea     edx, [ebp+var_30]; void *
005CCBFA push    eax
005CCBFB push    edx
005CCBFC call    edi ; __imp___vbaObjSet; MSVBVM60
005CCBFE mov     ecx, [eax]
005CCC00 lea     edx, [ebp+var_54]
005CCC03 push    edx
005CCC04 push    eax
005CCC05 mov     [ebp+var_58], eax
005CCC08 call    dword ptr [ecx+0E0h]
005CCC0E test    eax, eax
005CCC10 fnclex
005CCC12 jge     short loc_5CCC29
005CCC14 mov     ecx, [ebp+var_58]
005CCC17 push    0E0h; int
005CCC1C push    443C00h; void *
005CCC21 push    ecx; void *
005CCC22 push    eax; int
005CCC23 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CCC29 mov     edx, dword_668060
005CCC2F lea     eax, [ebp+var_2C]
005CCC32 push    edx
005CCC33 push    eax
005CCC34 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCC36 mov     ecx, [ebp+var_54]
005CCC39 push    eax
005CCC3A push    ecx
005CCC3B call    ds:__imp___vbaStrI2; MSVBVM60
005CCC41 mov     edx, eax; wchar_t *
005CCC43 lea     ecx, [ebp+var_24]; wchar_t **
005CCC46 call    ds:__imp___vbaStrMove; MSVBVM60
005CCC4C lea     edx, [ebp+var_28]
005CCC4F push    eax
005CCC50 push    edx
005CCC51 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCC53 push    eax
005CCC54 lea     eax, [ebp+var_20]
005CCC57 push    44E924h; "We"
005CCC5C push    eax
005CCC5D call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCC5F mov     ecx, dword_668050
005CCC65 push    eax
005CCC66 lea     edx, [ebp+var_1C]
005CCC69 push    ecx
005CCC6A push    edx
005CCC6B call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCC6D push    eax
005CCC6E call    sub_4401A4
005CCC73 call    ds:__imp___vbaSetSystemError; MSVBVM60
005CCC79 mov     eax, [ebp+var_1C]
005CCC7C push    eax
005CCC7D push    668050h
005CCC82 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005CCC88 mov     ecx, [ebp+var_2C]
005CCC8B push    ecx
005CCC8C push    668060h
005CCC91 call    ds:__imp___vbaStrToUnicode; MSVBVM60
005CCC97 lea     edx, [ebp+var_2C]
005CCC9A lea     eax, [ebp+var_28]
005CCC9D push    edx
005CCC9E lea     ecx, [ebp+var_24]
005CCCA1 push    eax
005CCCA2 lea     edx, [ebp+var_20]
005CCCA5 push    ecx
005CCCA6 lea     eax, [ebp+var_1C]
005CCCA9 push    edx
005CCCAA push    eax
005CCCAB push    5; int
005CCCAD call    ds:__imp___vbaFreeStrList; MSVBVM60
005CCCB3 add     esp, 18h
005CCCB6 lea     ecx, [ebp+var_30]; void **
005CCCB9 call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CCCBB mov     eax, [ebp+arg_0]
005CCCBE push    eax
005CCCBF mov     ecx, [eax]
005CCCC1 call    dword ptr [ecx+320h]
005CCCC7 lea     edx, [ebp+var_30]; void *
005CCCCA push    eax
005CCCCB push    edx
005CCCCC call    edi ; __imp___vbaObjSet; MSVBVM60
005CCCCE mov     ecx, [eax]
005CCCD0 lea     edx, [ebp+var_54]
005CCCD3 push    edx
005CCCD4 push    eax
005CCCD5 mov     [ebp+var_58], eax
005CCCD8 call    dword ptr [ecx+0E0h]