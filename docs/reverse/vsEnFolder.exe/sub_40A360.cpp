// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40A360(int a1)
{
  void **v1; // ecx
  void *v2; // edx
  void **v3; // ecx
  void *v4; // edx
  void **v5; // ecx
  void *v6; // edx
  void **v7; // ecx
  void *v8; // edx
  int v10; // [esp+10h] [ebp-C0h] BYREF
  int v11; // [esp+14h] [ebp-BCh]
  int v12; // [esp+18h] [ebp-B8h]
  int v13; // [esp+1Ch] [ebp-B4h]
  int *v14; // [esp+20h] [ebp-B0h]
  int v15; // [esp+24h] [ebp-ACh]
  int v16; // [esp+28h] [ebp-A8h]
  int v17; // [esp+2Ch] [ebp-A4h]
  int v18; // [esp+30h] [ebp-A0h]
  int v19; // [esp+34h] [ebp-9Ch]
  int *v20; // [esp+38h] [ebp-98h]
  int v21; // [esp+50h] [ebp-80h]
  __int16 v22; // [esp+54h] [ebp-7Ch]
  int v23; // [esp+58h] [ebp-78h]
  void *v24; // [esp+5Ch] [ebp-74h]
  int v25; // [esp+60h] [ebp-70h]
  int v26; // [esp+64h] [ebp-6Ch]
  wchar_t *v27; // [esp+68h] [ebp-68h]
  int v28; // [esp+6Ch] [ebp-64h]
  __int16 v29; // [esp+70h] [ebp-60h]
  int v30; // [esp+74h] [ebp-5Ch]
  int *v31; // [esp+7Ch] [ebp-54h]
  _BYTE v32[16]; // [esp+94h] [ebp-3Ch] BYREF
  void *v33; // [esp+A4h] [ebp-2Ch] BYREF
  wchar_t *v34[6]; // [esp+A8h] [ebp-28h] BYREF
  int v35; // [esp+C0h] [ebp-10h]
  int v36; // [esp+C4h] [ebp-Ch]
  int v37; // [esp+CCh] [ebp-4h]
  void **v38; // [esp+D8h] [ebp+8h]

  v34[4] = (wchar_t *)&v10;
  v34[5] = (wchar_t *)dword_401430;
  v35 = a1 & 1;
  v38 = (void **)(a1 & 0xFFFFFFFE);
  v36 = 0;
  (*((void (**)(void))*v38 + 1))();
  v37 = 2;
  __vbaOnError(a1: v10);
  v37 = 3;
  ((void (*)(void))__vbaNew)();
  __vbaObjSet(a1: v1, a2: &v33);
  __vbaObjSetAddref(a1: v3, a2: v2);
  __vbaFreeObj(a1: &v33);
  v37 = 4;
  ((void (*)(void))__vbaNew)();
  __vbaObjSet(a1: &v33, a2: v4);
  __vbaObjSetAddref(a1: v5, a2: v38 + 15);
  __vbaFreeObj(a1: &v33);
  v37 = 5;
  ((void (*)(void))__vbaNew)();
  __vbaObjSet(a1: v7, a2: v6);
  __vbaObjSetAddref(a1: v38 + 16, a2: v8);
  __vbaFreeObj(a1: &v33);
  v37 = 6;
  if ( dword_416968 == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v20 = &dword_416968;
  v26 = dword_416968;
  __asm { fnclex }
  v25 = (*(int (**)(void))(*(_DWORD *)dword_416968 + 20))();
  if ( v25 >= 0 )
    v19 = 0;
  else
    v19 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v24 = v33;
  __asm { fnclex }
  v23 = (*(int (**)(void))(*(_DWORD *)v33 + 104))();
  if ( v23 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v22 = v29;
  __vbaFreeObj(a1: &v33);
  if ( v22 != 0 )
  {
    v37 = 7;
    ((void (*)(void))rtcCommandVar)();
    v31 = &dword_404C1C;
    v30 = 32776;
    LOWORD(v26) = ((int (*)(void))__vbaVarTstNe)();
    __vbaFreeVar(a1: v32);
    if ( (_WORD)v26 != 0 )
    {
      v37 = 8;
      __asm { fnclex }
      v26 = (*((int (**)(void))*v38 + 91))();
      if ( v26 >= 0 )
        v17 = 0;
      else
        v17 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      v37 = 9;
      __asm { fnclex }
      v26 = (*((int (**)(void))*v38 + 93))();
      if ( v26 >= 0 )
        v16 = 0;
      else
        v16 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      v37 = 10;
      ((void (*)(void))rtcCommandVar)();
      ((void (*)(void))__vbaStrVarVal)();
      v26 = (*((int (**)(void))*v38 + 459))();
      if ( v26 >= 0 )
        v15 = 0;
      else
        v15 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
      __vbaFreeStr(a1: v34);
      __vbaFreeVar(a1: v32);
    }
    v37 = 12;
    ((void (__noreturn *)(void))__vbaEnd)();
  }
  v37 = 15;
  if ( dword_416968 == 0 )
    __vbaNew2(a1: v10, a2: v11);
  v14 = &dword_416968;
  v26 = dword_416968;
  __asm { fnclex }
  v25 = (*(int (**)(void))(*(_DWORD *)dword_416968 + 20))();
  if ( v25 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v24 = v33;
  __asm { fnclex }
  v23 = (*(int (**)(void))(*(_DWORD *)v33 + 124))();
  if ( v23 >= 0 )
    v12 = 0;
  else
    v12 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  __vbaFreeObj(a1: &v33);
  v37 = 16;
  v21 = sub_40F760();
  v11 = v21;
  if ( v21 == 1 )
  {
    v37 = 18;
    v28 = sub_405094(a1: v10);
    ((void (*)(void))__vbaSetSystemError)();
    v27 = (wchar_t *)sub_4050E4(a1: v10);
    ((void (*)(void))__vbaSetSystemError)();
    v34[1] = v27;
  }
  else if ( v11 == 2 )
  {
    v37 = 20;
    sub_40F3D0();
  }
  v37 = 22;
  __asm { fnclex }
  v26 = (*((int (**)(void))*v38 + 173))();
  if ( v26 >= 0 )
    v10 = 0;
  else
    v10 = __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v37 = 23;
  v26 = (*((int (**)(void))*v38 + 453))();
  if ( v26 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v11, a3: v12, a4: v13);
  v35 = 0;
  (*((void (**)(void))*v38 + 2))();
  return v35;
}