int __stdcall sub_63E740(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-58h] BYREF
  int v9; // [esp+Ch] [ebp-4Ch]
  int v10; // [esp+10h] [ebp-48h]
  int v11; // [esp+14h] [ebp-44h]
  int v12; // [esp+18h] [ebp-40h]
  int v13; // [esp+30h] [ebp-28h]
  _DWORD v14[5]; // [esp+34h] [ebp-24h] BYREF
  int v15; // [esp+48h] [ebp-10h]
  int v16; // [esp+4Ch] [ebp-Ch]
  int v17; // [esp+54h] [ebp-4h]
  unsigned int v18; // [esp+60h] [ebp+8h]

  v14[3] = v8;
  v14[4] = dword_40FC38;
  v15 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v16 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 4))(a1: v18);
  v17 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v17 = 3;
  v3 = __vbaCastObj(a1: 0, a2: dword_4517D0);
  v4 = __vbaObjSet(a1: v14, a2: v3);
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v18 + 1900))(a1: v18, a2: v4);
  if ( v13 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v13, a2: v18, a3: &unk_446FA0, a4: 1900);
  __vbaFreeObj(a1: v14);
  v17 = 4;
  v5 = __vbaNew(a1: &dword_4517F0);
  v6 = __vbaObjSet(a1: v14, a2: v5);
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(unsigned int, int))(*(_DWORD *)v18 + 1900))(a1: v18, a2: v6);
  if ( v13 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v13, a2: v18, a3: &unk_446FA0, a4: 1900);
  __vbaFreeObj(a1: v14);
  v17 = 5;
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(unsigned int, _DWORD *))(*(_DWORD *)v18 + 1892))(a1: v18, a2: v14);
  if ( v13 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v13, a2: v18, a3: &unk_446FA0, a4: 1892);
  v12 = v14[0];
  v14[0] = 0;
  __vbaObjSet(a1: a2, a2: v12);
  v15 = 0;
  v8[0] = &loc_63E8F4;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v15;
}