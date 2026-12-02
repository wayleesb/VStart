int __stdcall sub_663280(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // ebx
  int v4; // eax
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  _DWORD v14[12]; // [esp-30h] [ebp-54h] BYREF
  int v15; // [esp+0h] [ebp-24h]
  void *v16; // [esp+4h] [ebp-20h]
  int v17; // [esp+8h] [ebp-1Ch]
  _DWORD v18[5]; // [esp+Ch] [ebp-18h] BYREF
  int v19; // [esp+20h] [ebp-4h]
  unsigned int v20; // [esp+2Ch] [ebp+8h]

  v18[3] = v14;
  v18[4] = dword_411078;
  v19 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v20 + 4))(
    a1: v20,
    a2: v14[0],
    a3: v14[1],
    a4: v14[2],
    a5: v14[3],
    a6: v14[4],
    a7: v14[5],
    a8: v14[6],
    a9: v14[7],
    a10: v14[8],
    a11: v14[9],
    a12: v14[10],
    a13: v14[11],
    a14: v15);
  v1 = *(_DWORD *)v20;
  v18[0] = 0;
  v2 = (*(int (__stdcall **)(unsigned int))(v1 + 792))(a1: v20);
  v3 = __vbaObjSet(a1: v18, a2: v2);
  v4 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v3 + 156))(a1: v3, a2: 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v3, a3: dword_442BE0, a4: 156);
  __vbaFreeObj(a1: v18);
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 772))(a1: v20);
  v6 = __vbaObjSet(a1: v18, a2: v5);
  v7 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v6 + 148))(a1: v6, a2: 0);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v6, a3: dword_443C10, a4: 148);
  __vbaFreeObj(a1: v18);
  v8 = (*(int (__stdcall **)(unsigned int, int, int, int, _DWORD, int))(*(_DWORD *)v20 + 788))(
         a1: v20,
         a2: -2147418105,
         a3: 11,
         a4: v15,
         a5: 0,
         a6: v17);
  v9 = __vbaObjSet(a1: v18, a2: v8);
  __vbaLateIdSt(a1: v9);
  __vbaFreeObj(a1: v18);
  v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 776))(a1: v20);
  v11 = __vbaObjSet(a1: v18, a2: v10);
  v12 = (*(int (__stdcall **)(int))(*(_DWORD *)v11 + 516))(a1: v11);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_443C10, a4: 516);
  __vbaFreeObj(a1: v18);
  v19 = 0;
  v16 = &loc_6633DA;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v20 + 8))(a1: v20);
  return v19;
}