int __stdcall sub_5F48A0(int a1, _WORD *a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  _DWORD v13[3]; // [esp+0h] [ebp-5Ch] BYREF
  int v14; // [esp+Ch] [ebp-50h]
  int v15; // [esp+24h] [ebp-38h]
  _BYTE v16[16]; // [esp+28h] [ebp-34h] BYREF
  _BYTE v17[4]; // [esp+38h] [ebp-24h] BYREF
  _DWORD *v18; // [esp+44h] [ebp-18h]
  int *v19; // [esp+48h] [ebp-14h]
  int v20; // [esp+4Ch] [ebp-10h]
  int v21; // [esp+50h] [ebp-Ch]
  int v22; // [esp+58h] [ebp-4h]
  unsigned int v23; // [esp+64h] [ebp+8h]

  v18 = v13;
  v19 = dword_40D418;
  v20 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 4))(a1: v23);
  v22 = 2;
  __vbaOnError(a1: -1, a2: v13[0], a3: v13[1], a4: v13[2]);
  v22 = 3;
  if ( word_6681F0 == 0 )
  {
    v22 = 6;
    sub_515E80();
    v22 = 7;
    if ( (_WORD)dword_6680B0 == 0 )
    {
      v22 = 10;
      if ( *a2 == 2 )
      {
        v22 = 11;
        if ( word_6681E2 != 0 )
        {
          v22 = 12;
          word_6681E2 = 0;
        }
        else
        {
          v22 = 15;
          v5 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v23 + 836))(a1: v23, a2: 1073938456, a3: 0);
          v6 = __vbaObjSet(a1: v17, a2: v5);
          v7 = __vbaLateIdCallLd(a1: v16, a2: v6);
          LOWORD(v15) = -(__vbaI4Var(a1: v7) > 0);
          __vbaFreeObj(a1: v17);
          __vbaFreeVar(a1: v16);
          if ( (_WORD)v15 != 0 )
          {
            v22 = 16;
            v8 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int))(*(_DWORD *)v23 + 836))(
                   a1: v23,
                   a2: 1073938457,
                   a3: 0,
                   a4: -1);
            v9 = __vbaObjSet(a1: v17, a2: v8);
            v10 = __vbaLateIdCallLd(a1: v16, a2: v9);
            v11 = __vbaI4Var(a1: v10);
            v15 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v23 + 2092))(a1: v23, a2: v11);
            if ( v15 >= 0 )
              v14 = 0;
            else
              v14 = __vbaHresultCheckObj(a1: v15, a2: v23, a3: dword_43F480, a4: 2092);
            __vbaFreeObj(a1: v17);
            __vbaFreeVar(a1: v16);
          }
        }
      }
    }
  }
  v20 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v20;
}