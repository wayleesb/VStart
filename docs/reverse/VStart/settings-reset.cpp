int __stdcall sub_55A310(int a1)
{
  unsigned int v1; // esi
  int v2; // eax
  unsigned int v4; // [esp-Ch] [ebp-2Ch] BYREF
  int *v5; // [esp-8h] [ebp-28h]
  int v6; // [esp-4h] [ebp-24h]
  unsigned int *v7; // [esp+14h] [ebp-Ch]
  int *v8; // [esp+18h] [ebp-8h]
  int v9; // [esp+1Ch] [ebp-4h]
  unsigned int v10; // [esp+28h] [ebp+8h]

  v7 = &v4;
  v8 = dword_406A20;
  v9 = a1 & 1;
  v10 = a1 & 0xFFFFFFFE;
  v1 = v10;
  (*(void (__stdcall **)(unsigned int, unsigned int, int *, int))(*(_DWORD *)v1 + 4))(v1, v4, v5, v6);
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 1804))(v1);
  if ( v2 < 0 )
  {
    v6 = 1804;
    v5 = dword_442334;
    v4 = v10;
    __vbaHresultCheckObj(v2);
  }
  v9 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v10 + 8))(v10);
  return v9;
}
