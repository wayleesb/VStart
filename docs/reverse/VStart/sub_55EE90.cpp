int __stdcall sub_55EE90(int a1, _WORD *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v7[3]; // [esp+0h] [ebp-78h] BYREF
  int v8; // [esp+Ch] [ebp-6Ch]
  int v9; // [esp+10h] [ebp-68h]
  int v10; // [esp+14h] [ebp-64h]
  int v11; // [esp+18h] [ebp-60h]
  int v12; // [esp+30h] [ebp-48h]
  int v13; // [esp+34h] [ebp-44h]
  int v14; // [esp+38h] [ebp-40h]
  int v15; // [esp+3Ch] [ebp-3Ch]
  int v16; // [esp+40h] [ebp-38h]
  int v17; // [esp+44h] [ebp-34h]
  _BYTE v18[4]; // [esp+48h] [ebp-30h] BYREF
  int v19; // [esp+4Ch] [ebp-2Ch] BYREF
  _BYTE v20[4]; // [esp+50h] [ebp-28h] BYREF
  _DWORD v21[5]; // [esp+54h] [ebp-24h] BYREF
  int v22; // [esp+68h] [ebp-10h]
  int v23; // [esp+6Ch] [ebp-Ch]
  int v24; // [esp+74h] [ebp-4h]
  unsigned int v25; // [esp+80h] [ebp+8h]

  v21[3] = v7;
  v21[4] = dword_406CE8;
  v22 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 4))(a1: v25);
  v24 = 2;
  __vbaOnError(a1: -1, a2: v7[0], a3: v7[1], a4: v7[2]);
  v24 = 3;
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 932))(a1: v25);
  v13 = __vbaObjSet(a1: v18, a2: v2);
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 1104))(a1: v25);
  v4 = __vbaObjSet(a1: v20, a2: v3);
  v17 = v4;
  LOWORD(v4) = *a2;
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, int, int *))(*(_DWORD *)v17 + 64))(a1: v17, a2: v4, a3: &v19);
  if ( v16 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_4429C8, a4: 64);
  v15 = v19;
  __asm { fnclex }
  v14 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v19 + 152))(a1: v19, a2: v21);
  if ( v14 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_447434, a4: 152);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v13 + 292))(a1: v13, a2: v21[0]);
  if ( v12 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_443C10, a4: 292);
  __vbaFreeStr(a1: v21);
  __vbaFreeObjList(a1: 3, a2: v20, a3: &v19);
  v24 = 4;
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 932))(a1: v25);
  v17 = __vbaObjSet(a1: v20, a2: v5);
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int))(*(_DWORD *)v17 + 516))(a1: v17);
  if ( v16 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: v20);
  v22 = 0;
  v7[0] = &loc_55F0C4;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v22;
}