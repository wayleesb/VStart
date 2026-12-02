int __stdcall sub_432200(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  _DWORD v7[6]; // [esp-1Ch] [ebp-3Ch] BYREF
  void *v8; // [esp-4h] [ebp-24h]
  int v9; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v10[5]; // [esp+8h] [ebp-18h] BYREF
  int v11; // [esp+1Ch] [ebp-4h]
  unsigned int v12; // [esp+28h] [ebp+8h]

  v10[3] = v7;
  v10[4] = dword_402350;
  v11 = a1 & 1;
  v12 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void *))(*(_DWORD *)v12 + 4))(
    a1: v12,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v7[3],
    a6: v7[4],
    a7: v7[5],
    a8: v8);
  v1 = *(_DWORD *)v12;
  v10[0] = 0;
  v9 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 940))(a1: v12);
  v3 = __vbaObjSet(a1: v10, a2: v2);
  v4 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v3 + 144))(a1: v3, a2: &v9);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_40B04C, a4: 144);
  v5 = -((_WORD)v9 == 0xFFFF);
  __vbaFreeObj(a1: v10);
  if ( (_WORD)v5 != 0 )
    __vbaRaiseEvent(a1: v12, a2: 1, a3: 0);
  v11 = 0;
  v8 = &loc_4322C1;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v12 + 8))(a1: v12);
  return v11;
}