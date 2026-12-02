// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_52D460(int a1)
{
  unsigned int v1; // esi
  int v2; // ebx
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int *v11; // edi
  int v12; // eax
  int v13; // eax
  _DWORD v15[3]; // [esp-Ch] [ebp-6Ch] BYREF
  int v16; // [esp+0h] [ebp-60h]
  int v17; // [esp+4h] [ebp-5Ch]
  int v18; // [esp+8h] [ebp-58h]
  int v19; // [esp+Ch] [ebp-54h]
  int v20; // [esp+10h] [ebp-50h]
  int v21; // [esp+14h] [ebp-4Ch]
  int v22; // [esp+18h] [ebp-48h]
  _DWORD v23[2]; // [esp+1Ch] [ebp-44h] BYREF
  unsigned int v24; // [esp+24h] [ebp-3Ch]
  int v25; // [esp+28h] [ebp-38h]
  int v26; // [esp+2Ch] [ebp-34h]
  int v27; // [esp+30h] [ebp-30h]
  int v28; // [esp+34h] [ebp-2Ch]
  int v29; // [esp+38h] [ebp-28h]
  int *v30; // [esp+3Ch] [ebp-24h]
  int v31; // [esp+40h] [ebp-20h] BYREF
  int v32; // [esp+44h] [ebp-1Ch] BYREF
  int v33; // [esp+48h] [ebp-18h]
  _DWORD *v34; // [esp+54h] [ebp-Ch]
  int *v35; // [esp+58h] [ebp-8h]
  int v36; // [esp+5Ch] [ebp-4h]
  unsigned int v37; // [esp+68h] [ebp+8h]

  v34 = v15;
  v35 = dword_404BB0;
  v36 = a1 & 1;
  v37 = a1 & 0xFFFFFFFE;
  v1 = v37;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, _DWORD, _DWORD, unsigned int, int, int, int, int, int, int *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v15[0],
    a3: v15[1],
    a4: v15[2],
    a5: v16,
    a6: v17,
    a7: v18,
    a8: v19,
    a9: v20,
    a10: v21,
    a11: v22,
    a12: v23[0],
    a13: v23[1],
    a14: v24,
    a15: v25,
    a16: v26,
    a17: v27,
    a18: v28,
    a19: v29,
    a20: v30);
  v26 = 1;
  v2 = 0;
  v27 = 2;
  v25 = -2147414015;
  v24 = v37;
  v3 = *(_DWORD *)v37;
  v32 = 0;
  v31 = 0;
  v29 = 0;
  v23[0] = 0;
  v4 = (*(int (__cdecl **)(unsigned int, int, int, int))(v3 + 908))(a1: v37, a2: -2147414015, a3: 1, a4: 2);
  v5 = __vbaObjSet(a1: &v32, a2: v4);
  __vbaLateIdCall(a1: v5);
  __vbaFreeObj(a1: &v32);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 928))(a1: v1);
  v7 = __vbaObjSet(a1: &v32, a2: v6);
  v8 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v7 + 76))(a1: v7, a2: v23);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4429C8, a4: 76);
  v33 = 0;
  LOWORD(v9) = LOWORD(v23[0]) - 1;
  if ( __OFSUB__(v23[0], 1) )
LABEL_11:
    __vbaErrorOverflow(a1: v9);
  v19 = (__int16)v9;
  __vbaFreeObj(a1: &v32);
  while ( v2 <= v19 )
  {
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v37 + 928))(a1: v37);
    v11 = (int *)__vbaObjSet(a1: &v32, a2: v10);
    v30 = &v31;
    v16 = *v11;
    v12 = __vbaI2I4(a1: v2, a2: &v31);
    v13 = (*(int (__stdcall **)(int *, int))(v16 + 64))(a1: v11, a2: v12);
    __asm { fnclex }
    if ( v13 < 0 )
      __vbaHresultCheckObj(a1: v13, a2: v11, a3: dword_4429C8, a4: 64);
    v26 = 1;
    v25 = -2147414015;
    v27 = 2;
    v29 = 0;
    __vbaLateIdCall(a1: v31);
    __vbaFreeObjList(a1: 2, a2: &v32, a3: &v31);
    v9 = v33;
    if ( __OFADD__(v33, 1) )
      goto LABEL_11;
    v2 = ++v33;
  }
  v36 = 0;
  v30 = (int *)&loc_52D610;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v37 + 8))(a1: v37);
  return v36;
}