int __userpurge sub_52E440@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-64h] BYREF
  int v9; // [esp+Ch] [ebp-58h]
  int v10; // [esp+10h] [ebp-54h]
  int v11; // [esp+14h] [ebp-50h]
  int v12; // [esp+18h] [ebp-4Ch]
  __int16 v13; // [esp+30h] [ebp-34h]
  int v14; // [esp+34h] [ebp-30h]
  int v15; // [esp+38h] [ebp-2Ch]
  _BYTE v16[4]; // [esp+3Ch] [ebp-28h] BYREF
  int v17[5]; // [esp+40h] [ebp-24h] BYREF
  int v18; // [esp+54h] [ebp-10h]
  int v19; // [esp+58h] [ebp-Ch]
  int v20; // [esp+60h] [ebp-4h]
  unsigned int v21; // [esp+6Ch] [ebp+8h]

  v17[3] = (int)v8;
  v17[4] = (int)dword_404CA8;
  v18 = a4 & 1;
  v21 = a4 & 0xFFFFFFFE;
  v19 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 4))(a1: v21);
  v20 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v20 = 3;
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 804))(a1: v21);
  v15 = __vbaObjSet(a1: v16, a2: v4);
  __asm { fnclex }
  v14 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v15 + 160))(a1: v15, a2: v17);
  if ( v14 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_443C10, a4: 160);
  v13 = sub_519310(a1, a2, a3, a4: v17[0]);
  __vbaFreeStr(a1: v17);
  __vbaFreeObj(a1: v16);
  if ( v13 != 0 )
  {
    v20 = 4;
    v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 776))(a1: v21);
    v15 = __vbaObjSet(a1: v16, a2: v5);
    __asm { fnclex }
    v14 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v15 + 160))(a1: v15, a2: v17);
    if ( v14 >= 0 )
      v11 = 0;
    else
      v11 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_443C10, a4: 160);
    v13 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v17[0]) == 0);
    __vbaFreeStr(a1: v17);
    __vbaFreeObj(a1: v16);
    if ( v13 != 0 )
    {
      v20 = 5;
      v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 776))(a1: v21);
      v15 = __vbaObjSet(a1: v16, a2: v6);
      __asm { fnclex }
      v14 = (*(int (__stdcall **)(int, const wchar_t *))(*(_DWORD *)v15 + 164))(a1: v15, a2: L"#url");
      if ( v14 >= 0 )
        v10 = 0;
      else
        v10 = __vbaHresultCheckObj(a1: v14, a2: v15, a3: dword_443C10, a4: 164);
      __vbaFreeObj(a1: v16);
    }
    v20 = 7;
    v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 1888))(a1: v21);
    if ( v15 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v15, a2: v21, a3: dword_446EA0, a4: 1888);
  }
  v18 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v21 + 8))(a1: v21);
  return v18;
}