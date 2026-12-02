int sub_51A8B0()
{
  int v0; // eax
  int result; // eax
  _DWORD v2[3]; // [esp+0h] [ebp-ACh] BYREF
  int v3; // [esp+Ch] [ebp-A0h]
  int *v4; // [esp+10h] [ebp-9Ch]
  _BYTE v5[88]; // [esp+28h] [ebp-84h] BYREF
  int v6; // [esp+80h] [ebp-2Ch]
  int v7; // [esp+84h] [ebp-28h]
  _DWORD v8[8]; // [esp+88h] [ebp-24h] BYREF
  int v9; // [esp+A8h] [ebp-4h]

  v8[3] = v2;
  v8[4] = dword_4041B8;
  v8[5] = 0;
  v8[6] = 0;
  v9 = 2;
  __vbaOnError(a1: -1, a2: v2[0], a3: v2[1], a4: v2[2]);
  dword_6682CC = 88;
  v9 = 4;
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v4 = &dword_668010;
  v7 = dword_668010;
  __asm { fnclex }
  v6 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 88))(a1: v7, a2: v8);
  if ( v6 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: dword_43F220, a4: 88);
  dword_6682D0 = v8[0];
  dword_6682D4 = 1;
  v9 = 6;
  v0 = __vbaRecUniToAnsi(a1: dword_4409F4, a2: v5, a3: &dword_6682CC);
  sub_440A8C(a1: 2, a2: v0);
  __vbaSetSystemError();
  result = __vbaRecAnsiToUni(a1: dword_4409F4, a2: &dword_6682CC, a3: v5);
  word_66836C = 0;
  return result;
}