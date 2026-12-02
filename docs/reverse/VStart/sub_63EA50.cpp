int __stdcall sub_63EA50(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v7[3]; // [esp+0h] [ebp-5Ch] BYREF
  int v8; // [esp+Ch] [ebp-50h]
  int v9; // [esp+10h] [ebp-4Ch]
  int v10; // [esp+14h] [ebp-48h]
  int v11; // [esp+2Ch] [ebp-30h]
  int v12; // [esp+30h] [ebp-2Ch]
  int v13; // [esp+34h] [ebp-28h] BYREF
  _BYTE v14[4]; // [esp+38h] [ebp-24h] BYREF
  _DWORD *v15; // [esp+44h] [ebp-18h]
  int *v16; // [esp+48h] [ebp-14h]
  int v17; // [esp+4Ch] [ebp-10h]
  int v18; // [esp+50h] [ebp-Ch]
  int v19; // [esp+58h] [ebp-4h]
  unsigned int v20; // [esp+64h] [ebp+8h]

  v15 = v7;
  v16 = dword_40FCA0;
  v17 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 4))(a1: v20);
  v19 = 2;
  __vbaOnError(a1: -1, a2: v7[0], a3: v7[1], a4: v7[2]);
  v19 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 768))(a1: v20);
  v12 = __vbaObjSet(a1: v14, a2: v1);
  __asm { fnclex }
  v11 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v12 + 92))(a1: v12, a2: 0);
  if ( v11 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v11, a2: v12, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: v14);
  v19 = 4;
  v2 = __vbaCastObj(a1: v20, a2: dword_441D80);
  v3 = __vbaObjSet(a1: v14, a2: v2);
  sub_517960(a1: v3, a2: v7[0]);
  __vbaFreeObj(a1: v14);
  v19 = 5;
  if ( (_WORD)dword_668070 == 0 )
  {
    v19 = 6;
    v4 = __vbaCastObj(a1: v20, a2: dword_441D80);
    v5 = __vbaObjSet(a1: v14, a2: v4);
    sub_517960(a1: v5, a2: v7[0]);
    __vbaFreeObj(a1: v14);
  }
  v19 = 8;
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v20 + 88))(a1: v20, a2: &v13);
  if ( v12 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v12, a2: v20, a3: dword_446F70, a4: 88);
  sub_4465BC(a1: v13);
  __vbaSetSystemError();
  v19 = 9;
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(unsigned int, int *))(*(_DWORD *)v20 + 88))(a1: v20, a2: &v13);
  if ( v12 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v12, a2: v20, a3: dword_446F70, a4: 88);
  sub_5D3B10(a1: v13);
  v17 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v17;
}