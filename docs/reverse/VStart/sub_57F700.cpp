int __stdcall sub_57F700(int a1)
{
  int v1; // eax
  _DWORD v3[2]; // [esp-Ch] [ebp-2Ch] BYREF
  int v4; // [esp-4h] [ebp-24h]
  _DWORD *v5; // [esp+14h] [ebp-Ch]
  int *v6; // [esp+18h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp-4h]
  _WORD *v8; // [esp+28h] [ebp+8h]

  v5 = v3;
  v6 = dword_407E40;
  v7 = a1 & 1;
  v8 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: v3[0], a3: v3[1], a4: v4);
  if ( v8[30] != 0 )
  {
    v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v8 + 1968))(a1: v8);
    if ( v1 < 0 )
    {
      v4 = 1968;
      goto LABEL_6;
    }
  }
  else
  {
    v1 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v8 + 1964))(a1: v8);
    if ( v1 < 0 )
    {
      v4 = 1964;
LABEL_6:
      __vbaHresultCheckObj(a1: v1, a2: v8, a3: dword_44BA28, a4: v4);
    }
  }
  v7 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v8 + 8))(a1: v8);
  return v7;
}