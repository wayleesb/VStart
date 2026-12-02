int __stdcall sub_655400(int a1)
{
  int v1; // eax
  _DWORD v3[3]; // [esp+0h] [ebp-54h] BYREF
  int v4; // [esp+Ch] [ebp-48h]
  int *v5; // [esp+10h] [ebp-44h]
  int v6; // [esp+28h] [ebp-2Ch]
  int v7; // [esp+2Ch] [ebp-28h]
  _BYTE v8[4]; // [esp+30h] [ebp-24h] BYREF
  _DWORD *v9; // [esp+3Ch] [ebp-18h]
  int *v10; // [esp+40h] [ebp-14h]
  int v11; // [esp+44h] [ebp-10h]
  int v12; // [esp+48h] [ebp-Ch]
  int v13; // [esp+50h] [ebp-4h]
  unsigned int v14; // [esp+5Ch] [ebp+8h]

  v9 = v3;
  v10 = dword_410980;
  v11 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  v12 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v14 + 4))(a1: v14);
  v13 = 2;
  __vbaOnError(a1: -1, a2: v3[0], a3: v3[1], a4: v3[2]);
  v13 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v5 = &dword_66BA00;
  v7 = dword_66BA00;
  v1 = __vbaObjSetAddref(a1: v8, a2: v14);
  __asm { fnclex }
  v6 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v7 + 16))(a1: v7, a2: v1);
  if ( v6 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v8);
  v11 = 0;
  v3[0] = &loc_65550C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v14 + 8))(a1: v14);
  return v11;
}