// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41BA70(int a1, int a2, int a3, float *a4, float *a5)
{
  unsigned int v5; // esi
  bool v6; // zf
  double v7; // st7
  char v8; // fps
  double v9; // st7
  char v10; // fps
  int v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  void **v16; // ecx
  int v17; // eax
  void *v19; // [esp+0h] [ebp-20h] BYREF
  int v20; // [esp+4h] [ebp-1Ch] BYREF
  int v21; // [esp+8h] [ebp-18h]
  int v22; // [esp+Ch] [ebp-14h]
  int v23; // [esp+10h] [ebp-10h] BYREF
  int *v24; // [esp+14h] [ebp-Ch]
  int *v25; // [esp+18h] [ebp-8h]
  int v26; // [esp+1Ch] [ebp-4h]
  unsigned int v27; // [esp+28h] [ebp+8h]

  v24 = &v23;
  v25 = dword_401E70;
  v26 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v22 = v5;
  v27 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_WORD *)(v5 + 68) == 0xFFFF;
  v20 = 0;
  v21 = 0;
  v19 = nullptr;
  if ( !v6 && *(_DWORD *)(v5 + 96) != 1 )
  {
    v22 = v5;
    __vbaRaiseEvent(a1: v23, a2: v24, a3: v25);
    v7 = *a4;
    if ( dword_422000 != 0 )
    {
      v22 = 1097859072;
      adj_fdiv_m32(a1: v23);
    }
    else
    {
      v7 = v7 / 15.0;
    }
    if ( (v8 & 0xD) != 0 )
      goto LABEL_17;
    *(_DWORD *)(v5 + 72) = ((int (__usercall *)@<eax>(double@<st0>))__vbaFpI4)(a1: v7);
    v9 = *a5;
    if ( dword_422000 != 0 )
    {
      v22 = 1097859072;
      adj_fdiv_m32(a1: v23);
    }
    else
    {
      v9 = v9 / 15.0;
    }
    if ( (v10 & 0xD) != 0 )
LABEL_17:
      _vbaFPException(a1: v27);
    *(_DWORD *)(v5 + 76) = ((int (__usercall *)@<eax>(double@<st0>))__vbaFpI4)(a1: v9);
    v22 = (int)&v20;
    sub_409AEC(a1: v23);
    __vbaSetSystemError();
    v11 = v21;
    v12 = *(_DWORD *)(v5 + 104);
    *(_DWORD *)(v5 + 80) = v20;
    v13 = *(_DWORD *)v5;
    v22 = v5;
    *(_DWORD *)(v5 + 84) = v11;
    *(_WORD *)(v5 + 68) = -1;
    *(_DWORD *)(v5 + 120) = v12;
    v14 = (*(int (**)(void))(v13 + 2100))();
    if ( v14 < 0 )
    {
      v22 = v14;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    v15 = *(_DWORD *)v5;
    v22 = v5;
    (*(void (**)(void))(v15 + 936))();
    v22 = (int)__vbaObjSet(a1: v16, a2: &v19);
    v17 = (*(int (**)(void))(*(_DWORD *)v22 + 92))();
    __asm { fnclex }
    if ( v17 < 0 )
    {
      v22 = v17;
      __vbaHresultCheckObj(a1: v23, a2: v24, a3: v25, a4: v26);
    }
    __vbaFreeObj(a1: &v19);
  }
  v26 = 0;
  v22 = v27;
  (*(void (**)(void))(*(_DWORD *)v27 + 8))();
  return v26;
}