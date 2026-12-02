int __stdcall sub_5D4400(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // eax
  int v8; // eax
  _DWORD v10[3]; // [esp-Ch] [ebp-40h] BYREF
  int v11; // [esp+0h] [ebp-34h]
  int v12; // [esp+4h] [ebp-30h]
  int v13; // [esp+8h] [ebp-2Ch]
  int *v14; // [esp+Ch] [ebp-28h]
  unsigned int v15; // [esp+10h] [ebp-24h]
  void *v16; // [esp+14h] [ebp-20h]
  int v17; // [esp+18h] [ebp-1Ch] BYREF
  _DWORD v18[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v19; // [esp+30h] [ebp-4h]
  unsigned int v20; // [esp+3Ch] [ebp+8h]

  v18[3] = v10;
  v18[4] = dword_40C0B8;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int *, unsigned int))(*(_DWORD *)v20 + 4))(
    a1: v20,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v11,
    a6: v12,
    a7: v13,
    a8: v14,
    a9: v15);
  dword_66811C = 1;
  v1 = *(_DWORD *)v20;
  v18[0] = 0;
  v17 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 772))(a1: v20);
  v3 = __vbaObjSet(a1: &v17, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 168))(a1: v3, a2: v18);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_447170, a4: 168);
  v5 = v18[0];
  v18[0] = 0;
  __vbaStrMove(a1: &dword_668120, a2: v5);
  __vbaFreeObj(a1: &v17);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v6 = dword_66BA00;
  v15 = v20;
  v14 = &v17;
  v11 = *(_DWORD *)dword_66BA00;
  v7 = __vbaObjSetAddref(a1: &v17, a2: v20);
  v8 = (*(int (__stdcall **)(int, int))(v11 + 16))(a1: v6, a2: v7);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v6, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v17);
  v19 = 0;
  v16 = &loc_5D4519;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}