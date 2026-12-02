// positive sp value has been detected, the output may be wrong!
int __stdcall sub_40B750(int a1)
{
  void *v1; // edx
  void *v2; // edx
  void **v3; // ecx
  wchar_t *v4; // eax
  int v6; // [esp+10h] [ebp-5Ch] BYREF
  __int16 v7; // [esp+20h] [ebp-4Ch]
  _BYTE v8[16]; // [esp+24h] [ebp-48h] BYREF
  void *v9[3]; // [esp+34h] [ebp-38h] BYREF
  wchar_t *v10[7]; // [esp+40h] [ebp-2Ch] BYREF
  int v11; // [esp+5Ch] [ebp-10h]
  int v12; // [esp+60h] [ebp-Ch]
  int v13; // [esp+68h] [ebp-4h]
  _WORD *v14; // [esp+74h] [ebp+8h]

  v10[5] = (wchar_t *)&v6;
  v10[6] = (wchar_t *)dword_401228;
  v11 = a1 & 1;
  v14 = (_WORD *)(a1 & 0xFFFFFFFE);
  v12 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 4))();
  v13 = 2;
  ((void (*)(void))__vbaOnError)();
  v13 = 3;
  if ( v14[28] != 0 )
  {
    v13 = 4;
    (*(void (**)(void))(*(_DWORD *)v14 + 792))();
    __vbaObjSet(a1: v9, a2: v1);
    ((void (*)(void))__vbaLateIdCallLd)();
    v7 = -((__int16)((int (*)(void))__vbaI2Var)() > -1);
    __vbaFreeObj(a1: v9);
    ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v8);
    if ( v7 != 0 )
    {
      v13 = 5;
      (*(void (**)(void))(*(_DWORD *)v14 + 792))();
      __vbaObjSet(a1: v3, a2: v2);
      ((void (*)(void))__vbaLateIdCallLd)();
      ((void (*)(void))__vbaStrToAnsi)();
      ((void (*)(void))__vbaI2Var)();
      v4 = (wchar_t *)((int (*)(void))__vbaStrI2)();
      __vbaStrMove(a1: v10, a2: v4);
      ((void (*)(void))__vbaStrToAnsi)();
      ((void (*)(void))__vbaStrToAnsi)();
      ((void (*)(void))__vbaStrToAnsi)();
      sub_408B88(a1: v6);
      ((void (*)(void))__vbaSetSystemError)();
      ((void (*)(void))__vbaStrToUnicode)();
      ((void (*)(void))__vbaFreeStrList)();
      __vbaFreeObj(a1: v9);
      ((void (__thiscall *)(_BYTE *))__vbaFreeVar)(a1: v8);
    }
  }
  v11 = 0;
  (*(void (**)(void))(*(_DWORD *)v14 + 8))();
  return v11;
}