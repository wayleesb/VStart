int __stdcall sub_6476C0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  _DWORD v10[3]; // [esp+0h] [ebp-84h] BYREF
  int v11; // [esp+Ch] [ebp-78h]
  int *v12; // [esp+10h] [ebp-74h]
  int v13; // [esp+14h] [ebp-70h]
  int v14; // [esp+18h] [ebp-6Ch]
  int v15; // [esp+1Ch] [ebp-68h]
  int v16; // [esp+20h] [ebp-64h]
  int v17; // [esp+38h] [ebp-4Ch]
  int v18; // [esp+3Ch] [ebp-48h]
  int v19; // [esp+40h] [ebp-44h]
  int v20; // [esp+44h] [ebp-40h]
  _BYTE v21[4]; // [esp+48h] [ebp-3Ch] BYREF
  int v22; // [esp+4Ch] [ebp-38h] BYREF
  _BYTE v23[4]; // [esp+50h] [ebp-34h] BYREF
  _BYTE v24[4]; // [esp+54h] [ebp-30h] BYREF
  _BYTE v25[4]; // [esp+58h] [ebp-2Ch] BYREF
  int v26; // [esp+5Ch] [ebp-28h] BYREF
  unsigned int i; // [esp+60h] [ebp-24h]
  _DWORD *v28; // [esp+6Ch] [ebp-18h]
  int *v29; // [esp+70h] [ebp-14h]
  int v30; // [esp+74h] [ebp-10h]
  int v31; // [esp+78h] [ebp-Ch]
  int v32; // [esp+80h] [ebp-4h]
  _DWORD *v33; // [esp+8Ch] [ebp+8h]

  v28 = v10;
  v29 = dword_4102B0;
  v30 = a1 & 1;
  v33 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v31 = 0;
  (*(void (__stdcall **)(_DWORD *))(*v33 + 4))(a1: v33);
  v32 = 2;
  __vbaOnError(a1: -1, a2: v10[0], a3: v10[1], a4: v10[2]);
  v32 = 3;
  v17 = 3;
  v18 = 1;
  for ( i = 0; (int)i <= v17; i += v18 )
  {
    v32 = 4;
    v19 = i;
    if ( i >= 5 )
      __vbaGenerateBoundsError(a1: v10[0]);
    v16 = 0;
    v20 = i;
    v15 = 0;
    __vbaStrToAnsi(a1: &v22, a2: dword_668060);
    __vbaStrToAnsi(a1: v23, a2: *(_DWORD *)(v33[24] + 4 * v19));
    v1 = __vbaStrCat(a1: L"Name");
    v2 = __vbaStrMove(a1: v25, a2: v1);
    __vbaStrToAnsi(a1: v24, a2: v2);
    v3 = __vbaStrToAnsi(a1: &v26, a2: dword_668054);
    sub_4401A4(a1: v3);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668054, a2: v26);
    __vbaStrToUnicode(a1: &dword_668060, a2: v22);
    __vbaFreeStrList(a1: 5, a2: &v26, a3: v25);
    v32 = 5;
    v19 = i;
    if ( i >= 5 )
      __vbaGenerateBoundsError(a1: v10[0]);
    v14 = 0;
    v20 = i;
    v13 = 0;
    __vbaStrToAnsi(a1: &v22, a2: dword_668060);
    __vbaStrToAnsi(a1: v23, a2: *(_DWORD *)(v33[31] + 4 * v19));
    v4 = __vbaStrCat(a1: &off_451A80);
    v5 = __vbaStrMove(a1: v25, a2: v4);
    __vbaStrToAnsi(a1: v24, a2: v5);
    v6 = __vbaStrToAnsi(a1: &v26, a2: dword_668054);
    sub_4401A4(a1: v6);
    __vbaSetSystemError();
    __vbaStrToUnicode(a1: &dword_668054, a2: v26);
    __vbaStrToUnicode(a1: &dword_668060, a2: v22);
    __vbaFreeStrList(a1: 5, a2: &v26, a3: v25);
    v32 = 6;
    if ( __OFADD__(v18, i) )
      __vbaErrorOverflow(a1: v7);
  }
  v32 = 7;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v12 = &dword_66BA00;
  v20 = dword_66BA00;
  v8 = __vbaObjSetAddref(a1: v21, a2: v33);
  __asm { fnclex }
  v19 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v20 + 16))(a1: v20, a2: v8);
  if ( v19 >= 0 )
    v11 = 0;
  else
    v11 = __vbaHresultCheckObj(a1: v19, a2: v20, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v21);
  v30 = 0;
  v10[0] = &loc_647A1A;
  (*(void (__stdcall **)(_DWORD *))(*v33 + 8))(a1: v33);
  return v30;
}