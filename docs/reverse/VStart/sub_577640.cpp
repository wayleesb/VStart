int __stdcall sub_577640(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int *v3; // edi
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  _DWORD v12[9]; // [esp-24h] [ebp-48h] BYREF
  int v13; // [esp+0h] [ebp-24h] BYREF
  void *v14; // [esp+4h] [ebp-20h] BYREF
  int v15; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v16[5]; // [esp+Ch] [ebp-18h] BYREF
  int v17; // [esp+20h] [ebp-4h]
  unsigned int v18; // [esp+2Ch] [ebp+8h]

  v16[3] = v12;
  v16[4] = dword_407940;
  v17 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v1 = v18;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v12[0],
    a3: v12[1],
    a4: v12[2],
    a5: v12[3],
    a6: v12[4],
    a7: v12[5],
    a8: v12[6],
    a9: v12[7],
    a10: v12[8],
    a11: v13);
  v2 = *(_DWORD *)v18;
  v16[0] = 0;
  v15 = 0;
  v14 = nullptr;
  v13 = (*(int (__stdcall **)(_DWORD))(v2 + 768))(a1: 0);
  v3 = (int *)((int (__stdcall *)(int *))__vbaObjSet)(a1: &v13);
  v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 768))(a1: v1);
  v5 = __vbaObjSet(a1: &v14, a2: v4);
  v6 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v5 + 160))(a1: v5, a2: v16);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_443C10, a4: 160);
  v7 = *v3;
  v8 = sub_539F30(a1: v16[0]);
  v9 = __vbaStrMove(a1: &v15, a2: v8);
  v10 = (*(int (__stdcall **)(int *, int))(v7 + 164))(a1: v3, a2: v9);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v3, a3: dword_443C10, a4: 164);
  __vbaFreeStrList(a1: 2, a2: v16, a3: &v15);
  __vbaFreeObjList(a1: 2, a2: &v14, a3: &v13);
  v17 = 0;
  v14 = &loc_577769;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v18 + 8))(a1: v18);
  return v17;
}