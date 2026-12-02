int __stdcall sub_5BDB30(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp+0h] [ebp-54h] BYREF
  int v7; // [esp+Ch] [ebp-48h]
  int v8; // [esp+10h] [ebp-44h]
  int v9; // [esp+28h] [ebp-2Ch]
  int v10; // [esp+2Ch] [ebp-28h]
  _BYTE v11[4]; // [esp+30h] [ebp-24h] BYREF
  _DWORD *v12; // [esp+3Ch] [ebp-18h]
  int *v13; // [esp+40h] [ebp-14h]
  int v14; // [esp+44h] [ebp-10h]
  int v15; // [esp+48h] [ebp-Ch]
  int v16; // [esp+50h] [ebp-4h]
  unsigned int v17; // [esp+5Ch] [ebp+8h]

  v12 = v6;
  v13 = dword_40AF00;
  v14 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  v15 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 4))(a1: v17);
  v16 = 2;
  __vbaOnError(a1: -1, a2: v6[0], a3: v6[1], a4: v6[2]);
  v16 = 3;
  v1 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v17 + 776))(a1: v17, a2: 1610809347, a3: 0);
  v2 = __vbaObjSet(a1: v11, a2: v1);
  __vbaLateIdCall(a1: v2);
  __vbaFreeObj(a1: v11);
  v16 = 4;
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 816))(a1: v17);
  v10 = __vbaObjSet(a1: v11, a2: v3);
  __asm { fnclex }
  v9 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v10 + 140))(a1: v10, a2: -1);
  if ( v9 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_443BF0, a4: 140);
  __vbaFreeObj(a1: v11);
  v16 = 5;
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 812))(a1: v17);
  v10 = __vbaObjSet(a1: v11, a2: v4);
  __asm { fnclex }
  v9 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v10 + 148))(a1: v10, a2: 0);
  if ( v9 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v9, a2: v10, a3: dword_443BF0, a4: 148);
  __vbaFreeObj(a1: v11);
  v14 = 0;
  v6[0] = &loc_5BDCC9;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 8))(a1: v17);
  return v14;
}