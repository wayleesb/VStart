int __stdcall sub_595B00(int a1)
{
  _DWORD *v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // edi
  int v7; // eax
  _DWORD v9[8]; // [esp-24h] [ebp-4Ch] BYREF
  int v10; // [esp-4h] [ebp-2Ch]
  void *v11; // [esp+0h] [ebp-28h] BYREF
  _DWORD v12[6]; // [esp+4h] [ebp-24h] BYREF
  int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]

  v12[4] = v9;
  v12[5] = dword_408F48;
  v13 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v14 = 0;
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*v1 + 4))(
    a1: v1,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v9[6],
    a9: v9[7],
    a10: v10);
  __vbaOnError(a1: 1, a2: 0, a3: 0, a4: v12[1]);
  if ( *(_WORD *)((a1 & 0xFFFFFFFE) + 80) == 0 )
  {
    v3 = (*(int (__stdcall **)(_DWORD *))(*v1 + 868))(a1: v1);
    v4 = __vbaObjSet(a1: &v11, a2: v3);
    v5 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v4 + 152))(a1: v4, a2: v12);
    __asm { fnclex }
    if ( v5 < 0 )
      __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_447434, a4: 152);
    v6 = __vbaI4Str(a1: v12[0]);
    __vbaFreeStr(a1: v12);
    __vbaFreeObj(a1: &v11);
    if ( v6 != 0 )
    {
      v1[16] = v6;
      v7 = (*(int (__stdcall **)(_DWORD *))(*v1 + 1844))(a1: v1);
      if ( v7 >= 0 )
        goto LABEL_12;
      v10 = 1844;
    }
    else
    {
      v7 = (*(int (__stdcall **)(_DWORD *))(*v1 + 1936))(a1: v1);
      if ( v7 >= 0 )
        goto LABEL_12;
      v10 = 1936;
    }
    __vbaHresultCheckObj(a1: v7, a2: v1, a3: dword_440B1C, a4: v10);
    goto LABEL_12;
  }
  v2 = (*(int (__stdcall **)(_DWORD *))(*v1 + 1840))(a1: v1);
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_440B1C, a4: 1840);
LABEL_12:
  __vbaExitProc(a1: v11);
  v11 = &loc_595C3B;
  (*(void (__stdcall **)(_DWORD *))(*v1 + 8))(a1: v1);
  return v13;
}