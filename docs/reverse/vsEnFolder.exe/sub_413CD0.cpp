// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_413CD0(int a1, int **a2)
{
  int v2; // edx
  int v3; // eax
  int *v4; // esi
  int v5; // ecx
  int v6; // eax
  _DWORD v8[9]; // [esp-24h] [ebp-58h] BYREF
  int v9; // [esp+0h] [ebp-34h]
  int v10; // [esp+4h] [ebp-30h]
  int v11; // [esp+8h] [ebp-2Ch]
  int v12; // [esp+Ch] [ebp-28h] BYREF
  int v13; // [esp+10h] [ebp-24h]
  void *v14; // [esp+14h] [ebp-20h]
  int v15; // [esp+18h] [ebp-1Ch]
  void *v16[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v17; // [esp+30h] [ebp-4h]
  unsigned int v18; // [esp+3Ch] [ebp+8h]

  v16[3] = v8;
  v16[4] = dword_401C50;
  v17 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int))(*(_DWORD *)v18 + 4))(
    a1: v18,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v8[5],
    a8: v8[6],
    a9: v8[7],
    a10: v8[8],
    a11: v9,
    a12: v10,
    a13: v11,
    a14: v12,
    a15: v13);
  v2 = *(_DWORD *)v18;
  v16[0] = nullptr;
  v3 = (*(int (__stdcall **)(_DWORD, void **))(v2 + 2044))(a1: 0, a2: v16);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v18, a3: dword_406928, a4: 2044);
  v13 = 0;
  v12 = (int)v16[0];
  v4 = *a2;
  LOWORD(v14) = __vbaObjIs(a1: v16[0], a2: 0);
  v12 = 11;
  v10 = 11;
  v5 = *v4;
  v11 = v9;
  v12 = 0;
  v6 = (*(int (__stdcall **)(int *, const wchar_t *, int, int, void *, int, int, int, _DWORD, int))(v5 + 32))(
         a1: v4,
         a2: L"Enabled",
         a3: 11,
         a4: v9,
         a5: v14,
         a6: v15,
         a7: 11,
         a8: v9,
         a9: 0,
         a10: v9);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v4, a3: dword_406B4C, a4: 32);
  __vbaFreeObj(a1: v16);
  __vbaFreeVar(a1: &v12);
  v17 = 0;
  v14 = &loc_413DD5;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}