int __stdcall sub_62AAD0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // ebx
  int v8; // eax
  int v9; // edi
  int v10; // eax
  void (__stdcall *v11)(int, int, int *, int); // edi
  int v12; // eax
  int v13; // eax
  _DWORD v15[6]; // [esp-24h] [ebp-44h] BYREF
  int v16; // [esp-Ch] [ebp-2Ch]
  int v17; // [esp-8h] [ebp-28h]
  void *v18; // [esp-4h] [ebp-24h]
  int v19; // [esp+0h] [ebp-20h] BYREF
  int v20; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v21[5]; // [esp+8h] [ebp-18h] BYREF
  int v22; // [esp+1Ch] [ebp-4h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v21[3] = v15;
  v21[4] = dword_40EEC8;
  v22 = a1 & 1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, void *))(*(_DWORD *)v23 + 4))(
    a1: v23,
    a2: v15[0],
    a3: v15[1],
    a4: v15[2],
    a5: v15[3],
    a6: v15[4],
    a7: v15[5],
    a8: v16,
    a9: v17,
    a10: v18);
  v1 = *(_DWORD *)v23;
  v21[0] = 0;
  v20 = 0;
  v19 = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 776))(a1: v23);
  v3 = __vbaObjSet(a1: &v20, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v3 + 248))(a1: v3, a2: v21);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_44AA7C, a4: 248);
  v5 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v21[0]) == 0);
  __vbaFreeStr(a1: v21);
  __vbaFreeObj(a1: &v20);
  if ( (_WORD)v5 == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 780))(a1: v23);
    v7 = __vbaObjSet(a1: &v19, a2: v6);
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 776))(a1: v23);
    v9 = __vbaObjSet(a1: &v20, a2: v8);
    v10 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v9 + 248))(a1: v9, a2: v21);
    __asm { fnclex }
    if ( v10 >= 0 )
    {
      v11 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
    }
    else
    {
      v16 = v9;
      v11 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
      __vbaHresultCheckObj(a1: v10, a2: v16, a3: dword_44AA7C, a4: 248);
    }
    v12 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v7 + 164))(a1: v7, a2: v21[0]);
    __asm { fnclex }
    if ( v12 < 0 )
      v11(a1: v12, a2: v7, a3: dword_443C10, a4: 164);
    __vbaFreeStr(a1: v21);
    __vbaFreeObjList(a1: 2, a2: &v20, a3: &v19);
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 1784))(a1: v23);
    if ( v13 < 0 )
      v11(a1: v13, a2: v23, a3: dword_44A0F0, a4: 1784);
  }
  v22 = 0;
  v18 = &loc_62AC66;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v23 + 8))(a1: v23);
  return v22;
}