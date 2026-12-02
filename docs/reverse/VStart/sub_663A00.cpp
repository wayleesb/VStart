int __stdcall sub_663A00(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  void *v4; // esp
  int v5; // eax
  int v6; // eax
  void *v7; // esp
  int v8; // eax
  _DWORD v10[3]; // [esp+0h] [ebp-8Ch] BYREF
  int v11; // [esp+Ch] [ebp-80h]
  int v12; // [esp+10h] [ebp-7Ch]
  int *v13; // [esp+14h] [ebp-78h]
  int v14; // [esp+18h] [ebp-74h]
  int v15; // [esp+1Ch] [ebp-70h]
  int *v16; // [esp+20h] [ebp-6Ch]
  int v17; // [esp+24h] [ebp-68h]
  int v18; // [esp+28h] [ebp-64h]
  int v19; // [esp+40h] [ebp-4Ch]
  int v20; // [esp+44h] [ebp-48h]
  int v21; // [esp+48h] [ebp-44h]
  int v22; // [esp+4Ch] [ebp-40h]
  int v23; // [esp+50h] [ebp-3Ch]
  int v24; // [esp+54h] [ebp-38h]
  int v25; // [esp+58h] [ebp-34h]
  int v26; // [esp+5Ch] [ebp-30h]
  _BYTE v27[4]; // [esp+60h] [ebp-2Ch] BYREF
  _BYTE v28[4]; // [esp+64h] [ebp-28h] BYREF
  _DWORD v29[5]; // [esp+68h] [ebp-24h] BYREF
  int v30; // [esp+7Ch] [ebp-10h]
  int v31; // [esp+80h] [ebp-Ch]
  int v32; // [esp+88h] [ebp-4h]
  unsigned int v33; // [esp+94h] [ebp+8h]

  v29[3] = v10;
  v29[4] = dword_4110D8;
  v30 = a1 & 1;
  v33 = a1 & 0xFFFFFFFE;
  v31 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 4))(a1: v33);
  v32 = 2;
  __vbaOnError(a1: -1, a2: v10[0], a3: v10[1], a4: v10[2]);
  v32 = 3;
  v1 = __vbaCastObj(a1: v33, a2: dword_441D80);
  v2 = __vbaObjSet(a1: v29, a2: v1);
  sub_517960(a1: v2, a2: v10[0]);
  __vbaFreeObj(a1: v29);
  v32 = 4;
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 780))(a1: v33);
  v20 = __vbaObjSet(a1: v27, a2: v3);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v16 = &dword_66BA00;
  v22 = dword_66BA00;
  v25 = 102;
  v23 = 2;
  v4 = alloca(16);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int, int, int, int, int, _DWORD *))(*(_DWORD *)v22 + 52))(
          a1: v22,
          a2: 2,
          a3: v24,
          a4: 102,
          a5: v26,
          a6: 2,
          a7: v29);
  if ( v21 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_43FBD4, a4: 52);
  v18 = v29[0];
  v29[0] = 0;
  v5 = __vbaObjSet(a1: v28, a2: v18);
  __asm { fnclex }
  v19 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v20 + 356))(a1: v20, a2: v5);
  if ( v19 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: dword_442BE0, a4: 356);
  __vbaFreeObjList(a1: 2, a2: v28, a3: v27);
  v32 = 5;
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 784))(a1: v33);
  v20 = __vbaObjSet(a1: v27, a2: v6);
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v13 = &dword_66BA00;
  v22 = dword_66BA00;
  v25 = 102;
  v23 = 2;
  v7 = alloca(16);
  __asm { fnclex }
  v21 = (*(int (__stdcall **)(int, int, int, int, int, int, _DWORD *))(*(_DWORD *)v22 + 52))(
          a1: v22,
          a2: 2,
          a3: v24,
          a4: 102,
          a5: v26,
          a6: 2,
          a7: v29);
  if ( v21 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_43FBD4, a4: 52);
  v17 = v29[0];
  v29[0] = 0;
  v8 = __vbaObjSet(a1: v28, a2: v17);
  __asm { fnclex }
  v19 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v20 + 228))(a1: v20, a2: v8);
  if ( v19 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: dword_442DCC, a4: 228);
  __vbaFreeObjList(a1: 2, a2: v28, a3: v27);
  v30 = 0;
  v10[0] = &loc_663D26;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 8))(a1: v33);
  return v30;
}