// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_580670(int a1, int **a2)
{
  int v2; // edx
  int v3; // eax
  int *v4; // edi
  int *v5; // esi
  int v6; // edx
  int *v7; // ecx
  int v8; // eax
  int v9; // esi
  int v10; // eax
  _DWORD v12[2]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+10h] [ebp-10h] BYREF
  int *v14; // [esp+14h] [ebp-Ch]
  int v15; // [esp+18h] [ebp-8h]
  int v16; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v18; // [esp+28h] [ebp+8h]

  v14 = &v13;
  v15 = (int)dword_407E90;
  v16 = a1 & 1;
  v18 = a1 & 0xFFFFFFFE;
  v12[1] = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 4))();
  v2 = *(_DWORD *)v18;
  v12[0] = 0;
  *(&savedregs - 10) = 0;
  (*(void (**)(void))(v2 + 980))();
  v3 = __vbaObjSet(a1: v13, a2: v14);
  v12[1] = &savedregs - 10;
  v4 = (int *)v3;
  v5 = *a2;
  v6 = **a2;
  v13 = 3;
  v7 = (int *)*(&savedregs - 13);
  v12[1] = v5;
  v14 = v7;
  v15 = 0xFFFFFF;
  v16 = *(&savedregs - 11);
  v8 = (*(int (**)(void))(v6 + 28))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v12[1] = v8;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  v9 = *v4;
  __vbaI4Var(a1: v13);
  v12[1] = v4;
  v10 = (*(int (**)(void))(v9 + 84))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v12[1] = v10;
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  }
  __vbaFreeObj(a1: v12);
  __vbaFreeVar(a1: &savedregs - 10);
  v16 = 0;
  v12[1] = v18;
  (*(void (**)(void))(*(_DWORD *)v18 + 8))();
  return v16;
}