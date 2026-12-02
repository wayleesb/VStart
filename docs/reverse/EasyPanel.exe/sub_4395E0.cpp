int __stdcall sub_4395E0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int *v6; // edi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // eax
  _DWORD v14[9]; // [esp-24h] [ebp-44h] BYREF
  void *v15; // [esp+0h] [ebp-20h] BYREF
  int v16; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v17[5]; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]
  unsigned int v19; // [esp+28h] [ebp+8h]

  v17[3] = v14;
  v17[4] = dword_402810;
  v18 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v19 + 4))(
    a1: v19,
    a2: v14[0],
    a3: v14[1],
    a4: v14[2],
    a5: v14[3],
    a6: v14[4],
    a7: v14[5],
    a8: v14[6],
    a9: v14[7],
    a10: v14[8]);
  v1 = *(_DWORD *)v19;
  v17[0] = 0;
  v16 = 0;
  v15 = nullptr;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 764))(a1: v19);
  v3 = __vbaObjSet(a1: &v16, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 276))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_40B04C, a4: 276);
  __vbaFreeObj(a1: &v16);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 764))(a1: v19);
  v6 = (int *)__vbaObjSet(a1: &v15, a2: v5);
  v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 764))(a1: v19);
  v8 = __vbaObjSet(a1: &v16, a2: v7);
  v9 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v8 + 160))(a1: v8, a2: v17);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_40B04C, a4: 160);
  v10 = *v6;
  v11 = __vbaLenBstr(a1: v17[0]);
  v12 = (*(int (__stdcall **)(int *, int))(v10 + 284))(a1: v6, a2: v11);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v6, a3: dword_40B04C, a4: 284);
  __vbaFreeStr(a1: v17);
  v15 = &v15;
  ((void (__cdecl *)(int, int *))__vbaFreeObjList)(a1: 2, a2: &v16);
  v18 = 0;
  v15 = &loc_43972C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 8))(a1: v19);
  return v18;
}