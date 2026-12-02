// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_41E4A0(wchar_t *a1, wchar_t *a2)
{
  int v2; // edx
  wchar_t *v3; // eax
  void (__stdcall *v4)(_DWORD, float *, int *, int); // edi
  int v5; // eax
  int v6; // ecx
  void **v7; // ecx
  wchar_t *v8; // ebx
  int v9; // eax
  wchar_t *v10; // eax
  wchar_t *v11; // ecx
  double v12; // st7
  int v13; // edx
  char v14; // fps
  double v15; // st7
  wchar_t *v16; // eax
  wchar_t *v17; // eax
  void *v19; // [esp+4h] [ebp-1Ch] BYREF
  wchar_t *v20[2]; // [esp+8h] [ebp-18h] BYREF
  float v21; // [esp+10h] [ebp-10h] BYREF
  float *v22; // [esp+14h] [ebp-Ch]
  int *v23; // [esp+18h] [ebp-8h]
  int v24; // [esp+1Ch] [ebp-4h]

  v22 = &v21;
  v23 = dword_4013D0;
  v24 = 0;
  v20[1] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v20[0] = nullptr;
  v19 = nullptr;
  if ( *a2 == 0xFFFF )
  {
    v2 = *(_DWORD *)a1;
    v20[1] = a1;
    v3 = (wchar_t *)(*(int (**)(void))(v2 + 132))();
    __asm { fnclex }
    if ( (int)v3 < 0 )
    {
LABEL_3:
      v4 = (void (__stdcall *)(_DWORD, float *, int *, int))__vbaHresultCheckObj;
      v20[1] = v3;
      __vbaHresultCheckObj(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
      goto LABEL_6;
    }
  }
  else
  {
    v5 = *(_DWORD *)a1;
    v20[1] = a1;
    v3 = (wchar_t *)(*(int (**)(void))(v5 + 132))();
    __asm { fnclex }
    if ( (int)v3 < 0 )
      goto LABEL_3;
  }
  v4 = (void (__stdcall *)(_DWORD, float *, int *, int))__vbaHresultCheckObj;
LABEL_6:
  v6 = *(_DWORD *)a1;
  v20[1] = a1;
  (*(void (**)(void))(v6 + 768))();
  v20[1] = (wchar_t *)&v19;
  v8 = (wchar_t *)__vbaObjSet(a1: v7, a2: &v19);
  v9 = *(_DWORD *)a1;
  v20[1] = a1;
  v10 = (wchar_t *)(*(int (**)(void))(v9 + 128))();
  __asm { fnclex }
  if ( (int)v10 < 0 )
  {
    v20[1] = v10;
    v4(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
  }
  v12 = 0.0;
  if ( dword_424000 != 0 )
  {
    v20[1] = (wchar_t *)1097859072;
    ((void (*)(void))adj_fdiv_m32)();
  }
  else
  {
    v12 = 0.0 / 15.0;
  }
  v13 = *(_DWORD *)v8;
  v20[1] = v11;
  v15 = v12 - 13.0;
  if ( (v14 & 0xD) != 0 )
    _vbaFPException(a1);
  v21 = v15;
  v20[1] = v8;
  v16 = (wchar_t *)(*(int (**)(void))(v13 + 132))();
  __asm { fnclex }
  if ( (int)v16 < 0 )
  {
    v20[1] = v16;
    v4(a1: LODWORD(v21), a2: v22, a3: v23, a4: v24);
  }
  __vbaFreeObj(a1: &v19);
  a1[27] = *a2;
  v17 = (wchar_t *)((int (*)(void))__vbaStrBool)();
  __vbaStrMove(a1: v20, a2: v17);
  ((void (*)(void))rtcSaveSetting)();
  __vbaFreeStr(a1: v20);
  v20[1] = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v24;
}