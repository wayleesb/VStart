// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F1140(int a1)
{
  int v1; // eax
  int v2; // eax
  int v4; // [esp+10h] [ebp-58h] BYREF
  int v5; // [esp+14h] [ebp-54h]
  int v6; // [esp+18h] [ebp-50h]
  int v7; // [esp+1Ch] [ebp-4Ch]
  int v8; // [esp+28h] [ebp-40h]
  int v9; // [esp+2Ch] [ebp-3Ch] BYREF
  int v10; // [esp+3Ch] [ebp-2Ch] BYREF
  _DWORD v11[5]; // [esp+44h] [ebp-24h] BYREF
  int v12; // [esp+58h] [ebp-10h]
  int v13; // [esp+5Ch] [ebp-Ch]
  int v14; // [esp+64h] [ebp-4h]
  unsigned int v15; // [esp+70h] [ebp+8h]

  v11[3] = &v4;
  v11[4] = dword_40D170;
  v12 = a1 & 1;
  v15 = a1 & 0xFFFFFFFE;
  v13 = 0;
  (*(void (**)(void))(*(_DWORD *)v15 + 4))();
  v14 = 2;
  __vbaOnError(a1: v4);
  v14 = 3;
  (*(void (**)(void))(*(_DWORD *)v15 + 828))();
  __vbaObjSet(a1: v4, a2: v5);
  ((void (*)(void))__vbaLateIdCallLd)();
  v1 = __vbaStrVarMove(a1: v4);
  __vbaStrMove(a1: v11, a2: v1);
  LOWORD(v8) = -(((int (*)(void))__vbaStrCmp)() == 0);
  __vbaFreeStr(a1: v11);
  __vbaFreeObj(a1: &v10);
  __vbaFreeVar(a1: &v9);
  if ( (_WORD)v8 == 0 )
  {
    v14 = 6;
    ((void (*)(void))rtcDoEvents)();
    v14 = 7;
    if ( word_668164 != 0 )
    {
      v14 = 8;
      v2 = __vbaStrCat(a1: v4, a2: v5);
      __vbaStrMove(a1: v11, a2: v2);
      __vbaStrToAnsi(a1: v4, a2: v5);
      sub_44007C();
      __vbaSetSystemError();
      __vbaFreeStrList(a1: v4, a2: v5, a3: v6);
    }
    v14 = 10;
    ((void (*)(void))rtcDoEvents)();
    v14 = 11;
    sub_536B20(a1: v4, a2: v5, a3: v6);
    v14 = 12;
    if ( ((int (*)(void))__vbaStrCmp)() != 0 && (_WORD)dword_66819C == 0 )
    {
      v14 = 14;
      if ( HIWORD(dword_66819C) != 0 )
      {
        v14 = 15;
        v8 = (*(int (**)(void))(*(_DWORD *)v15 + 2128))();
        if ( v8 < 0 )
          __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
      }
    }
    else
    {
      v14 = 13;
      v8 = (*(int (**)(void))(*(_DWORD *)v15 + 1992))();
      if ( v8 >= 0 )
        v4 = 0;
      else
        v4 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
    }
  }
  v12 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)v15 + 8))(a1: v4);
  return v12;
}