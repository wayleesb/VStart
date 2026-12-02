// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_596630(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // eax
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // eax
  int v16; // eax
  _DWORD v18[7]; // [esp-1Ch] [ebp-60h] BYREF
  int v19; // [esp+0h] [ebp-44h]
  int v20; // [esp+4h] [ebp-40h] BYREF
  int v21; // [esp+8h] [ebp-3Ch]
  int v22; // [esp+Ch] [ebp-38h]
  int v23; // [esp+10h] [ebp-34h]
  int v24; // [esp+14h] [ebp-30h]
  _DWORD v25[2]; // [esp+18h] [ebp-2Ch] BYREF
  void *v26; // [esp+20h] [ebp-24h]
  int v27; // [esp+28h] [ebp-1Ch] BYREF
  _DWORD v28[5]; // [esp+2Ch] [ebp-18h] BYREF
  int v29; // [esp+40h] [ebp-4h]
  unsigned int v30; // [esp+4Ch] [ebp+8h]

  v28[3] = v18;
  v28[4] = dword_408FB0;
  v29 = a1 & 1;
  v30 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, _DWORD, _DWORD, void *))(*(_DWORD *)v30 + 4))(
    a1: v30,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v18[3],
    a6: v18[4],
    a7: v18[5],
    a8: v18[6],
    a9: v19,
    a10: v20,
    a11: v21,
    a12: v22,
    a13: v23,
    a14: v24,
    a15: v25[0],
    a16: v25[1],
    a17: v26);
  v1 = *(_DWORD *)v30;
  v28[0] = 0;
  v27 = 0;
  v21 = 0;
  v20 = 0;
  v2 = (*(int (__stdcall **)(_DWORD, int, _DWORD))(v1 + 820))(a1: 0, a2: 1745027074, a3: 0);
  v25[0] = __vbaObjSet(a1: &v27, a2: v2);
  v3 = ((int (__cdecl *)(_DWORD *))__vbaLateIdCallLd)(a1: v25);
  LOWORD(v19) = -((unsigned __int16)__vbaBoolVar(a1: v3) != *(_WORD *)(v30 + 80));
  __vbaFreeObj(a1: &v27);
  __vbaFreeVar(a1: v25);
  if ( (_WORD)v19 != 0 )
  {
    v4 = (*(int (__stdcall **)(unsigned int, int, int, int, unsigned int, int))(*(_DWORD *)v30 + 820))(
           a1: v30,
           a2: 1745027074,
           a3: 16395,
           a4: v22,
           a5: v30 + 80,
           a6: 16395);
    v5 = __vbaObjSet(a1: &v27, a2: v4);
    __vbaLateIdSt(a1: v5);
    __vbaFreeObj(a1: &v27);
  }
  if ( *(_WORD *)(v30 + 80) == 0 )
  {
    v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 788))(a1: v30);
    v7 = __vbaObjSet(a1: &v27, a2: v6);
    v8 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v7 + 216))(a1: v7, a2: &v20);
    __asm { fnclex }
    if ( v8 < 0 )
      __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_44AA7C, a4: 216);
    v9 = -((__int16)v20 <= 0);
    __vbaFreeObj(a1: &v27);
    if ( (_WORD)v9 == 0 )
    {
      v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 788))(a1: v30);
      v11 = __vbaObjSet(a1: &v27, a2: v10);
      v12 = (*(int (__stdcall **)(int, _DWORD, _DWORD *))(*(_DWORD *)v11 + 232))(a1: v11, a2: 0, a3: v28);
      __asm { fnclex }
      if ( v12 < 0 )
        __vbaHresultCheckObj(a1: v12, a2: v11, a3: dword_44AA7C, a4: 232);
      *(_DWORD *)(v30 + 64) = __vbaI4Str(a1: v28[0]);
      __vbaFreeStr(a1: v28);
      __vbaFreeObj(a1: &v27);
      v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 788))(a1: v30);
      v14 = __vbaObjSet(a1: &v27, a2: v13);
      v15 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v14 + 496))(a1: v14, a2: 0);
      __asm { fnclex }
      if ( v15 < 0 )
        __vbaHresultCheckObj(a1: v15, a2: v14, a3: dword_44AA7C, a4: 496);
      __vbaFreeObj(a1: &v27);
      v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 1844))(a1: v30);
      if ( v16 < 0 )
        __vbaHresultCheckObj(a1: v16, a2: v30, a3: dword_440B1C, a4: 1844);
    }
  }
  v29 = 0;
  v26 = &loc_59685C;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v30 + 8))(a1: v30);
  return v29;
}