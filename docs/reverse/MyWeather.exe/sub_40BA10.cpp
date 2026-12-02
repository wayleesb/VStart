// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40BA10(int a1)
{
  void **v1; // ecx
  void **v2; // ecx
  wchar_t *v3; // eax
  wchar_t *v4; // eax
  void *v5; // edx
  void *v6; // esp
  void *v7; // edx
  void **v8; // ecx
  void *v9; // esp
  void *v10; // edx
  void **v11; // ecx
  void *v12; // edx
  void *v13; // esp
  void *v14; // edx
  void **v15; // ecx
  wchar_t *v17[5]; // [esp+10h] [ebp-D8h] BYREF
  int v18; // [esp+24h] [ebp-C4h]
  int v19; // [esp+58h] [ebp-90h] BYREF
  int v20; // [esp+5Ch] [ebp-8Ch]
  int *v21; // [esp+60h] [ebp-88h]
  int v22; // [esp+64h] [ebp-84h]
  int v23; // [esp+68h] [ebp-80h]
  int v24; // [esp+70h] [ebp-78h]
  int v25; // [esp+78h] [ebp-70h]
  int v26; // [esp+80h] [ebp-68h]
  int v27; // [esp+88h] [ebp-60h]
  int v28; // [esp+90h] [ebp-58h]
  int v29; // [esp+98h] [ebp-50h]
  int v30; // [esp+A0h] [ebp-48h]
  _BYTE v31[20]; // [esp+A8h] [ebp-40h] BYREF
  void *v32; // [esp+BCh] [ebp-2Ch] BYREF
  wchar_t *v33; // [esp+C0h] [ebp-28h] BYREF
  wchar_t *v34[5]; // [esp+C4h] [ebp-24h] BYREF
  int v35; // [esp+D8h] [ebp-10h]
  int v36; // [esp+DCh] [ebp-Ch]
  int v37; // [esp+E4h] [ebp-4h]
  unsigned int v38; // [esp+F0h] [ebp+8h]

  v34[3] = (wchar_t *)v17;
  v34[4] = (wchar_t *)dword_401270;
  v35 = a1 & 1;
  v38 = a1 & 0xFFFFFFFE;
  v36 = 0;
  (*(void (**)(void))(*(_DWORD *)v38 + 4))();
  v37 = 2;
  ((void (*)(void))__vbaOnError)();
  v37 = 3;
  (*(void (**)(void))(*(_DWORD *)v38 + 788))();
  __vbaObjSet(a1: v1, a2: &v32);
  ((void (*)(void))__vbaLateIdCallLd)();
  LOWORD(v18) = -((__int16)((int (*)(void))__vbaI2Var)() <= 0);
  __vbaFreeObj(a1: &v32);
  ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v31);
  if ( (_WORD)v18 != 0 )
  {
    v37 = 4;
    v26 = -2147352572;
    v25 = 10;
    v28 = -2147352572;
    v27 = 10;
    v30 = -2147352572;
    v29 = 10;
    v21 = dword_408BB4;
    v19 = 8;
    ((void (__fastcall *)(_BYTE *, int *))__vbaVarDup)(a1: v31, a2: &v19);
    ((void (*)(void))rtcMsgBox)();
    ((void (*)(void))__vbaFreeVarList)();
  }
  else
  {
    v37 = 7;
    (*(void (**)(void))(*(_DWORD *)v38 + 788))();
    __vbaObjSet(a1: v2, a2: &v32);
    ((void (*)(void))__vbaLateIdCallLd)();
    v24 = -2147352572;
    v23 = 10;
    v26 = -2147352572;
    v25 = 10;
    v28 = -2147352572;
    v27 = 10;
    v3 = (wchar_t *)((int (*)(void))__vbaStrVarMove)();
    __vbaStrMove(a1: v34, a2: v3);
    v4 = __vbaStrCat(a1: v17[0], a2: v17[1]);
    __vbaStrMove(a1: &v33, a2: v4);
    v30 = (int)__vbaStrCat(a1: v17[0], a2: v17[1]);
    v29 = 8;
    LOWORD(v18) = -(((int (*)(void))rtcMsgBox)() == 2);
    ((void (*)(void))__vbaFreeStrList)();
    __vbaFreeObj(a1: &v32);
    ((void (*)(void))__vbaFreeVarList)();
    if ( (_WORD)v18 == 0 )
    {
      v37 = 10;
      (*(void (**)(void))(*(_DWORD *)v38 + 788))();
      __vbaObjSet(a1: &v32, a2: v5);
      ((void (*)(void))__vbaLateIdCallLd)();
      LOWORD(v21) = ((int (*)(void))__vbaI2Var)();
      v19 = 2;
      v6 = alloca(16);
      (*(void (__cdecl **)(int, int, int *, int))(*(_DWORD *)v38 + 788))(a1: 2, a2: v20, a3: v21, a4: v22);
      __vbaObjSet(a1: v8, a2: v7);
      ((void (*)(void))__vbaLateIdCall)();
      ((void (*)(void))__vbaFreeObjList)();
      ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v31);
      v37 = 11;
      v21 = &dword_40878C;
      v19 = 8;
      v9 = alloca(16);
      (*(void (__cdecl **)(int, int, int *, int))(*(_DWORD *)v38 + 788))(a1: 8, a2: v20, a3: &dword_40878C, a4: v22);
      __vbaObjSet(a1: v11, a2: v10);
      ((void (*)(void))__vbaLateIdSt)();
      __vbaFreeObj(a1: &v32);
      v37 = 12;
      (*(void (**)(void))(*(_DWORD *)v38 + 788))();
      __vbaObjSet(a1: &v32, a2: v12);
      ((void (*)(void))__vbaLateIdCallLd)();
      LOWORD(v18) = -((__int16)((int (*)(void))__vbaI2Var)() > 0);
      __vbaFreeObj(a1: &v32);
      ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v31);
      if ( (_WORD)v18 != 0 )
      {
        v37 = 13;
        v21 = nullptr;
        v19 = 2;
        v13 = alloca(16);
        (*(void (__cdecl **)(int, int, _DWORD, int))(*(_DWORD *)v38 + 788))(a1: 2, a2: v20, a3: 0, a4: v22);
        __vbaObjSet(a1: v15, a2: v14);
        ((void (*)(void))__vbaLateIdSt)();
        __vbaFreeObj(a1: &v32);
      }
      v37 = 15;
      v18 = (*(int (**)(void))(*(_DWORD *)v38 + 1800))();
      if ( v18 < 0 )
        ((void (*)(void))__vbaHresultCheckObj)();
    }
  }
  v35 = 0;
  (*(void (**)(void))(*(_DWORD *)v38 + 8))();
  return v35;
}