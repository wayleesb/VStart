// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_64B110@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, _DWORD *a5)
{
  _DWORD v6[4]; // [esp-10h] [ebp-54h] BYREF
  int v7; // [esp+0h] [ebp-44h] BYREF
  int v8; // [esp+4h] [ebp-40h] BYREF
  int *v9; // [esp+Ch] [ebp-38h]
  _DWORD v10[4]; // [esp+14h] [ebp-30h] BYREF
  _DWORD v11[8]; // [esp+24h] [ebp-20h] BYREF
  void *savedregs; // [esp+44h] [ebp+0h]

  v11[5] = &_vbaExceptHandler;
  v11[4] = NtCurrentTeb()->NtTib.ExceptionList;
  v6[2] = a1;
  v6[1] = a3;
  v6[0] = a2;
  v11[6] = v6;
  v11[7] = dword_4104A0;
  v11[0] = 0;
  v10[0] = 0;
  v8 = 0;
  v7 = 0;
  __vbaStrCopy(a1: &v7, a2: *a5);
  if ( __vbaStrCmp(a1: L"00", a2: v7) == 0 )
  {
    v9 = dword_443BE4;
LABEL_129:
    v8 = 8;
    __vbaVarCopy(a1: v10, a2: &v8);
    goto LABEL_130;
  }
  if ( __vbaStrCmp(a1: L"01", a2: v7) == 0 )
  {
    v9 = dword_445F44;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"02", a2: v7) == 0 )
  {
    v9 = dword_446258;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"03", a2: v7) == 0 )
  {
    v9 = dword_445F54;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"04", a2: v7) == 0 )
  {
    v9 = dword_446270;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"05", a2: v7) == 0 )
  {
    v9 = dword_446280;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"06", a2: v7) == 0 )
  {
    v9 = dword_446290;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"07", a2: v7) == 0 )
  {
    v9 = dword_4462A0;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"08", a2: v7) == 0 )
  {
    v9 = dword_451D14;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"09", a2: v7) == 0 )
  {
    v9 = dword_445C24;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451D1C, a2: v7) == 0 )
  {
    v9 = dword_445354;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451D28, a2: v7) == 0 )
  {
    v9 = dword_4432E8;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451D34, a2: v7) == 0 )
  {
    v9 = &dword_443258;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"0D", a2: v7) == 0 )
  {
    v9 = dword_441228;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451D4C, a2: v7) == 0 )
  {
    v9 = dword_4462B4;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451D58, a2: v7) == 0 )
  {
    v9 = dword_4462C4;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"10", a2: v7) == 0 )
  {
    v9 = dword_4462D4;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"11", a2: v7) == 0 )
  {
    v9 = dword_445F3C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"12", a2: v7) == 0 )
  {
    v9 = dword_4462EC;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"13", a2: v7) == 0 )
  {
    v9 = dword_4462FC;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"14", a2: v7) == 0 )
  {
    v9 = dword_451D7C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"15", a2: v7) == 0 )
  {
    v9 = dword_445F4C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"16", a2: v7) == 0 )
  {
    v9 = dword_44630C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"17", a2: v7) == 0 )
  {
    v9 = dword_44631C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"18", a2: v7) == 0 )
  {
    v9 = dword_441220;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"19", a2: v7) == 0 )
  {
    v9 = dword_44632C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451DC8, a2: v7) == 0 )
  {
    v9 = &dword_441748;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451DD4, a2: v7) == 0 )
  {
    v9 = dword_44D990;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451DE0, a2: v7) == 0 )
  {
    v9 = dword_44B910;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451DEC, a2: v7) == 0 )
  {
    v9 = dword_451318;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451DF8, a2: v7) == 0 )
  {
    v9 = dword_451E04;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451E0C, a2: v7) == 0 )
  {
    v9 = dword_44DB18;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"20", a2: v7) == 0 )
  {
    v9 = dword_451E24;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"21", a2: v7) == 0 )
  {
    v9 = dword_44B70C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"22", a2: v7) == 0 )
  {
    v9 = dword_44B340;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"23", a2: v7) == 0 )
  {
    v9 = dword_451E50;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"24", a2: v7) == 0 )
  {
    v9 = dword_44DF90;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"25", a2: v7) == 0 )
  {
    v9 = dword_451E70;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"26", a2: v7) == 0 )
  {
    v9 = dword_448F40;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"27", a2: v7) == 0 )
  {
    v9 = dword_442134;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"28", a2: v7) == 0 )
  {
    v9 = dword_451E9C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"29", a2: v7) == 0 )
  {
    v9 = dword_44B348;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451EB0, a2: v7) == 0 )
  {
    v9 = &dword_44D998;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451EBC, a2: v7) == 0 )
  {
    v9 = dword_44748C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451EC8, a2: v7) == 0 )
  {
    v9 = dword_442FE8;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"2D", a2: v7) == 0 )
  {
    v9 = dword_451EE0;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451EE8, a2: v7) == 0 )
  {
    v9 = dword_451EF4;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451EFC, a2: v7) == 0 )
  {
    v9 = dword_451F08;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"30", a2: v7) == 0 )
  {
    v9 = dword_451F1C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"31", a2: v7) == 0 )
  {
    v9 = dword_451F30;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"32", a2: v7) == 0 )
  {
    v9 = dword_4512F8;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"33", a2: v7) == 0 )
  {
    v9 = dword_44D5EC;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"34", a2: v7) == 0 )
  {
    v9 = dword_448888;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"35", a2: v7) == 0 )
  {
    v9 = dword_443C3C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"36", a2: v7) == 0 )
  {
    v9 = dword_443C34;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"37", a2: v7) == 0 )
  {
    v9 = &dword_4487C0;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"38", a2: v7) == 0 )
  {
    v9 = dword_451A78;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: L"39", a2: v7) == 0 )
  {
    v9 = dword_451C54;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451F98, a2: v7) == 0 )
  {
    v9 = dword_451C6C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451FA4, a2: v7) == 0 )
  {
    v9 = dword_451C84;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451FB0, a2: v7) == 0 )
  {
    v9 = dword_451C9C;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451FBC, a2: v7) == 0 )
  {
    v9 = dword_44D5F4;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451FC8, a2: v7) == 0 )
  {
    v9 = dword_444218;
    goto LABEL_129;
  }
  if ( __vbaStrCmp(a1: &off_451FD4, a2: v7) == 0 )
  {
    v9 = dword_444FCC;
    goto LABEL_129;
  }
LABEL_130:
  __vbaVarCopy(a1: v11, a2: v10);
  savedregs = &loc_64B84A;
  __vbaFreeStr(a1: &v7);
  return __vbaFreeVar(a1: v10);
}