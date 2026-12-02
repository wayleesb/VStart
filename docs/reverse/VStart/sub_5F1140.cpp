// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5F1140@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v7; // [esp+10h] [ebp-58h] BYREF
  int v8; // [esp+14h] [ebp-54h]
  int v9; // [esp+18h] [ebp-50h]
  int v10; // [esp+1Ch] [ebp-4Ch]
  int v11; // [esp+28h] [ebp-40h]
  int v12; // [esp+2Ch] [ebp-3Ch] BYREF
  int v13; // [esp+3Ch] [ebp-2Ch] BYREF
  _DWORD v14[5]; // [esp+44h] [ebp-24h] BYREF
  int v15; // [esp+58h] [ebp-10h]
  int v16; // [esp+5Ch] [ebp-Ch]
  int v17; // [esp+64h] [ebp-4h]
  unsigned int v18; // [esp+70h] [ebp+8h]

  v14[3] = &v7;
  v14[4] = dword_40D170;
  v15 = a4 & 1;
  v18 = a4 & 0xFFFFFFFE;
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)v18 + 4))();
  v17 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v17 = 3;
  (*(void (**)(void))(*(_DWORD *)v18 + 828))();
  __vbaObjSet(a1: v7, a2: v8);
  __vbaLateIdCallLd(a1: v7, a2: v8);
  v4 = __vbaStrVarMove(a1: v7, a2: v8);
  __vbaStrMove(a1: v14, a2: v4);
  LOWORD(v11) = -(__vbaStrCmp(a1: v7, a2: v8) == 0);
  __vbaFreeStr(a1: v14);
  __vbaFreeObj(a1: &v13);
  __vbaFreeVar(a1: &v12);
  if ( (_WORD)v11 == 0 )
  {
    v17 = 6;
    rtcDoEvents();
    v17 = 7;
    if ( word_668164 != 0 )
    {
      v17 = 8;
      v5 = __vbaStrCat(a1: v7);
      __vbaStrMove(a1: v14, a2: v5);
      __vbaStrToAnsi(a1: v7, a2: v8);
      sub_44007C();
      __vbaSetSystemError();
      __vbaFreeStrList(a1: v7, a2: v8, a3: v9);
    }
    v17 = 10;
    rtcDoEvents();
    v17 = 11;
    sub_536B20(a1, a2, a3, a4: v7, a5: v8, a6: v9);
    v17 = 12;
    if ( __vbaStrCmp(a1: v7, a2: v8) != 0 && (_WORD)dword_66819C == 0 )
    {
      v17 = 14;
      if ( HIWORD(dword_66819C) != 0 )
      {
        v17 = 15;
        v11 = (*(int (**)(void))(*(_DWORD *)v18 + 2128))();
        if ( v11 < 0 )
          __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
      }
    }
    else
    {
      v17 = 13;
      v11 = (*(int (**)(void))(*(_DWORD *)v18 + 1992))();
      if ( v11 >= 0 )
        v7 = 0;
      else
        v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
    }
  }
  v15 = 0;
  (*(void (__cdecl **)(int))(*(_DWORD *)v18 + 8))(a1: v7);
  return v15;
}