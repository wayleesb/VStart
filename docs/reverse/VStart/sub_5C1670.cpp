// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5C1670(int a1, unsigned int *a2, int *a3, int a4)
{
  int v4; // edx
  int *v5; // esi
  int v6; // ebx
  double v7; // st7
  char v8; // fps
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v14; // [esp+0h] [ebp-20h] BYREF
  int v15; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v16[2]; // [esp+8h] [ebp-18h] BYREF
  double v17; // [esp+10h] [ebp-10h] BYREF
  int *v18; // [esp+18h] [ebp-8h]
  int v19; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v21; // [esp+28h] [ebp+8h]

  HIDWORD(v17) = &v17;
  v18 = dword_40B0E0;
  v19 = a1 & 1;
  v21 = a1 & 0xFFFFFFFE;
  v16[1] = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 4))();
  v4 = *(_DWORD *)v21;
  v16[0] = 0;
  v15 = 0;
  v14 = 0;
  *(&savedregs - 9) = 0;
  (*(void (**)(void))(v4 + 800))();
  v5 = (int *)__vbaObjSet(a1: LODWORD(v17), a2: HIDWORD(v17));
  v16[1] = dword_44CFE8;
  v6 = *v5;
  if ( !is_mul_ok(0x64u, *a2) )
    __vbaErrorOverflow(a1: a2);
  *(&savedregs - 14) = 100 * *a2;
  *((double *)&savedregs - 8) = (double)*(&savedregs - 14);
  *((double *)&savedregs - 9) = (double)*a3;
  v7 = *((double *)&savedregs - 8);
  if ( dword_668000 != 0 )
  {
    v16[1] = *(&savedregs - 17);
    v16[1] = *(&savedregs - 18);
    adj_fdiv_m64(a1: LODWORD(v17), a2: HIDWORD(v17));
  }
  else
  {
    v7 = v7 / *((double *)&savedregs - 9);
  }
  if ( (v8 & 0xD) != 0 )
    _vbaFPException(a1: v21);
  ((void (*)(void))__vbaFPInt)();
  v17 = v7;
  v9 = ((int (*)(void))__vbaStrR8)();
  __vbaStrMove(a1: v16, a2: v9);
  v10 = __vbaStrCat(a1: LODWORD(v17));
  __vbaStrMove(a1: &v15, a2: v10);
  v11 = __vbaStrCat(a1: LODWORD(v17));
  __vbaStrMove(a1: &v14, a2: v11);
  v16[1] = v5;
  v12 = (*(int (**)(void))(v6 + 84))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v16[1] = v12;
    __vbaHresultCheckObj(a1: LODWORD(v17), a2: HIDWORD(v17), a3: v18, a4: v19);
  }
  __vbaFreeStrList(a1: LODWORD(v17), a2: HIDWORD(v17), a3: v18);
  __vbaFreeObj(a1: &savedregs - 9);
  v19 = 0;
  v16[1] = v21;
  (*(void (**)(void))(*(_DWORD *)v21 + 8))();
  return v19;
}