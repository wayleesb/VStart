// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_60BE60(_DWORD *a1)
{
  int v1; // eax
  int v2; // ecx
  int *v3; // edi
  int v4; // ebx
  int v5; // eax
  int *v6; // edi
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int *v12; // [esp+0h] [ebp-20h]
  int v13; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v14[2]; // [esp+8h] [ebp-18h] BYREF
  int *v15; // [esp+10h] [ebp-10h] BYREF
  int **v16; // [esp+14h] [ebp-Ch]
  int *v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v16 = &v15;
  v17 = dword_40DFE0;
  v18 = 0;
  v14[1] = a1;
  (*(void (**)(void))(*a1 + 4))();
  v1 = a1[53];
  v14[0] = 0;
  v13 = 0;
  v12 = nullptr;
  *(&savedregs - 9) = 0;
  if ( v1 > 0 && v1 != a1[14] )
  {
    v2 = *a1;
    v14[1] = a1;
    (*(void (**)(void))(v2 + 808))();
    v14[1] = &v13;
    v3 = (int *)__vbaObjSet(a1: v15, a2: v16);
    v4 = *v3;
    __vbaI2I4(a1: a1[53]);
    v14[1] = v3;
    v5 = (*(int (**)(void))(v4 + 64))();
    __asm { fnclex }
    if ( v5 < 0 )
    {
      v14[1] = v5;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    }
    v6 = v12;
    __vbaStrCopy(a1: v14, a2: L"C_Normal.ico");
    v7 = *v6;
    sub_516390(a1: *v6, a2: (int)v6, a3: (int)a1, a4: v15);
    __vbaObjSet(a1: v15, a2: v16);
    v14[1] = v6;
    v8 = (*(int (**)(void))(v7 + 92))();
    __asm { fnclex }
    if ( v8 < 0 )
    {
      v14[1] = v8;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    }
    __vbaFreeStr(a1: v14);
    v14[1] = 3;
    __vbaFreeObjList(a1: v15, a2: v16, a3: v17);
    v9 = *a1;
    v14[1] = a1;
    v10 = (*(int (**)(void))(v9 + 2052))();
    if ( v10 < 0 )
    {
      v14[1] = v10;
      __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
    }
    a1[53] = 0;
  }
  v14[1] = a1;
  (*(void (**)(void))(*a1 + 8))();
  return v18;
}