int __stdcall sub_5D3B10(int a1)
{
  int v1; // edi
  int v3; // edi
  int v4; // edi
  int v5; // ebp
  int v6; // ebp
  int v7; // edi
  int v8; // [esp+10h] [ebp-Ch]
  int v9; // [esp+24h] [ebp+8h]

  v1 = sub_43F6C0();
  __vbaSetSystemError();
  if ( a1 == v1 )
    return -1;
  v3 = sub_43F6C0();
  __vbaSetSystemError();
  v4 = sub_445A78(a1: v3, a2: 0);
  __vbaSetSystemError();
  v5 = sub_445A78(a1, a2: 0);
  __vbaSetSystemError();
  v9 = v5;
  if ( v4 == v5 )
  {
    v6 = sub_44652C(a1);
  }
  else
  {
    sub_44F010(a1: v4, a2: v5, a3: -1);
    __vbaSetSystemError();
    v6 = sub_44652C(a1);
    __vbaSetSystemError();
    sub_44F010(a1: v4, a2: v9, a3: 0);
  }
  __vbaSetSystemError();
  v7 = sub_44F054(a1);
  __vbaSetSystemError();
  if ( v7 != 0 )
    sub_4406FC(a1, a2: 9, a3: v8);
  else
    sub_4406FC(a1, a2: 5, a3: v8);
  __vbaSetSystemError();
  return -(v6 != 0);
}