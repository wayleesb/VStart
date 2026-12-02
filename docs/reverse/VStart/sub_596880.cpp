// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_596880(int a1)
{
  int v1; // eax
  unsigned int v2; // esi
  int v3; // ebx
  int v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // edx
  _DWORD v11[5]; // [esp-14h] [ebp-B0h] BYREF
  int v12; // [esp+0h] [ebp-9Ch]
  int v13; // [esp+4h] [ebp-98h]
  int v14; // [esp+8h] [ebp-94h]
  int v15; // [esp+Ch] [ebp-90h] BYREF
  int v16; // [esp+10h] [ebp-8Ch]
  int v17; // [esp+14h] [ebp-88h]
  int v18; // [esp+18h] [ebp-84h]
  _DWORD v19[4]; // [esp+1Ch] [ebp-80h] BYREF
  _DWORD v20[4]; // [esp+2Ch] [ebp-70h] BYREF
  _DWORD v21[4]; // [esp+3Ch] [ebp-60h] BYREF
  _DWORD v22[4]; // [esp+4Ch] [ebp-50h] BYREF
  _DWORD v23[4]; // [esp+5Ch] [ebp-40h] BYREF
  int v24; // [esp+6Ch] [ebp-30h] BYREF
  _DWORD *v25; // [esp+70h] [ebp-2Ch]
  _DWORD *v26; // [esp+74h] [ebp-28h]
  _DWORD *v27; // [esp+78h] [ebp-24h]
  int v28; // [esp+7Ch] [ebp-20h]
  int i; // [esp+84h] [ebp-18h]
  _DWORD *v30; // [esp+90h] [ebp-Ch]
  int *v31; // [esp+94h] [ebp-8h]
  int v32; // [esp+98h] [ebp-4h]
  unsigned int v33; // [esp+A4h] [ebp+8h]

  v30 = v11;
  v31 = dword_408FC0;
  v32 = a1 & 1;
  v33 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD *, _DWORD *, _DWORD *))(*(_DWORD *)v33 + 4))(
    a1: v33,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v11[3],
    a6: v11[4],
    a7: v12,
    a8: v13,
    a9: v14,
    a10: v15,
    a11: v16,
    a12: v17,
    a13: v18,
    a14: v19[0],
    a15: v19[1],
    a16: v19[2],
    a17: v19[3],
    a18: v20[0],
    a19: v20[1],
    a20: v20[2],
    a21: v20[3],
    a22: v21[0],
    a23: v21[1],
    a24: v21[2],
    a25: v21[3],
    a26: v22[0],
    a27: v22[1],
    a28: v22[2],
    a29: v22[3],
    a30: v23[0],
    a31: v23[1],
    a32: v23[2],
    a33: v23[3],
    a34: v24,
    a35: v25,
    a36: v26,
    a37: v27);
  v24 = 0;
  v23[0] = 0;
  v22[0] = 0;
  v21[0] = 0;
  v20[0] = 0;
  v19[0] = 0;
  v15 = 0;
  if ( dword_668AAC > 0 )
  {
    v12 = dword_668AAC;
    v1 = 1;
    for ( i = 1; ; ++i )
    {
      if ( v1 > v12 )
        goto LABEL_21;
      if ( dword_668AA8 == 0 || *(_WORD *)dword_668AA8 != 1 )
        __vbaGenerateBoundsError(a1: v28);
      v2 = v1 - *(_DWORD *)(dword_668AA8 + 20);
      if ( v2 >= *(_DWORD *)(dword_668AA8 + 16) )
        __vbaGenerateBoundsError(a1: v28);
      v3 = *(_DWORD *)(*(_DWORD *)(dword_668AA8 + 12) + 48 * v2 + 24);
      if ( v3 == 1 )
        break;
      if ( v3 > 1 )
      {
        v17 = 60;
        v15 = 2;
        rtcGetTimeVar(a1: &v24);
        rtcGetHourOfDay(a1: v23, a2: &v24);
        rtcGetTimeVar(a1: v21);
        rtcGetMinuteOfHour(a1: v20, a2: v21);
        v6 = __vbaVarMul(a1: v22, a2: v23, a3: &v15);
        v7 = __vbaVarAdd(a1: v19, a2: v20, a3: v6);
        v8 = __vbaI4Var(a1: v7);
        v27 = v19;
        v26 = v20;
        v25 = v21;
        v24 = (int)v23;
        ((void (__cdecl *)(int, int *))__vbaFreeVarList)(a1: 5, a2: &v24);
        if ( v8 == 0 )
          v8 = 1440;
        if ( v8 % v3 == 0 )
        {
          v9 = *(_DWORD *)v33;
          v15 = 3;
          v24 = 3;
          v17 = i;
          v5 = (*(int (__stdcall **)(unsigned int, int, int, int, int))(v9 + 1836))(
                 a1: v33,
                 a2: 3,
                 a3: v16,
                 a4: i,
                 a5: v18);
          if ( v5 < 0 )
            goto LABEL_18;
        }
      }
LABEL_19:
      v1 = i + 1;
      if ( __OFADD__(i, 1) )
        __vbaErrorOverflow(a1: i);
    }
    v4 = *(_DWORD *)v33;
    v15 = 3;
    v24 = 3;
    v17 = i;
    v5 = (*(int (__stdcall **)(unsigned int, int, int, int, int))(v4 + 1836))(a1: v33, a2: 3, a3: v16, a4: i, a5: v18);
    if ( v5 >= 0 )
      goto LABEL_19;
LABEL_18:
    __vbaHresultCheckObj(a1: v5, a2: v33, a3: dword_440B1C, a4: 1836);
    goto LABEL_19;
  }
LABEL_21:
  v32 = 0;
  v27 = &loc_596ADC;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v33 + 8))(a1: v33);
  return v32;
}