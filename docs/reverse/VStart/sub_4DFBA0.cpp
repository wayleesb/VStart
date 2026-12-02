// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4DFBA0(int a1)
{
  int v1; // eax
  _DWORD v3[5]; // [esp+10h] [ebp-50h] BYREF
  int v4; // [esp+24h] [ebp-3Ch]
  int v5; // [esp+28h] [ebp-38h] BYREF
  int v6; // [esp+38h] [ebp-28h] BYREF
  _DWORD v7[5]; // [esp+3Ch] [ebp-24h] BYREF
  int v8; // [esp+50h] [ebp-10h]
  int v9; // [esp+54h] [ebp-Ch]
  int v10; // [esp+5Ch] [ebp-4h]
  _DWORD **v11; // [esp+68h] [ebp+8h]

  v7[3] = v3;
  v7[4] = dword_401BC8;
  v8 = a1 & 1;
  v11 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v9 = 0;
  ((void (*)(void))(*v11)[1])();
  v10 = 2;
  __vbaOnError(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
  v10 = 3;
  ((void (*)(void))(*v11)[203])();
  __vbaObjSet(a1: v3[0], a2: v3[1]);
  __vbaLateIdCallLd(a1: v3[0], a2: v3[1]);
  v1 = __vbaStrVarMove(a1: v3[0], a2: v3[1]);
  __vbaStrMove(a1: v7, a2: v1);
  LOWORD(v4) = -(__vbaStrCmp(a1: v3[0], a2: v3[1]) != 0);
  __vbaFreeStr(a1: v7);
  __vbaFreeObj(a1: &v6);
  __vbaFreeVar(a1: &v5);
  if ( (_WORD)v4 != 0 )
  {
    v10 = 4;
    __asm { fnclex }
    v4 = (*(int (**)(void))(*v11[14] + 108))();
    if ( v4 < 0 )
      __vbaHresultCheckObj(a1: v3[0], a2: v3[1], a3: v3[2], a4: v3[3]);
    v10 = 5;
    __vbaCastObj(a1: v3[0], a2: v3[1]);
    __vbaObjSet(a1: v3[0], a2: v3[1]);
    __vbaObjSetAddref(a1: v3[0], a2: v3[1]);
    __vbaFreeObj(a1: &v6);
  }
  v8 = 0;
  ((void (*)(void))(*v11)[2])();
  return v8;
}