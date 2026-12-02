int __stdcall sub_4FEF10(int a1, _WORD *a2)
{
  int v2; // eax
  _DWORD v4[10]; // [esp-Ch] [ebp-2Ch] BYREF
  int v5; // [esp+1Ch] [ebp-4h]
  unsigned int v6; // [esp+28h] [ebp+8h]

  v4[8] = v4;
  v4[9] = dword_402ED0;
  v5 = a1 & 1;
  v6 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v6 + 4))(
    a1: v6,
    a2: v4[0],
    a3: v4[1],
    a4: v4[2]);
  if ( *a2 == 13 )
  {
    *a2 = 0;
    v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 2300))(a1: v6);
    if ( v2 < 0 )
      __vbaHresultCheckObj(a1: v2, a2: v6, a3: dword_443614, a4: 2300);
  }
  v5 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v6 + 8))(a1: v6);
  return v5;
}