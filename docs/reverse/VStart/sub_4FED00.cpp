int __stdcall sub_4FED00(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int *v4; // edi
  int v5; // eax
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // eax
  _DWORD v12[9]; // [esp-24h] [ebp-44h] BYREF
  void *v13; // [esp+0h] [ebp-20h] BYREF
  int v14; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v15[5]; // [esp+8h] [ebp-18h] BYREF
  int v16; // [esp+1Ch] [ebp-4h]
  unsigned int v17; // [esp+28h] [ebp+8h]

  v15[3] = v12;
  v15[4] = dword_402EB8;
  v16 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  v1 = v17;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v12[0],
    a3: v12[1],
    a4: v12[2],
    a5: v12[3],
    a6: v12[4],
    a7: v12[5],
    a8: v12[6],
    a9: v12[7],
    a10: v12[8]);
  v2 = *(_DWORD *)v17;
  v15[0] = 0;
  v14 = 0;
  v13 = nullptr;
  v3 = (*(int (__stdcall **)(unsigned int))(v2 + 956))(a1: v17);
  v4 = (int *)__vbaObjSet(a1: &v13, a2: v3);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 964))(a1: v1);
  v6 = __vbaObjSet(a1: &v14, a2: v5);
  v7 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v6 + 160))(a1: v6, a2: v15);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443C10, a4: 160);
  v8 = *v4;
  v9 = __vbaLenBstr(a1: v15[0]);
  v10 = (*(int (__stdcall **)(int *, int))(v8 + 140))(a1: v4, a2: -(v9 != 0));
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v4, a3: dword_443BF0, a4: 140);
  __vbaFreeStr(a1: v15);
  v13 = &v13;
  ((void (__cdecl *)(int, int *))__vbaFreeObjList)(a1: 2, a2: &v14);
  v16 = 0;
  v13 = &loc_4FEE16;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 8))(a1: v17);
  return v16;
}