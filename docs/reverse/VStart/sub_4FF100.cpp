// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4FF100(int a1, int a2, __int16 a3, __int16 a4, __int16 a5)
{
  int v5; // ebx
  bool v6; // zf
  int v7; // edx
  int v8; // eax
  int v10; // [esp+0h] [ebp-20h]
  int v11; // [esp+8h] [ebp-18h] BYREF
  int v12; // [esp+Ch] [ebp-14h]
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int *v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v14 = &v13;
  v15 = dword_402EF0;
  v16 = 0;
  v12 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  *(_DWORD *)(a1 + 112) = a2;
  v11 = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  *(_WORD *)(a1 + 130) = a5;
  if ( a2 == 1 )
  {
    v7 = *(_DWORD *)a1;
    v12 = a1;
    *(_DWORD *)(a1 + 104) = 25;
    *(_DWORD *)(a1 + 116) = 20;
    *(_DWORD *)(a1 + 120) = 2;
    *(_DWORD *)(a1 + 124) = 2;
    *(_DWORD *)(a1 + 136) = 24;
    *(_DWORD *)(a1 + 132) = 6;
    (*(void (**)(void))(v7 + 1024))();
    v12 = __vbaObjSet(a1: v13, a2: v14);
    v8 = (*(int (**)(void))(*(_DWORD *)v12 + 132))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v12 = v8;
      __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
    }
    __vbaFreeObj(a1: &v11);
    if ( *(_WORD *)(a1 + 130) != 0 )
    {
      *((_WORD *)&savedregs - 40) = -(a3 == -1);
      *(&savedregs - 12) = 24;
      *(&savedregs - 14) = 2;
      v10 = 102;
      *(&savedregs - 10) = 2;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 108) = __vbaI4Var(a1: v13);
      v12 = (int)(&savedregs - 22);
      goto LABEL_13;
    }
  }
  else if ( a2 == 2 )
  {
    *(&savedregs - 12) = 45;
    *(&savedregs - 14) = 2;
    if ( a4 != 0 )
    {
      v5 = -(a3 == -1);
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 104) = __vbaI4Var(a1: v13);
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      *(_DWORD *)(a1 + 116) = 36;
      *(&savedregs - 12) = 6;
      *(&savedregs - 14) = 2;
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 124) = __vbaI4Var(a1: v13);
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      *(&savedregs - 12) = 6;
      *(&savedregs - 14) = 2;
      v10 = 2;
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 120) = __vbaI4Var(a1: v13);
      v12 = 4;
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      v6 = *(_WORD *)(a1 + 130) == 0;
      *(_DWORD *)(a1 + 136) = 42;
      *(_DWORD *)(a1 + 132) = 14;
      if ( !v6 )
      {
        *(&savedregs - 12) = 48;
        *(&savedregs - 14) = 2;
        v10 = 118;
        goto LABEL_8;
      }
    }
    else
    {
      v5 = -(a3 == -1);
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 104) = __vbaI4Var(a1: v13);
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      *(_DWORD *)(a1 + 116) = 36;
      *(&savedregs - 12) = 6;
      *(&savedregs - 14) = 2;
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 124) = __vbaI4Var(a1: v13);
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      *(&savedregs - 12) = 6;
      *(&savedregs - 14) = 2;
      v10 = 2;
      *(&savedregs - 10) = 2;
      *((_WORD *)&savedregs - 40) = v5;
      *(&savedregs - 22) = 11;
      rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
      *(_DWORD *)(a1 + 120) = __vbaI4Var(a1: v13);
      v12 = 4;
      __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      v6 = *(_WORD *)(a1 + 130) == 0;
      *(_DWORD *)(a1 + 136) = 0;
      *(_DWORD *)(a1 + 132) = 40;
      if ( !v6 )
      {
        *(&savedregs - 12) = 48;
        *(&savedregs - 14) = 2;
        v10 = 69;
LABEL_8:
        *(&savedregs - 10) = 2;
        *((_WORD *)&savedregs - 40) = v5;
        *(&savedregs - 22) = 11;
        rtcImmediateIf(a1: v13, a2: v14, a3: v15, a4: v16);
        *(_DWORD *)(a1 + 108) = __vbaI4Var(a1: v13);
        v12 = (int)(&savedregs - 22);
LABEL_13:
        v12 = 4;
        __vbaFreeVarList(a1: v13, a2: v14, a3: v15, a4: v16, a5: savedregs);
      }
    }
  }
  *(_WORD *)(a1 + 128) = a3;
  v12 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v16;
}