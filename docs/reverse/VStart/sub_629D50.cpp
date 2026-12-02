int __stdcall sub_629D50(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  void *v5; // esp
  int v6; // eax
  int v7; // eax
  _DWORD v9[3]; // [esp+0h] [ebp-7Ch] BYREF
  int v10; // [esp+Ch] [ebp-70h]
  int v11; // [esp+10h] [ebp-6Ch]
  int v12; // [esp+14h] [ebp-68h]
  int v13; // [esp+2Ch] [ebp-50h]
  int v14; // [esp+30h] [ebp-4Ch]
  __int16 v15; // [esp+34h] [ebp-48h] BYREF
  _DWORD v16[2]; // [esp+38h] [ebp-44h] BYREF
  _DWORD *v17; // [esp+40h] [ebp-3Ch]
  int v18; // [esp+44h] [ebp-38h]
  _BYTE v19[16]; // [esp+48h] [ebp-34h] BYREF
  _BYTE v20[4]; // [esp+58h] [ebp-24h] BYREF
  _DWORD *v21; // [esp+64h] [ebp-18h]
  int *v22; // [esp+68h] [ebp-14h]
  int v23; // [esp+6Ch] [ebp-10h]
  int v24; // [esp+70h] [ebp-Ch]
  int v25; // [esp+78h] [ebp-4h]
  _DWORD *v26; // [esp+84h] [ebp+8h]

  v21 = v9;
  v22 = dword_40EE18;
  v23 = a1 & 1;
  v26 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v24 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v26 + 4))(a1: v26);
  v25 = 2;
  __vbaOnError(a1: -1, a2: v9[0], a3: v9[1], a4: v9[2]);
  v25 = 3;
  v1 = (*(int (__stdcall **)(_DWORD *))(*v26 + 768))(a1: v26);
  v14 = __vbaObjSet(a1: v20, a2: v1);
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v14 + 92))(a1: v14, a2: 0);
  if ( v13 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v20);
  v25 = 4;
  if ( word_66818E != 0 )
  {
    v25 = 7;
    if ( (int)v26[29] > 0 )
    {
      v25 = 8;
      if ( v26[30] != 0 )
      {
        v25 = 13;
        v2 = (*(int (__stdcall **)(_DWORD *, int, _DWORD))(*v26 + 836))(a1: v26, a2: 1073938457, a3: 0);
        v3 = __vbaObjSet(a1: v20, a2: v2);
        v4 = __vbaLateIdCallLd(a1: v19, a2: v3);
        LOWORD(v14) = -(__vbaI4Var(a1: v4) != v26[29]);
        __vbaFreeObj(a1: v20);
        __vbaFreeVar(a1: v19);
        if ( (_WORD)v14 != 0 )
        {
          v25 = 14;
          v17 = v26 + 29;
          v16[0] = 16387;
          v5 = alloca(16);
          v6 = (*(int (__cdecl **)(_DWORD *, int, int, int, _DWORD, _DWORD *, int))(*v26 + 836))(
                 a1: v26,
                 a2: 1610809379,
                 a3: 1,
                 a4: 16387,
                 a5: v16[1],
                 a6: v26 + 29,
                 a7: v18);
          v7 = __vbaObjSet(a1: v20, a2: v6);
          __vbaLateIdCall(a1: v7);
          __vbaFreeObj(a1: v20);
          v25 = 15;
          v17 = v26 + 29;
          v16[0] = 16387;
          v14 = (*(int (__stdcall **)(_DWORD *, _DWORD *))(*v26 + 2068))(a1: v26, a2: v16);
          if ( v14 >= 0 )
            v10 = 0;
          else
            v10 = __vbaHresultCheckObj(a1: v14, a2: v26, a3: dword_43F480, a4: 2068);
        }
      }
      else
      {
        v25 = 9;
        if ( v26[14] != v26[29] )
        {
          v25 = 10;
          v15 = __vbaI2I4(a1: v26[29]);
          v14 = (*(int (__stdcall **)(_DWORD *, __int16 *, _DWORD))(*v26 + 2056))(a1: v26, a2: &v15, a3: 0);
          if ( v14 >= 0 )
            v11 = 0;
          else
            v11 = __vbaHresultCheckObj(a1: v14, a2: v26, a3: dword_43F480, a4: 2056);
        }
      }
      v25 = 18;
      v26[29] = 0;
    }
  }
  v23 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v26 + 8))(a1: v26);
  return v23;
}