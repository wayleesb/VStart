int __stdcall sub_403A30(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v9[8]; // [esp-20h] [ebp-54h] BYREF
  int v10; // [esp+0h] [ebp-34h]
  int v11; // [esp+4h] [ebp-30h]
  int v12; // [esp+8h] [ebp-2Ch]
  int v13; // [esp+Ch] [ebp-28h]
  int v14; // [esp+10h] [ebp-24h]
  void *v15; // [esp+14h] [ebp-20h]
  int v16; // [esp+18h] [ebp-1Ch]
  _DWORD v17[5]; // [esp+1Ch] [ebp-18h] BYREF
  int v18; // [esp+30h] [ebp-4h]
  _DWORD *v19; // [esp+3Ch] [ebp+8h]

  v17[3] = v9;
  v17[4] = dword_401178;
  v18 = a1 & 1;
  v19 = (_DWORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int))(*v19 + 4))(
    a1: v19,
    a2: v9[0],
    a3: v9[1],
    a4: v9[2],
    a5: v9[3],
    a6: v9[4],
    a7: v9[5],
    a8: v9[6],
    a9: v9[7],
    a10: v10,
    a11: v11,
    a12: v12,
    a13: v13,
    a14: v14);
  v1 = *v19;
  v17[0] = 0;
  v2 = (*(int (__stdcall **)(_DWORD *))(v1 + 784))(a1: v19);
  v3 = __vbaObjSet(a1: v17, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 140))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_402C0C, a4: 140);
  __vbaFreeObj(a1: v17);
  v5 = (*(int (__stdcall **)(_DWORD *, _DWORD))(*v19 + 1784))(a1: v19, a2: v19[16]);
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v19, a3: dword_402944, a4: 1784);
  v6 = (*(int (__cdecl **)(_DWORD *, int, int, int, int, _DWORD *, int, int, int, _DWORD *, int))(*v19 + 800))(
         a1: v19,
         a2: 1610809346,
         a3: 2,
         a4: 16392,
         a5: v10,
         a6: v19 + 16,
         a7: v14,
         a8: 16392,
         a9: v14,
         a10: v19 + 15,
         a11: v16);
  v7 = __vbaObjSet(a1: v17, a2: v6);
  __vbaLateIdCall(a1: v7);
  __vbaFreeObj(a1: v17);
  v18 = 0;
  v15 = &loc_403B5C;
  (*(void (__stdcall **)(_DWORD *))(*v19 + 8))(a1: v19);
  return v18;
}