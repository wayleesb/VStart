// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5F5800(int a1, _DWORD *a2, _DWORD *a3)
{
  void *v3; // esp
  void *v4; // esp
  void *v5; // esp
  int v7; // [esp+10h] [ebp-80h] BYREF
  int v8; // [esp+14h] [ebp-7Ch]
  _DWORD *v9; // [esp+18h] [ebp-78h]
  int v10; // [esp+1Ch] [ebp-74h]
  int v11; // [esp+2Ch] [ebp-64h]
  int v12; // [esp+44h] [ebp-4Ch]
  int v13; // [esp+48h] [ebp-48h]
  int v14; // [esp+4Ch] [ebp-44h]
  int v15; // [esp+50h] [ebp-40h]
  _BYTE v16[16]; // [esp+54h] [ebp-3Ch] BYREF
  _DWORD v17[7]; // [esp+64h] [ebp-2Ch] BYREF
  int v18; // [esp+80h] [ebp-10h]
  int v19; // [esp+84h] [ebp-Ch]
  int v20; // [esp+8Ch] [ebp-4h]
  _DWORD **v21; // [esp+98h] [ebp+8h]

  v17[5] = &v7;
  v17[6] = dword_40D588;
  v18 = a1 & 1;
  v21 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v19 = 0;
  ((void (*)(void))(*v21)[1])();
  v20 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v20 = 3;
  sub_515E80();
  v20 = 4;
  if ( word_6681F0 == 0 )
  {
    v20 = 7;
    if ( (_WORD)dword_6680B0 == 0 )
    {
      v20 = 10;
      if ( word_6681B2 == 0 )
      {
        v20 = 13;
        if ( (int)*a2 <= 1 )
        {
          v20 = 20;
          v17[1] = 0;
        }
        else
        {
          v20 = 14;
          if ( *a3 <= *a2 )
          {
            v20 = 17;
            v14 = (int)a2;
            v12 = 16387;
            v4 = alloca(16);
            v7 = 16387;
            v8 = v13;
            v9 = a2;
            v10 = v15;
            ((void (*)(void))(*v21)[209])();
            __vbaObjSet(a1: v7, a2: v8);
            __vbaLateIdCallLd(a1: v7, a2: v8);
            v17[1] = __vbaI4Var(a1: v7);
            __vbaFreeObj(a1: v17);
            __vbaFreeVar(a1: v16);
          }
          else
          {
            v20 = 15;
            if ( __OFSUB__(*a2, 1) )
              __vbaErrorOverflow(a1: *a2 - 1);
            v14 = *a2 - 1;
            v12 = 3;
            v3 = alloca(16);
            v7 = 3;
            v8 = v13;
            v9 = (_DWORD *)v14;
            v10 = v15;
            ((void (*)(void))(*v21)[209])();
            __vbaObjSet(a1: v7, a2: v8);
            __vbaLateIdCallLd(a1: v7, a2: v8);
            v17[1] = __vbaI4Var(a1: v7);
            __vbaFreeObj(a1: v17);
            __vbaFreeVar(a1: v16);
          }
        }
        v20 = 22;
        v14 = (int)a3;
        v12 = 16387;
        v5 = alloca(16);
        v7 = 16387;
        v8 = v13;
        v9 = a3;
        v10 = v15;
        ((void (*)(void))(*v21)[209])();
        __vbaObjSet(a1: v7, a2: v8);
        __vbaLateIdCallLd(a1: v7, a2: v8);
        v17[2] = __vbaI4Var(a1: v7);
        __vbaFreeObj(a1: v17);
        __vbaFreeVar(a1: v16);
        v20 = 23;
        __asm { fnclex }
        v11 = (*(int (__thiscall **)(_DWORD *))(*v21[13] + 132))(a1: v21[13]);
        if ( v11 >= 0 )
          v8 = 0;
        else
          v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
        __vbaFreeVar(a1: v16);
        v20 = 24;
        __asm { fnclex }
        v11 = (*(int (**)(void))(*v21[13] + 116))();
        if ( v11 >= 0 )
          v7 = 0;
        else
          v7 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
        v20 = 25;
        v11 = ((int (*)(void))(*v21)[530])();
        if ( v11 < 0 )
          __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
      }
    }
  }
  v18 = 0;
  ((void (*)(void))(*v21)[2])();
  return v18;
}