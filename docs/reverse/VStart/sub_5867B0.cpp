int __stdcall sub_5867B0(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4)
{
  int v4; // ecx
  int v5; // edx
  bool v6; // of
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // ebx
  int v11; // eax
  int v12; // esi
  int v13; // ebx
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // ebx
  unsigned __int16 v18; // bx
  char v19; // fps
  double v21; // [esp+10h] [ebp-8h] BYREF

  v4 = (unsigned __int16)*a2;
  v5 = (unsigned __int16)*a1;
  v6 = __OFADD__(v5, v4);
  v7 = v5 + v4;
  if ( !v6 )
  {
    v8 = (unsigned __int16)*a3;
    v6 = __OFADD__(v8, v7);
    v7 += v8;
    if ( !v6 )
    {
      v9 = (unsigned __int16)*a4;
      v6 = __OFADD__(v9, v7);
      v7 += v9;
      if ( !v6 )
      {
        v10 = (int)(*a2 & 0xFFFF0000) / 0x10000;
        v11 = (int)(*a1 & 0xFFFF0000) / 0x10000;
        v12 = v7 / 0x10000;
        v6 = __OFADD__(v11, v10);
        v13 = v11 + v10;
        if ( !v6 )
        {
          v14 = (int)(*a3 & 0xFFFF0000) / 0x10000;
          v6 = __OFADD__(v14, v13);
          v15 = v14 + v13;
          if ( !v6 )
          {
            v16 = (int)(*a4 & 0xFFFF0000) / 0x10000;
            v6 = __OFADD__(v16, v15);
            v17 = v16 + v15;
            if ( !v6 )
            {
              v6 = __OFADD__(v12, v17);
              v18 = v12 + v17;
              if ( !v6 )
              {
                v21 = (double)v18 * 65536.0 + (double)(unsigned __int16)v7;
                if ( (v19 & 0xD) != 0 )
                  _vbaFPException(a1: (unsigned __int16)v7);
                return sub_5868E0(a1: &v21);
              }
            }
          }
        }
      }
    }
  }
  __vbaErrorOverflow(a1: v7);
}