int __stdcall sub_417C70(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // eax
  _DWORD v16[7]; // [esp-20h] [ebp-40h] BYREF
  void *v17; // [esp-4h] [ebp-24h]
  unsigned int v18; // [esp+0h] [ebp-20h] BYREF
  int v19; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v20[5]; // [esp+8h] [ebp-18h] BYREF
  int v21; // [esp+1Ch] [ebp-4h]
  unsigned int v22; // [esp+28h] [ebp+8h]

  v20[3] = v16;
  v20[4] = dword_401298;
  v21 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v22 + 4))(
    a1: v22,
    a2: v16[0],
    a3: v16[1],
    a4: v16[2],
    a5: v16[3],
    a6: v16[4],
    a7: v16[5],
    a8: v16[6],
    a9: v17);
  v1 = *(_DWORD *)v22;
  v20[0] = 0;
  v19 = 0;
  v18 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 936))(a1: v22);
  v3 = __vbaObjSet(a1: v20, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 88))(a1: v3, a2: &v19);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_4093BC, a4: 88);
  v5 = -((_WORD)v19 == 0);
  __vbaFreeObj(a1: v20);
  if ( (_WORD)v5 == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 936))(a1: v22);
    v7 = __vbaObjSet(a1: v20, a2: v6);
    v8 = (*(int (__stdcall **)(int, unsigned int *))(*(_DWORD *)v7 + 96))(a1: v7, a2: &v18);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4093BC, a4: 96);
    v9 = -(v18 == 400);
    __vbaFreeObj(a1: v20);
    v10 = *(_DWORD *)v22;
    v18 = v22;
    if ( (_WORD)v9 != 0 )
    {
      v11 = (*(int (__cdecl **)(unsigned int))(v10 + 936))(a1: v18);
      v12 = __vbaObjSet(a1: v20, a2: v11);
      v13 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v12 + 100))(a1: v12, a2: 20);
      __asm { fnclex }
      if ( v13 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: v12, a3: dword_4093BC, a4: 100);
      __vbaFreeObj(a1: v20);
    }
    else
    {
      v14 = (*(int (__cdecl **)(unsigned int))(v10 + 1988))(a1: v18);
      if ( v14 < 0 )
        __vbaHresultCheckObj(a1: v14, a2: v22, a3: dword_4091AC, a4: 1988);
    }
  }
  v21 = 0;
  v17 = &loc_417DD1;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v22 + 8))(a1: v22);
  return v21;
}