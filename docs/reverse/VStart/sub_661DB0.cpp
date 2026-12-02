int __stdcall sub_661DB0(_DWORD *a1)
{
  int v1; // eax
  int v2; // edi
  int v3; // eax
  int v4; // ecx
  bool v5; // of
  int v6; // edi
  signed int v7; // edi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v12; // [esp-40h] [ebp-88h]
  int v13; // [esp-28h] [ebp-70h] BYREF
  _DWORD v14[4]; // [esp+0h] [ebp-48h] BYREF
  _DWORD v15[4]; // [esp+10h] [ebp-38h] BYREF
  _DWORD v16[2]; // [esp+20h] [ebp-28h] BYREF
  _DWORD v17[7]; // [esp+28h] [ebp-20h] BYREF

  v17[5] = &v13;
  v17[6] = dword_410F20;
  v17[0] = 0;
  v16[0] = 0;
  v1 = *a1;
  v15[0] = 0;
  v14[0] = 0;
  v2 = __vbaLbound(a1: 1, a2: v1);
  v3 = __vbaUbound(a1: 1, a2: *a1);
  v5 = __OFSUB__(v3, v2);
  v6 = v3 - v2;
  if ( !v5 )
  {
    v5 = __OFADD__(1, v6);
    v7 = v6 + 1;
    if ( !v5 )
    {
      if ( v7 <= 0 )
        return v17[0];
      if ( is_mul_ok(2u, v7) )
      {
        rtcVarBstrFromAnsi(a1: v15, a2: 0);
        v8 = rtcStringBstr(a1: 2 * v7, a2: v15);
        __vbaStrMove(a1: v17, a2: v8);
        __vbaFreeVar(a1: v15);
        __vbaAryLock(a1: v16, a2: *a1);
        if ( v16[0] == 0 || *(_WORD *)v16[0] != 1 )
          __vbaGenerateBoundsError(a1: v12);
        if ( (unsigned int)-*(_DWORD *)(v16[0] + 20) >= *(_DWORD *)(v16[0] + 16) )
          __vbaGenerateBoundsError(a1: v12);
        VarPtr(a1: *(_DWORD *)(v16[0] + 12) - *(_DWORD *)(v16[0] + 20));
        __vbaAryUnlock(a1: v16);
        VarPtr(a1: v17[0]);
        v9 = sub_44ECE0();
        __vbaSetSystemError();
        if ( v9 != 0 )
        {
          v14[2] = v17;
          v14[0] = 16392;
          rtcLeftCharVar(a1: v15, a2: v14, a3: v9);
          v10 = __vbaStrVarMove(a1: v15, a2: 65001);
          __vbaStrMove(a1: v17, a2: v10);
          __vbaFreeVar(a1: v15);
        }
        return v17[0];
      }
    }
  }
  __vbaErrorOverflow(a1: v4);
}