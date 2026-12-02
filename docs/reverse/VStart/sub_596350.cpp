// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_596350(int a1)
{
  bool v1; // zf
  int v2; // eax
  __int16 v3; // di
  int v4; // eax
  int v5; // edi
  int v6; // eax
  _DWORD v8[19]; // [esp-4Ch] [ebp-B8h] BYREF
  _DWORD v9[2]; // [esp+0h] [ebp-6Ch] BYREF
  int *v10; // [esp+8h] [ebp-64h]
  int v11; // [esp+Ch] [ebp-60h]
  _DWORD v12[2]; // [esp+10h] [ebp-5Ch] BYREF
  int v13; // [esp+18h] [ebp-54h]
  int v14; // [esp+1Ch] [ebp-50h]
  _DWORD v15[2]; // [esp+20h] [ebp-4Ch] BYREF
  int v16; // [esp+28h] [ebp-44h]
  int v17; // [esp+2Ch] [ebp-40h]
  _DWORD v18[4]; // [esp+30h] [ebp-3Ch] BYREF
  _DWORD *v19; // [esp+40h] [ebp-2Ch] BYREF
  _DWORD *v20; // [esp+44h] [ebp-28h]
  int v21; // [esp+48h] [ebp-24h]
  int v22; // [esp+50h] [ebp-1Ch] BYREF
  _DWORD v23[5]; // [esp+54h] [ebp-18h] BYREF
  int v24; // [esp+68h] [ebp-4h]
  unsigned int v25; // [esp+74h] [ebp+8h]

  v23[3] = v8;
  v23[4] = dword_408F90;
  v24 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int *, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD *, _DWORD *, int))(*(_DWORD *)v25 + 4))(
    a1: v25,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v8[5],
    a8: v8[6],
    a9: v8[7],
    a10: v8[8],
    a11: v8[9],
    a12: v8[10],
    a13: v8[11],
    a14: v8[12],
    a15: v8[13],
    a16: v8[14],
    a17: v8[15],
    a18: v8[16],
    a19: v8[17],
    a20: v8[18],
    a21: v9[0],
    a22: v9[1],
    a23: v10,
    a24: v11,
    a25: v12[0],
    a26: v12[1],
    a27: v13,
    a28: v14,
    a29: v15[0],
    a30: v15[1],
    a31: v16,
    a32: v17,
    a33: v18[0],
    a34: v18[1],
    a35: v18[2],
    a36: v18[3],
    a37: v19,
    a38: v20,
    a39: v21);
  v1 = *(_WORD *)(v25 + 80) == 0;
  v23[0] = 0;
  v22 = 0;
  v19 = nullptr;
  v18[0] = 0;
  v15[0] = 0;
  v12[0] = 0;
  v9[0] = 0;
  if ( v1 )
  {
    v13 = -2147352572;
    v16 = -2147352572;
    v12[0] = 10;
    v15[0] = 10;
    v18[0] = 10;
    v10 = dword_44CCE8;
    v9[0] = 8;
    __vbaVarDup(a1: &v19, a2: v9);
    v21 = (int)v12;
    v20 = v15;
    v19 = v18;
    v3 = -(((int (__stdcall *)(_DWORD **, int))rtcMsgBox)(a1: &v19, a2: 49) == 2);
    v21 = (int)v12;
    v20 = v15;
    v19 = v18;
    ((void (__cdecl *)(int, _DWORD **))__vbaFreeVarList)(a1: 4, a2: &v19);
    if ( v3 == 0 )
    {
      v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 908))(a1: v25);
      v5 = __vbaObjSet(a1: &v22, a2: v4);
      v6 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v5 + 152))(a1: v5, a2: v23);
      __asm { fnclex }
      if ( v6 < 0 )
        __vbaHresultCheckObj(a1: v6, a2: v5, a3: dword_447434, a4: 152);
      *(_DWORD *)(v25 + 64) = __vbaI4Str(a1: v23[0]);
      __vbaFreeStr(a1: v23);
      __vbaFreeObj(a1: &v22);
      v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 1848))(a1: v25);
      if ( v2 < 0 )
      {
        v21 = 1848;
        goto LABEL_9;
      }
    }
  }
  else
  {
    v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 1840))(a1: v25);
    if ( v2 < 0 )
    {
      v21 = 1840;
LABEL_9:
      __vbaHresultCheckObj(a1: v2, a2: v25, a3: dword_440B1C, a4: v21);
    }
  }
  v24 = 0;
  v21 = (int)&loc_5964F8;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v25 + 8))(a1: v25);
  return v24;
}