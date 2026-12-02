int __stdcall sub_639EF0(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  _DWORD v6[3]; // [esp+0h] [ebp-68h] BYREF
  int v7; // [esp+Ch] [ebp-5Ch]
  int v8; // [esp+10h] [ebp-58h]
  int v9; // [esp+14h] [ebp-54h]
  int v10; // [esp+2Ch] [ebp-3Ch]
  int v11; // [esp+30h] [ebp-38h]
  int v12; // [esp+34h] [ebp-34h]
  int v13; // [esp+38h] [ebp-30h]
  _BYTE v14[4]; // [esp+3Ch] [ebp-2Ch] BYREF
  _BYTE v15[4]; // [esp+40h] [ebp-28h] BYREF
  _DWORD v16[5]; // [esp+44h] [ebp-24h] BYREF
  int v17; // [esp+58h] [ebp-10h]
  int v18; // [esp+5Ch] [ebp-Ch]
  int v19; // [esp+64h] [ebp-4h]
  unsigned int v20; // [esp+70h] [ebp+8h]

  v16[3] = v6;
  v16[4] = dword_40F8E0;
  v17 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 4))(a1: v20);
  v19 = 2;
  __vbaOnError(a1: -1, a2: v6[0], a3: v6[1], a4: v6[2]);
  v19 = 3;
  v1 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 772))(a1: v20);
  v13 = __vbaObjSet(a1: v15, a2: v1);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v13 + 276))(a1: v13, a2: 0);
  if ( v12 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_443C10, a4: 276);
  __vbaFreeObj(a1: v15);
  v19 = 4;
  v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 772))(a1: v20);
  v11 = __vbaObjSet(a1: v14, a2: v2);
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 772))(a1: v20);
  v13 = __vbaObjSet(a1: v15, a2: v3);
  __asm { fnclex }
  v12 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v13 + 160))(a1: v13, a2: v16);
  if ( v12 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v12, a2: v13, a3: dword_443C10, a4: 160);
  v4 = __vbaLenBstr(a1: v16[0]);
  __asm { fnclex }
  v10 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v11 + 284))(a1: v11, a2: v4);
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: dword_443C10, a4: 284);
  __vbaFreeStr(a1: v16);
  __vbaFreeObjList(a1: 2, a2: v15, a3: v14);
  v17 = 0;
  v6[0] = &loc_63A0DC;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v17;
}