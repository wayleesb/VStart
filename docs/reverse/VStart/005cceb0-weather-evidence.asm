005CCEB0 lea     ecx, [ebp+var_30]; void **
005CCEB3 call    ebx ; __imp___vbaFreeObj; MSVBVM60
005CCEB5 mov     eax, dword_668034
005CCEBA test    eax, eax
005CCEBC jnz     short loc_5CCECE
005CCEBE push    668034h
005CCEC3 push    436AA0h
005CCEC8 call    ds:__imp___vbaNew2; MSVBVM60
005CCECE mov     edi, dword_668034
005CCED4 push    0
005CCED6 push    edi
005CCED7 mov     eax, [edi]
005CCED9 call    dword ptr [eax+7F0h]
005CCEDF test    eax, eax
005CCEE1 fnclex
005CCEE3 jge     short loc_5CCEF7
005CCEE5 push    7F0h; int
005CCEEA push    43F480h; void *
005CCEEF push    edi; void *
005CCEF0 push    eax; int
005CCEF1 call    ds:__imp___vbaHresultCheckObj; MSVBVM60
005CCEF7 mov     ecx, dword_668060
005CCEFD lea     edx, [ebp+var_2C]
005CCF00 push    ecx
005CCF01 push    edx
005CCF02 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCF04 push    eax
005CCF05 mov     eax, [ebp+var_18]
005CCF08 push    eax; int
005CCF09 call    ds:__imp___vbaStrI4; MSVBVM60
005CCF0F mov     edx, eax; wchar_t *
005CCF11 lea     ecx, [ebp+var_24]; wchar_t **
005CCF14 call    ds:__imp___vbaStrMove; MSVBVM60
005CCF1A lea     ecx, [ebp+var_28]
005CCF1D push    eax
005CCF1E push    ecx
005CCF1F call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCF21 push    eax
005CCF22 lea     edx, [ebp+var_20]
005CCF25 push    442D18h; "Sh"
005CCF2A push    edx
005CCF2B call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCF2D push    eax
005CCF2E mov     eax, dword_668050
005CCF33 lea     ecx, [ebp+var_1C]
005CCF36 push    eax
005CCF37 push    ecx
005CCF38 call    esi ; __imp___vbaStrToAnsi; MSVBVM60
005CCF3A push    eax
005CCF3B call    sub_4401A4
005CCF40 call    ds:__imp___vbaSetSystemError; MSVBVM60
005CCF46 mov     edx, [ebp+var_1C]
005CCF49 mov     esi, ds:__imp___vbaStrToUnicode; MSVBVM60
005CCF4F push    edx
005CCF50 push    668050h
005CCF55 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
005CCF57 mov     eax, [ebp+var_2C]
005CCF5A push    eax
005CCF5B push    668060h
005CCF60 call    esi ; __imp___vbaStrToUnicode; MSVBVM60
005CCF62 lea     ecx, [ebp+var_2C]
005CCF65 lea     edx, [ebp+var_28]
005CCF68 push    ecx
005CCF69 lea     eax, [ebp+var_24]
005CCF6C push    edx
005CCF6D lea     ecx, [ebp+var_20]
005CCF70 push    eax
005CCF71 lea     edx, [ebp+var_1C]
005CCF74 push    ecx
005CCF75 push    edx
005CCF76 push    5; int
005CCF78 call    ds:__imp___vbaFreeStrList; MSVBVM60
005CCF7E mov     eax, dword_66BA00