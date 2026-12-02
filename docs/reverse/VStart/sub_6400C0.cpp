int __stdcall sub_6400C0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp+0h] [ebp-68h] BYREF
  int v7; // [esp+Ch] [ebp-5Ch]
  int v8; // [esp+10h] [ebp-58h]
  int v9; // [esp+14h] [ebp-54h]
  int v10; // [esp+18h] [ebp-50h]
  int v11; // [esp+1Ch] [ebp-4Ch]
  int v12; // [esp+20h] [ebp-48h]
  int v13; // [esp+28h] [ebp-40h]
  int v14; // [esp+2Ch] [ebp-3Ch]
  _BYTE v15[16]; // [esp+30h] [ebp-38h] BYREF
  _BYTE v16[4]; // [esp+40h] [ebp-28h] BYREF
  _BYTE v17[4]; // [esp+44h] [ebp-24h] BYREF
  _DWORD *v18; // [esp+50h] [ebp-18h]
  int *v19; // [esp+54h] [ebp-14h]
  int v20; // [esp+58h] [ebp-10h]
  int v21; // [esp+5Ch] [ebp-Ch]
  int v22; // [esp+64h] [ebp-4h]
  unsigned int v23; // [esp+70h] [ebp+8h]

  v18 = v6;
  v19 = dword_40FDF8;
  v20 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  v21 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 4))(a1: v23);
  v22 = 2;
  __vbaOnError(a1: -1, a2: v6[0], a3: v6[1], a4: v6[2]);
  v22 = 3;
  v1 = __vbaCastObj(a1: v23, a2: dword_441D80);
  v2 = __vbaObjSet(a1: v16, a2: v1);
  sub_517960(a1: v2, a2: v6[0]);
  __vbaFreeObj(a1: v16);
  v22 = 4;
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 784))(a1: v23);
  v14 = __vbaObjSet(a1: v16, a2: v3);
  rtcGetPresentDate(a1: v15);
  v4 = __vbaStrVarVal(
         a1: v17,
         a2: v15,
         a3: v6[0],
         a4: v6[1],
         a5: v6[2],
         a6: v7,
         a7: v8,
         a8: v9,
         a9: v10,
         a10: v11,
         a11: v12);
  __asm { fnclex }
  v13 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v14 + 84))(a1: v14, a2: v4);
  if ( v13 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: dword_442BE0, a4: 84);
  __vbaFreeStr(a1: v17);
  __vbaFreeObj(a1: v16);
  __vbaFreeVar(a1: v15);
  v22 = 5;
  v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 1796))(a1: v23);
  if ( v14 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v14, a2: v23, a3: dword_448864, a4: 1796);
  v20 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v20;
}