int __stdcall sub_560BF0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-70h] BYREF
  int v9; // [esp+Ch] [ebp-64h]
  int v10; // [esp+10h] [ebp-60h]
  int v11; // [esp+14h] [ebp-5Ch]
  int v12; // [esp+18h] [ebp-58h]
  int v13; // [esp+1Ch] [ebp-54h]
  int v14; // [esp+34h] [ebp-3Ch]
  int v15; // [esp+38h] [ebp-38h]
  int v16; // [esp+3Ch] [ebp-34h]
  int v17; // [esp+40h] [ebp-30h]
  _BYTE v18[4]; // [esp+44h] [ebp-2Ch] BYREF
  _BYTE v19[4]; // [esp+48h] [ebp-28h] BYREF
  _DWORD v20[5]; // [esp+4Ch] [ebp-24h] BYREF
  int v21; // [esp+60h] [ebp-10h]
  int v22; // [esp+64h] [ebp-Ch]
  int v23; // [esp+6Ch] [ebp-4h]
  unsigned int v24; // [esp+78h] [ebp+8h]

  v20[3] = v8;
  v20[4] = dword_406E48;
  v21 = a1 & 1;
  v24 = a1 & 0xFFFFFFFE;
  v22 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 4))(a1: v24);
  v23 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v23 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 768))(a1: v24);
  v17 = __vbaObjSet(a1: v19, a2: v1);
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v17 + 92))(a1: v17, a2: 0);
  if ( v16 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v19);
  v23 = 4;
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 932))(a1: v24);
  v17 = __vbaObjSet(a1: v19, a2: v2);
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v17 + 276))(a1: v17, a2: 0);
  if ( v16 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_443C10, a4: 276);
  __vbaFreeObj(a1: v19);
  v23 = 5;
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 932))(a1: v24);
  v15 = __vbaObjSet(a1: v18, a2: v3);
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 932))(a1: v24);
  v17 = __vbaObjSet(a1: v19, a2: v4);
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v17 + 160))(a1: v17, a2: v20);
  if ( v16 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_443C10, a4: 160);
  v5 = __vbaLenBstr(a1: v20[0]);
  __asm { fnclex }
  v14 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v15 + 284))(a1: v15, a2: v5);
  if ( v14 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_443C10, a4: 284);
  __vbaFreeStr(a1: v20);
  __vbaFreeObjList(a1: 2, a2: v19, a3: v18);
  v23 = 6;
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 932))(a1: v24);
  v17 = __vbaObjSet(a1: v19, a2: v6);
  __asm { fnclex }
  v16 = (*(int (__stdcall **)(int))(*(_DWORD *)v17 + 516))(a1: v17);
  if ( v16 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: v19);
  v21 = 0;
  v8[0] = &loc_560EAE;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v24 + 8))(a1: v24);
  return v21;
}