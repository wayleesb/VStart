// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_423240(int a1, __int16 *a2)
{
  unsigned int v2; // esi
  int v3; // eax
  int *v4; // edi
  int v5; // ecx
  int *v6; // edx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // eax
  _DWORD v14[12]; // [esp-30h] [ebp-78h] BYREF
  _DWORD v15[5]; // [esp+0h] [ebp-48h] BYREF
  int v16; // [esp+14h] [ebp-34h]
  int v17; // [esp+18h] [ebp-30h]
  int *v18; // [esp+1Ch] [ebp-2Ch]
  void *v19; // [esp+20h] [ebp-28h]
  int v20; // [esp+24h] [ebp-24h] BYREF
  _DWORD v21[5]; // [esp+28h] [ebp-20h] BYREF
  int v22; // [esp+3Ch] [ebp-Ch]
  int v23; // [esp+40h] [ebp-8h]

  v21[3] = v14;
  v21[4] = dword_401910;
  v22 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int *))(*(_DWORD *)v2 + 4))(
    a1: v2,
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
    a14: v15[0],
    a15: v15[1],
    a16: v15[2],
    a17: v15[3],
    a18: v15[4],
    a19: v16,
    a20: v17,
    a21: v18);
  v21[0] = 0;
  v20 = 0;
  v16 = 0;
  v15[0] = 0;
  __vbaOnError(a1: 1);
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 872))(a1: v2);
  v4 = (int *)__vbaObjSet(a1: v21, a2: v3);
  v5 = *v4;
  v6 = &v20;
  v18 = &v20;
  LOWORD(v6) = *a2;
  v7 = (*(int (__stdcall **)(int *, int *, int *))(v5 + 64))(a1: v4, a2: v6, a3: &v20);
  __asm { fnclex }
  if ( v7 < 0 )
    __vbaHresultCheckObj(a1: v7, a2: v4, a3: dword_4093FC, a4: 64);
  v8 = v20;
  v9 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v20 + 104))(a1: v20, a2: v15);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_409BC4, a4: 104);
  v10 = -(LOWORD(v15[0]) == 0xFFFF);
  __vbaFreeObjList(a1: 2, a2: v21, a3: &v20);
  if ( (_WORD)v10 == 0 )
  {
    v11 = (*(int (__cdecl **)(unsigned int, int, int, int, int, _DWORD, void *))(*(_DWORD *)v2 + 788))(
            a1: v2,
            a2: 1610809349,
            a3: 1,
            a4: 3,
            a5: v17,
            a6: *a2,
            a7: v19);
    v12 = __vbaObjSet(a1: v21, a2: v11);
    __vbaLateIdCall(a1: v12);
    __vbaFreeObj(a1: v21);
  }
  __vbaExitProc(a1: v19);
  v19 = &loc_42338E;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 8))(a1: v2);
  return v22;
}