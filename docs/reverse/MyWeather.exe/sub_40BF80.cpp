// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40BF80(int a1)
{
  void *v1; // edx
  void **v2; // ecx
  int v3; // ecx
  void *v4; // esp
  void **v5; // ecx
  wchar_t *v6; // eax
  wchar_t *v7; // eax
  wchar_t *v8; // eax
  void *v9; // esp
  void *v10; // esp
  void **v11; // ecx
  void *v12; // esp
  void *v13; // edx
  void **v14; // ecx
  int v16; // [esp+10h] [ebp-D0h] BYREF
  wchar_t *v17; // [esp+14h] [ebp-CCh]
  const char *v18; // [esp+18h] [ebp-C8h]
  int v19; // [esp+1Ch] [ebp-C4h]
  int v20; // [esp+24h] [ebp-BCh]
  int v21; // [esp+28h] [ebp-B8h]
  int v22; // [esp+2Ch] [ebp-B4h]
  int v23; // [esp+50h] [ebp-90h]
  int v24; // [esp+54h] [ebp-8Ch]
  int v25; // [esp+58h] [ebp-88h]
  int v26; // [esp+5Ch] [ebp-84h]
  int v27; // [esp+60h] [ebp-80h] BYREF
  wchar_t *v28; // [esp+64h] [ebp-7Ch]
  const char *v29; // [esp+68h] [ebp-78h]
  int v30; // [esp+6Ch] [ebp-74h]
  int v31; // [esp+70h] [ebp-70h]
  int v32; // [esp+78h] [ebp-68h]
  int v33; // [esp+80h] [ebp-60h]
  int v34; // [esp+88h] [ebp-58h]
  int v35; // [esp+90h] [ebp-50h]
  int v36; // [esp+98h] [ebp-48h]
  _DWORD v37[4]; // [esp+A0h] [ebp-40h] BYREF
  void *v38; // [esp+B0h] [ebp-30h] BYREF
  wchar_t *v39; // [esp+B4h] [ebp-2Ch] BYREF
  int v40; // [esp+B8h] [ebp-28h]
  int i; // [esp+BCh] [ebp-24h]
  int *v42; // [esp+C8h] [ebp-18h]
  int *v43; // [esp+CCh] [ebp-14h]
  int v44; // [esp+D0h] [ebp-10h]
  int v45; // [esp+D4h] [ebp-Ch]
  int v46; // [esp+DCh] [ebp-4h]
  unsigned int v47; // [esp+E8h] [ebp+8h]

  v42 = &v16;
  v43 = dword_4012D0;
  v44 = a1 & 1;
  v47 = a1 & 0xFFFFFFFE;
  v45 = 0;
  (*(void (**)(void))(*(_DWORD *)v47 + 4))();
  v46 = 2;
  ((void (*)(void))__vbaOnError)();
  v46 = 3;
  if ( ((int (*)(void))__vbaStrCmp)() != 0 )
  {
    v46 = 7;
    (*(void (**)(void))(*(_DWORD *)v47 + 788))();
    __vbaObjSet(a1: v2, a2: v1);
    ((void (*)(void))__vbaLateIdCallLd)();
    v40 = (__int16)((int (*)(void))__vbaI2Var)();
    __vbaFreeObj(a1: &v38);
    ((void (__thiscall *)(_DWORD *))__vbaFreeVar)(a1: v37);
    v46 = 8;
    if ( v40 > 0 )
    {
      v46 = 9;
      if ( __OFSUB__(v40, 1) )
LABEL_16:
        ((void (__fastcall __noreturn *)(int))__vbaErrorOverflow)(a1: v3);
      v20 = v40 - 1;
      v21 = 1;
      for ( i = 0; i <= v20; i += v21 )
      {
        v46 = 10;
        LOWORD(v29) = ((int (__thiscall *)(int))__vbaI2I4)(a1: i);
        v27 = 2;
        v4 = alloca(16);
        v16 = 2;
        v17 = v28;
        v18 = v29;
        v19 = v30;
        (*(void (**)(void))(*(_DWORD *)v47 + 788))();
        __vbaObjSet(a1: v5, a2: &v38);
        ((void (*)(void))__vbaLateIdCallLd)();
        v6 = (wchar_t *)((int (*)(void))__vbaStrVarMove)();
        __vbaStrMove(a1: &v39, a2: v6);
        LOWORD(v22) = -((unsigned __int16)((int (*)(void))__vbaStrComp)() == 0);
        __vbaFreeStr(a1: &v39);
        __vbaFreeObj(a1: &v38);
        ((void (__thiscall *)(_DWORD *))__vbaFreeVar)(a1: v37);
        if ( (_WORD)v22 != 0 )
        {
          v46 = 11;
          v32 = -2147352572;
          v31 = 10;
          v34 = -2147352572;
          v33 = 10;
          v36 = -2147352572;
          v35 = 10;
          v7 = __vbaStrCat(a1: (wchar_t *)v16, a2: v17);
          __vbaStrMove(a1: &v39, a2: v7);
          v37[2] = __vbaStrCat(a1: (wchar_t *)v16, a2: v17);
          v37[0] = 8;
          ((void (*)(void))rtcMsgBox)();
          __vbaFreeStr(a1: &v39);
          ((void (*)(void))__vbaFreeVarList)();
          goto LABEL_15;
        }
        v46 = 14;
        v3 = v21 + i;
        if ( __OFADD__(v21, i) )
          goto LABEL_16;
      }
    }
    v46 = 16;
    v32 = -2147352572;
    v31 = 10;
    v34 = -2147352572;
    v33 = 10;
    v36 = -2147352572;
    v35 = 10;
    v8 = __vbaStrCat(a1: (wchar_t *)v16, a2: v17);
    __vbaStrMove(a1: &v39, a2: v8);
    v37[2] = __vbaStrCat(a1: (wchar_t *)v16, a2: v17);
    v37[0] = 8;
    LOWORD(v22) = -(((int (*)(void))rtcMsgBox)() == 2);
    __vbaFreeStr(a1: &v39);
    ((void (*)(void))__vbaFreeVarList)();
    if ( (_WORD)v22 == 0 )
    {
      v46 = 19;
      v29 = (const char *)(v47 + 52);
      v27 = 16392;
      v25 = 0;
      v23 = 2;
      v9 = alloca(16);
      v16 = 16392;
      v17 = v28;
      v18 = (const char *)(v47 + 52);
      v19 = v30;
      v10 = alloca(16);
      (*(void (__cdecl **)(int, int, _DWORD, int))(*(_DWORD *)v47 + 788))(a1: 2, a2: v24, a3: 0, a4: v26);
      __vbaObjSet(a1: v11, a2: &v38);
      ((void (*)(void))__vbaLateIdCall)();
      __vbaFreeObj(a1: &v38);
      v46 = 20;
      v29 = nullptr;
      v27 = 2;
      v12 = alloca(16);
      (*(void (__cdecl **)(int, wchar_t *, _DWORD, int))(*(_DWORD *)v47 + 788))(a1: 2, a2: v28, a3: 0, a4: v30);
      __vbaObjSet(a1: v14, a2: v13);
      ((void (*)(void))__vbaLateIdSt)();
      __vbaFreeObj(a1: &v38);
      v46 = 21;
      v22 = (*(int (**)(void))(*(_DWORD *)v47 + 1800))();
      if ( v22 < 0 )
        ((void (*)(void))__vbaHresultCheckObj)();
    }
  }
  else
  {
    v46 = 4;
    v32 = -2147352572;
    v31 = 10;
    v34 = -2147352572;
    v33 = 10;
    v36 = -2147352572;
    v35 = 10;
    v29 = "HQSb";
    v27 = 8;
    ((void (__fastcall *)(_DWORD *, int *))__vbaVarDup)(a1: v37, a2: &v27);
    ((void (*)(void))rtcMsgBox)();
    ((void (*)(void))__vbaFreeVarList)();
  }
LABEL_15:
  v44 = 0;
  (*(void (**)(void))(*(_DWORD *)v47 + 8))();
  return v44;
}