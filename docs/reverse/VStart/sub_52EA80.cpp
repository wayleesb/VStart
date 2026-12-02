// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_52EA80(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  _DWORD v14[3]; // [esp-Ch] [ebp-60h] BYREF
  int v15; // [esp+0h] [ebp-54h]
  int v16; // [esp+4h] [ebp-50h]
  int v17; // [esp+8h] [ebp-4Ch]
  int v18; // [esp+Ch] [ebp-48h]
  int v19; // [esp+10h] [ebp-44h]
  int v20; // [esp+14h] [ebp-40h] BYREF
  _DWORD v21[4]; // [esp+18h] [ebp-3Ch] BYREF
  int v22; // [esp+28h] [ebp-2Ch] BYREF
  int *v23; // [esp+2Ch] [ebp-28h]
  _DWORD *v24; // [esp+30h] [ebp-24h]
  void *v25; // [esp+34h] [ebp-20h]
  int v26; // [esp+38h] [ebp-1Ch] BYREF
  _DWORD v27[5]; // [esp+3Ch] [ebp-18h] BYREF
  int v28; // [esp+50h] [ebp-4h]
  unsigned int v29; // [esp+5Ch] [ebp+8h]

  v27[3] = v14;
  v27[4] = dword_404D20;
  v28 = a1 & 1;
  v29 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, int, int *, _DWORD *))(*(_DWORD *)v29 + 4))(
    a1: v29,
    a2: v14[0],
    a3: v14[1],
    a4: v14[2],
    a5: v15,
    a6: v16,
    a7: v17,
    a8: v18,
    a9: v19,
    a10: v20,
    a11: v21[0],
    a12: v21[1],
    a13: v21[2],
    a14: v21[3],
    a15: v22,
    a16: v23,
    a17: v24);
  v1 = *(_DWORD *)v29;
  v27[0] = 0;
  v26 = 0;
  v22 = 0;
  v21[0] = 0;
  v20 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 768))(a1: v29);
  v3 = __vbaObjSet(a1: &v26, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 160))(a1: v3, a2: v27);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_443C10, a4: 160);
  v5 = rtcReplace(a1: v27[0], a2: L"\r\n", a3: &dword_43EF28, a4: 1, a5: -1, a6: 0);
  rtcTrimVar(a1: v21, a2: v5);
  v6 = __vbaStrVarMove(a1: v21, a2: v25);
  __vbaStrMove(a1: &dword_66807C, a2: v6);
  __vbaFreeStr(a1: v27);
  __vbaFreeObj(a1: &v26);
  v24 = v21;
  v23 = &v22;
  ((void (__cdecl *)(int))__vbaFreeVarList)(a1: 2);
  v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v29 + 764))(a1: v29);
  v8 = __vbaObjSet(a1: &v26, a2: v7);
  v9 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v8 + 224))(a1: v8, a2: &v20);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_443C00, a4: 224);
  word_668080 = -((_WORD)v20 == 1);
  __vbaFreeObj(a1: &v26);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v10 = dword_66BA00;
  v24 = (_DWORD *)v29;
  v23 = &v26;
  v15 = *(_DWORD *)dword_66BA00;
  v11 = __vbaObjSetAddref(a1: &v26, a2: v29);
  v12 = (*(int (__stdcall **)(int, int))(v15 + 16))(a1: v10, a2: v11);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v10, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v26);
  v28 = 0;
  v25 = &loc_52EC57;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v29 + 8))(a1: v29);
  return v28;
}