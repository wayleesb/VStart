int __stdcall sub_5AA550(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  _DWORD v5[3]; // [esp+0h] [ebp-58h] BYREF
  int v6; // [esp+Ch] [ebp-4Ch]
  int *v7; // [esp+10h] [ebp-48h]
  int *v8; // [esp+14h] [ebp-44h]
  int v9; // [esp+2Ch] [ebp-2Ch]
  int v10; // [esp+30h] [ebp-28h]
  _BYTE v11[4]; // [esp+34h] [ebp-24h] BYREF
  _DWORD *v12; // [esp+40h] [ebp-18h]
  int *v13; // [esp+44h] [ebp-14h]
  int v14; // [esp+48h] [ebp-10h]
  int v15; // [esp+4Ch] [ebp-Ch]
  int v16; // [esp+54h] [ebp-4h]
  unsigned int v17; // [esp+60h] [ebp+8h]

  v12 = v5;
  v13 = dword_40A0E0;
  v14 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  v15 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 4))(a1: v17);
  v16 = 2;
  __vbaOnError(a1: -1, a2: v5[0], a3: v5[1], a4: v5[2]);
  v16 = 3;
  if ( dword_66837C == 0 )
    __vbaNew2(a1: dword_431D60, a2: &dword_66837C);
  v8 = &dword_66837C;
  v1 = (*(int (__stdcall **)(int, int, _DWORD))(*(_DWORD *)dword_66837C + 936))(a1: dword_66837C, a2: 70, a3: 0);
  v2 = __vbaObjSet(a1: v11, a2: v1);
  __vbaLateIdCall(a1: v2);
  __vbaFreeObj(a1: v11);
  v16 = 4;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v7 = &dword_66BA00;
  v10 = dword_66BA00;
  v3 = __vbaObjSetAddref(a1: v11, a2: v17);
  __asm { fnclex }
  v9 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v10 + 16))(a1: v10, a2: v3);
  if ( v9 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: v11);
  v14 = 0;
  v5[0] = &loc_5AA6C1;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 8))(a1: v17);
  return v14;
}