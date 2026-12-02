// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_564FE0(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // eax
  int v7; // edi
  int v8; // eax
  _DWORD v10[8]; // [esp-20h] [ebp-50h] BYREF
  int v11; // [esp+0h] [ebp-30h] BYREF
  _DWORD v12[2]; // [esp+4h] [ebp-2Ch] BYREF
  int v13; // [esp+Ch] [ebp-24h]
  int v14; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v15[5]; // [esp+18h] [ebp-18h] BYREF
  int v16; // [esp+2Ch] [ebp-4h]
  unsigned int v17; // [esp+38h] [ebp+8h]

  v15[3] = v10;
  v15[4] = dword_407200;
  v16 = a1 & 1;
  v17 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD, _DWORD, int))(*(_DWORD *)v17 + 4))(
    a1: v17,
    a2: v10[0],
    a3: v10[1],
    a4: v10[2],
    a5: v10[3],
    a6: v10[4],
    a7: v10[5],
    a8: v10[6],
    a9: v10[7],
    a10: v11,
    a11: v12[0],
    a12: v12[1],
    a13: v13);
  v1 = *(_DWORD *)v17;
  v15[0] = 0;
  v14 = 0;
  v2 = (*(int (__stdcall **)(_DWORD, _DWORD, _DWORD, int *))(v1 + 908))(a1: 0, a2: 0, a3: 0, a4: dword_4476B0);
  v12[0] = __vbaObjSet(a1: v15, a2: v2);
  v3 = ((int (__cdecl *)(_DWORD *))__vbaLateIdCallLd)(a1: v12);
  v4 = __vbaCastObjVar(a1: v3);
  v5 = __vbaObjSet(a1: &v14, a2: v4);
  v6 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v5 + 52))(a1: v5, a2: &v11);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_4476B0, a4: 52);
  v7 = -((_WORD)v11 == 2);
  __vbaFreeObjList(a1: 2, a2: v15, a3: &v14);
  __vbaFreeVar(a1: v12);
  if ( (_WORD)v7 != 0 )
  {
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 1784))(a1: v17);
    if ( v8 < 0 )
    {
      v13 = 1784;
LABEL_8:
      __vbaHresultCheckObj(a1: v8, a2: v17, a3: dword_44B0DC, a4: v13);
    }
  }
  else
  {
    v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 1788))(a1: v17);
    if ( v8 < 0 )
    {
      v13 = 1788;
      goto LABEL_8;
    }
  }
  v16 = 0;
  v13 = (int)&loc_565113;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v17 + 8))(a1: v17);
  return v16;
}