int __stdcall sub_56F340(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // eax
  _DWORD v10[9]; // [esp-24h] [ebp-44h] BYREF
  void *v11; // [esp+0h] [ebp-20h] BYREF
  int v12; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v13[5]; // [esp+8h] [ebp-18h] BYREF
  int v14; // [esp+1Ch] [ebp-4h]
  unsigned int v15; // [esp+28h] [ebp+8h]

  v13[3] = v10;
  v13[4] = dword_4075C8;
  v14 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v1 = v15;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v10[3],
    a6: v10[4],
    a7: v10[5],
    a8: v10[6],
    a9: v10[7],
    a10: v10[8]);
  v2 = *(_DWORD *)v15;
  v13[0] = 0;
  v12 = 0;
  v11 = nullptr;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 808))(a1: v15);
  v4 = __vbaObjSet(a1: &v12, a2: v3);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 840))(a1: v1);
  v6 = __vbaObjSet(a1: v13, a2: v5);
  v7 = (*(int (__stdcall **)(int, void **))(*(_DWORD *)v6 + 224))(a1: v6, a2: &v11);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443C00, a4: 224);
  v8 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v4 + 140))(a1: v4, a2: -((_WORD)v11 == 1));
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v4, a3: dword_443C10, a4: 140);
  __vbaFreeObjList(a1: 2, a2: v13, a3: &v12);
  v14 = 0;
  v11 = &loc_56F43E;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v15 + 8))(a1: v15);
  return v14;
}