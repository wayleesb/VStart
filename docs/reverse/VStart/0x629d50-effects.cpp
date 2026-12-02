int __stdcall sub_629D50(unsigned int a1)
{
  void **v1; // ecx
  void *v2; // edx
  void **v3; // ecx
  void *v4; // eax
  int v5; // eax
  void *v6; // esp
  void *v7; // edx
  void *v8; // eax
  int v10; // [esp-Ch] [ebp-88h]
  int v11; // [esp-8h] [ebp-84h]
  int v12; // [esp-4h] [ebp-80h]
  int v13; // [esp-4h] [ebp-80h]
  int v14; // [esp-4h] [ebp-80h]
  int v15; // [esp+0h] [ebp-7Ch] BYREF
  int v16; // [esp+Ch] [ebp-70h]
  int v17; // [esp+10h] [ebp-6Ch]
  int v18; // [esp+14h] [ebp-68h]
  int v19; // [esp+2Ch] [ebp-50h]
  void *v20; // [esp+30h] [ebp-4Ch]
  __int16 v21; // [esp+34h] [ebp-48h] BYREF
  _DWORD v22[2]; // [esp+38h] [ebp-44h] BYREF
  _DWORD *v23; // [esp+40h] [ebp-3Ch]
  int v24; // [esp+44h] [ebp-38h]
  _BYTE v25[16]; // [esp+48h] [ebp-34h] BYREF
  void *v26[5]; // [esp+58h] [ebp-24h] BYREF
  int v27; // [esp+6Ch] [ebp-10h]
  int v28; // [esp+70h] [ebp-Ch]
  int v29; // [esp+78h] [ebp-4h]
  _DWORD *v30; // [esp+84h] [ebp+8h]

  v26[3] = &v15;
  v26[4] = dword_40EE18;
  v27 = a1 & 1;
  v30 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v28 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v30 + 4))(a1: v30);
  v29 = 2;
  __vbaOnError(a1: -1);
  v29 = 3;
  v13 = (*(int (__stdcall **)(_DWORD *, int))(*v30 + 768))(a1: v30, a2: v12);
  v20 = __vbaObjSet(a1: v1, a2: v26);
  __asm { fnclex }
  v19 = (*(int (__stdcall **)(void *, _DWORD, void **, int))(*(_DWORD *)v20 + 92))(a1: v20, a2: 0, a3: v26, a4: v13);
  if ( v19 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v26);
  v29 = 4;
  if ( word_66818E != 0 )
  {
    v29 = 7;
    if ( (int)v30[29] > 0 )
    {
      v29 = 8;
      if ( v30[30] != 0 )
      {
        v29 = 13;
        v2 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_DWORD *, int, _DWORD))*(_DWORD *)(*v30 + 836))(
                                          a1: v30,
                                          a2: 1073938457,
                                          a3: 0) >> 32);
        v4 = __vbaObjSet(a1: v3, a2: v2);
        v5 = __vbaLateIdCallLd(a1: v25, a2: v4);
        LOWORD(v20) = -(__vbaI4Var(a1: v5) != v30[29]);
        __vbaFreeObj(a1: v26);
        __vbaFreeVar(a1: v25);
        if ( (_WORD)v20 != 0 )
        {
          v29 = 14;
          v23 = v30 + 29;
          v22[0] = 16387;
          v6 = alloca(16);
          v7 = (void *)((unsigned __int64)((__int64 (__cdecl *)(_DWORD *, int, int, int, _DWORD, _DWORD *, int))*(_DWORD *)(*v30 + 836))(
                                            a1: v30,
                                            a2: 1610809379,
                                            a3: 1,
                                            a4: 16387,
                                            a5: v22[1],
                                            a6: v30 + 29,
                                            a7: v24) >> 32);
          v8 = __vbaObjSet(a1: v26, a2: v7);
          __vbaLateIdCall(a1: v8);
          __vbaFreeObj(a1: v26);
          v29 = 15;
          v23 = v30 + 29;
          v22[0] = 16387;
          v20 = (void *)(*(int (__stdcall **)(_DWORD *, _DWORD *, int, int, int))(*v30 + 2068))(
                          a1: v30,
                          a2: v22,
                          a3: v10,
                          a4: v11,
                          a5: v14);
          if ( (int)v20 >= 0 )
            v16 = 0;
          else
            v16 = __vbaHresultCheckObj(a1: (int)v20, a2: v30, a3: dword_43F480, a4: 2068);
        }
      }
      else
      {
        v29 = 9;
        if ( v30[14] != v30[29] )
        {
          v29 = 10;
          v21 = __vbaI2I4(a1: v30[29]);
          v20 = (void *)(*(int (__stdcall **)(_DWORD *, __int16 *, _DWORD))(*v30 + 2056))(a1: v30, a2: &v21, a3: 0);
          if ( (int)v20 >= 0 )
            v17 = 0;
          else
            v17 = __vbaHresultCheckObj(a1: (int)v20, a2: v30, a3: dword_43F480, a4: 2056);
        }
      }
      v29 = 18;
      v30[29] = 0;
    }
  }
  v27 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v30 + 8))(a1: v30);
  return v27;
}