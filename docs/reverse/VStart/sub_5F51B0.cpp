// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F51B0(int a1, int a2, int a3)
{
  int *v3; // ecx
  void *v4; // esp
  int *v5; // ecx
  void *v6; // esp
  int v8; // [esp+10h] [ebp-10Ch] BYREF
  int v9; // [esp+14h] [ebp-108h]
  int v10; // [esp+18h] [ebp-104h]
  int v11; // [esp+1Ch] [ebp-100h]
  int v12; // [esp+20h] [ebp-FCh]
  int v13; // [esp+24h] [ebp-F8h]
  _DWORD **v14; // [esp+5Ch] [ebp-C0h]
  __int16 v15; // [esp+60h] [ebp-BCh]
  int v16; // [esp+64h] [ebp-B8h]
  int v17; // [esp+68h] [ebp-B4h]
  _DWORD v18[8]; // [esp+6Ch] [ebp-B0h] BYREF
  _DWORD v19[16]; // [esp+8Ch] [ebp-90h] BYREF
  int v20; // [esp+CCh] [ebp-50h] BYREF
  _BYTE v21[16]; // [esp+DCh] [ebp-40h] BYREF
  int v22; // [esp+ECh] [ebp-30h] BYREF
  _DWORD v23[7]; // [esp+F0h] [ebp-2Ch] BYREF
  int v24; // [esp+10Ch] [ebp-10h]
  int v25; // [esp+110h] [ebp-Ch]
  int v26; // [esp+118h] [ebp-4h]
  _DWORD **v27; // [esp+124h] [ebp+8h]

  v23[5] = &v8;
  v23[6] = dword_40D4F0;
  v24 = a1 & 1;
  v27 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v25 = 0;
  ((void (*)(void))(*v27)[1])();
  v26 = 2;
  __vbaOnError(a1: v8, a2: v9, a3: v10, a4: v11);
  v26 = 3;
  sub_515E80();
  v26 = 4;
  if ( word_6681F0 == 0 )
  {
    v26 = 7;
    if ( (_WORD)dword_6680B0 == 0 )
    {
      v26 = 10;
      if ( word_6681B2 == 0 )
      {
        v26 = 13;
        v19[6] = 0;
        v19[4] = 32770;
        ((void (*)(void))(*v27)[209])();
        __vbaObjSet(a1: v8, a2: v9);
        __vbaLateIdCallLd(a1: v8, a2: v9);
        v18[6] = __vbaI4Var(a1: v8);
        v18[4] = 32771;
        __vbaVarVargNofree(a1: v19, a2);
        __vbaVarCmpLe(a1: v8, a2: v9, a3: v10);
        __vbaVarVargNofree(a1: v18, a2: a3);
        __vbaVarCmpEq(a1: v8, a2: v9, a3: v10);
        __vbaVarOr(a1: v8, a2: v9);
        LOWORD(v16) = __vbaBoolVarNull(a1: v8);
        __vbaFreeObj(a1: &v22);
        __vbaFreeVar(a1: &v20);
        if ( (_WORD)v16 == 0 )
        {
          v26 = 16;
          v3 = (int *)__vbaVargVar(a1: a2);
          v4 = alloca(16);
          v8 = *v3;
          v9 = v3[1];
          v10 = v3[2];
          v11 = v3[3];
          ((void (*)(void))(*v27)[209])();
          __vbaObjSet(a1: v8, a2: v9);
          __vbaLateIdCallLd(a1: v8, a2: v9);
          v23[2] = __vbaI4Var(a1: v8);
          __vbaFreeObj(a1: &v22);
          __vbaFreeVar(a1: v21);
          v26 = 17;
          v5 = (int *)__vbaVargVar(a1: a3);
          v6 = alloca(16);
          v8 = *v5;
          v9 = v5[1];
          v10 = v5[2];
          v11 = v5[3];
          ((void (*)(void))(*v27)[209])();
          __vbaObjSet(a1: v8, a2: v9);
          __vbaLateIdCallLd(a1: v8, a2: v9);
          v23[1] = __vbaI4Var(a1: v8);
          __vbaFreeObj(a1: &v22);
          __vbaFreeVar(a1: v21);
          v26 = 18;
          __asm { fnclex }
          v16 = (*(int (**)(void))(*v27[13] + 148))();
          v13 = v16 >= 0 ? 0 : __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
          v15 = -(__vbaStrCmp(a1: v8, a2: v9) != 0);
          __vbaFreeStr(a1: v23);
          if ( v15 == 0 )
          {
            v26 = 21;
            v16 = ((int (*)(void))(*v27)[527])();
            if ( v16 >= 0 )
              v12 = 0;
            else
              v12 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
            v26 = 22;
            __asm { fnclex }
            v16 = (*(int (**)(void))(*v27[13] + 136))();
            if ( v16 >= 0 )
              v11 = 0;
            else
              v11 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
            v14 = v27 + 34;
            v26 = 24;
            __asm { fnclex }
            v16 = (*(int (**)(void))(*v27[13] + 128))();
            if ( v16 >= 0 )
              v10 = 0;
            else
              v10 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
            v23[2] = v17;
            v26 = 25;
            __asm { fnclex }
            v16 = (*(int (**)(void))(*v27[13] + 284))();
            if ( v16 >= 0 )
              v9 = 0;
            else
              v9 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
            v14 = nullptr;
            v26 = 27;
            __asm { fnclex }
            v16 = (*(int (__thiscall **)(_DWORD *))(*v27[13] + 116))(a1: v27[13]);
            if ( v16 >= 0 )
              v8 = 0;
            else
              v8 = __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
            v26 = 28;
            v16 = ((int (*)(void))(*v27)[517])();
            if ( v16 < 0 )
              __vbaHresultCheckObj(a1: v8, a2: v9, a3: v10, a4: v11);
          }
        }
      }
    }
  }
  v24 = 0;
  ((void (*)(void))(*v27)[2])();
  return v24;
}