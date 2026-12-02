int __stdcall sub_41E340(int a1)
{
  int v1; // edx
  int v2; // eax
  int Setting; // eax
  int v4; // eax
  int v5; // esi
  int v6; // esi
  int v7; // eax
  int v8; // eax
  _DWORD v10[3]; // [esp-Ch] [ebp-4Ch] BYREF
  int v11; // [esp+0h] [ebp-40h]
  int v12; // [esp+4h] [ebp-3Ch]
  int v13; // [esp+8h] [ebp-38h]
  int v14; // [esp+Ch] [ebp-34h]
  int v15; // [esp+10h] [ebp-30h]
  int v16; // [esp+14h] [ebp-2Ch]
  int *v17; // [esp+18h] [ebp-28h]
  void *v18; // [esp+1Ch] [ebp-24h]
  int v19; // [esp+20h] [ebp-20h]
  int v20; // [esp+24h] [ebp-1Ch] BYREF
  _DWORD v21[5]; // [esp+28h] [ebp-18h] BYREF
  int v22; // [esp+3Ch] [ebp-4h]
  unsigned int v23; // [esp+48h] [ebp+8h]

  v21[3] = v10;
  v21[4] = dword_4013B8;
  v22 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int *, void *))(*(_DWORD *)v23 + 4))(
    a1: v23,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v11,
    a6: v12,
    a7: v13,
    a8: v14,
    a9: v15,
    a10: v16,
    a11: v17,
    a12: v18);
  v1 = *(_DWORD *)v23;
  v21[0] = 0;
  v20 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 1788))(a1: v23);
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v23, a3: dword_402B70, a4: 1788);
  Setting = rtcGetSetting(a1: L"VStart5", a2: L"Main", a3: L"Running", a4: 10, a5: v17, a6: -2147352572, a7: v19);
  v4 = __vbaStrMove(a1: v21, a2: Setting);
  v5 = -(__vbaStrCmp(a1: L"Yes", a2: v4) != 0);
  __vbaFreeStr(a1: v21);
  if ( (_WORD)v5 != 0 )
  {
    if ( dword_424464 == 0 )
      __vbaNew2(a1: dword_402E54, a2: &dword_424464);
    v6 = dword_424464;
    v18 = (void *)v23;
    v17 = &v20;
    v11 = *(_DWORD *)dword_424464;
    v7 = __vbaObjSetAddref(a1: &v20, a2: v23);
    v8 = (*(int (__stdcall **)(int, int))(v11 + 16))(a1: v6, a2: v7);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v6, a3: dword_402E44, a4: 16);
    __vbaFreeObj(a1: &v20);
  }
  v22 = 0;
  v18 = &loc_41E47D;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v22;
}