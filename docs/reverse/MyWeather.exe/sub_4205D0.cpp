wchar_t *__stdcall sub_4205D0(_DWORD *a1)
{
  int v1; // edi
  int v2; // eax
  int v3; // ecx
  int v4; // edx
  bool v5; // of
  int v6; // edi
  signed int v7; // edi
  wchar_t *v8; // eax
  int v9; // esi
  wchar_t *v10; // eax
  _DWORD *v12; // [esp-40h] [ebp-88h]
  int v13; // [esp-3Ch] [ebp-84h]
  int v14; // [esp-34h] [ebp-7Ch]
  int v15; // [esp-28h] [ebp-70h] BYREF
  _DWORD v16[4]; // [esp+0h] [ebp-48h] BYREF
  _DWORD v17[4]; // [esp+10h] [ebp-38h] BYREF
  _DWORD v18[2]; // [esp+20h] [ebp-28h] BYREF
  wchar_t *v19[7]; // [esp+28h] [ebp-20h] BYREF

  v19[5] = (wchar_t *)&v15;
  v19[6] = (wchar_t *)dword_4020C8;
  v19[0] = nullptr;
  v18[0] = 0;
  v17[0] = 0;
  v16[0] = 0;
  v1 = __vbaLbound();
  v14 = *a1;
  v2 = __vbaUbound();
  v4 = v1;
  v5 = __OFSUB__(v2, v1);
  v6 = v2 - v1;
  if ( !v5 )
  {
    v5 = __OFADD__(1, v6);
    v7 = v6 + 1;
    if ( !v5 )
    {
      if ( v7 <= 0 )
        return v19[0];
      v13 = 0;
      v12 = v17;
      if ( is_mul_ok(2u, v7) )
      {
        rtcVarBstrFromAnsi(a1: v17, a2: 0);
        v8 = (wchar_t *)rtcStringBstr(a1: 2 * v7, a2: v17);
        __vbaStrMove(a1: v19, a2: v8);
        __vbaFreeVar(a1: v17);
        __vbaAryLock(a1: v18, a2: *a1);
        if ( v18[0] == 0 || *(_WORD *)v18[0] != 1 )
          __vbaGenerateBoundsError();
        if ( (unsigned int)-*(_DWORD *)(v18[0] + 20) >= *(_DWORD *)(v18[0] + 16) )
          __vbaGenerateBoundsError();
        VarPtr(a1: *(_DWORD *)(v18[0] + 12) - *(_DWORD *)(v18[0] + 20));
        __vbaAryUnlock(a1: v18);
        VarPtr(a1: v19[0]);
        v9 = sub_408DE4(a1: 65001);
        __vbaSetSystemError();
        if ( v9 != 0 )
        {
          v16[2] = v19;
          v16[0] = 16392;
          rtcLeftCharVar(a1: v17, a2: v16, a3: v9);
          v10 = (wchar_t *)__vbaStrVarMove(a1: v17);
          __vbaStrMove(a1: v19, a2: v10);
          __vbaFreeVar(a1: v17);
        }
        return v19[0];
      }
    }
  }
  __vbaErrorOverflow(a1: v3, a2: v4, a3: v12, a4: v13, a5: 1, a6: v14, a7: 1);
}