// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580430(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  bool v6; // zf
  int v7; // edx
  int (__stdcall *v8)(_DWORD, float *); // ebx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // eax
  int *v15; // edi
  char v16; // fps
  double v17; // st7
  int v18; // ecx
  char v19; // fps
  double v20; // st7
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int v25; // [esp+0h] [ebp-20h]
  int v26; // [esp+4h] [ebp-1Ch]
  int v27; // [esp+8h] [ebp-18h] BYREF
  int v28; // [esp+Ch] [ebp-14h]
  float v29; // [esp+10h] [ebp-10h] BYREF
  float *v30; // [esp+14h] [ebp-Ch]
  int *v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v34; // [esp+28h] [ebp+8h]

  v30 = &v29;
  v31 = dword_407E80;
  v32 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v28 = v5;
  v34 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_WORD *)(v5 + 68) == 0xFFFF;
  v27 = 0;
  v26 = 0;
  v25 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  if ( v6 )
  {
    v7 = *(_DWORD *)v5;
    v28 = v5;
    *(_WORD *)(v5 + 68) = 0;
    (*(void (**)(void))(v7 + 940))();
    v8 = (int (__stdcall *)(_DWORD, float *))__vbaObjSet;
    v28 = __vbaObjSet(a1: LODWORD(v29), a2: v30);
    v9 = (*(int (**)(void))(*(_DWORD *)v28 + 128))();
    __asm { fnclex }
    if ( v9 < 0 )
    {
      v28 = v9;
      __vbaHresultCheckObj(a1: LODWORD(v29), a2: v30, a3: v31, a4: v32);
    }
    v10 = *(_DWORD *)v5;
    v28 = v5;
    (*(void (**)(void))(v10 + 940))();
    v28 = __vbaObjSet(a1: LODWORD(v29), a2: v30);
    v11 = (*(int (**)(void))(*(_DWORD *)v28 + 136))();
    __asm { fnclex }
    if ( v11 < 0 )
    {
      v28 = v11;
      __vbaHresultCheckObj(a1: LODWORD(v29), a2: v30, a3: v31, a4: v32);
    }
    v12 = *(_DWORD *)v5;
    v28 = v5;
    (*(void (**)(void))(v12 + 940))();
    v28 = (int)(&savedregs - 9);
    *(&savedregs - 19) = __vbaObjSet(a1: LODWORD(v29), a2: v30);
    v13 = *(_DWORD *)v5;
    v28 = v5;
    (*(void (**)(void))(v13 + 940))();
    v28 = __vbaObjSet(a1: LODWORD(v29), a2: v30);
    v14 = (*(int (**)(void))(*(_DWORD *)v28 + 80))();
    __asm { fnclex }
    if ( v14 < 0 )
    {
      v28 = v14;
      __vbaHresultCheckObj(a1: LODWORD(v29), a2: v30, a3: v31, a4: v32);
    }
    v15 = (int *)*(&savedregs - 19);
    v17 = *((float *)&savedregs - 11) - 1.0;
    v18 = *v15;
    v28 = *v15;
    if ( (v16 & 0xD) != 0 || (v29 = v17, v20 = *((float *)&savedregs - 10) - 1.0, v28 = v18, (v19 & 0xD) != 0) )
      _vbaFPException(a1: v34);
    v29 = v20;
    v28 = (int)v15;
    v21 = (*(int (**)(void))(v18 + 636))();
    __asm { fnclex }
    if ( v21 < 0 )
    {
      v28 = v21;
      __vbaHresultCheckObj(a1: LODWORD(v29), a2: v30, a3: v31, a4: v32);
    }
    v28 = 4;
    __vbaFreeObjList(a1: LODWORD(v29), a2: v30, a3: v31);
  }
  else
  {
    v8 = (int (__stdcall *)(_DWORD, float *))__vbaObjSet;
  }
  if ( *(int *)(v5 + 64) > -1 )
  {
    v22 = *(_DWORD *)v5;
    v28 = v5;
    *(_DWORD *)(v5 + 64) = -1;
    (*(void (**)(void))(v22 + 960))();
    v28 = v8(a1: LODWORD(v29), a2: v30);
    v23 = (*(int (**)(void))(*(_DWORD *)v28 + 140))();
    __asm { fnclex }
    if ( v23 < 0 )
    {
      v28 = v23;
      __vbaHresultCheckObj(a1: LODWORD(v29), a2: v30, a3: v31, a4: v32);
    }
    __vbaFreeObj(a1: &v27);
  }
  v32 = 0;
  v28 = v34;
  (*(void (**)(void))(*(_DWORD *)v34 + 8))();
  return v32;
}