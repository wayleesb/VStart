// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_54CEB0(int *a1)
{
  int *v1; // eax
  bool v2; // zf
  int *v3; // ecx
  int *v4; // esi
  int v5; // eax
  int v6; // edi
  int *v7; // eax
  int v8; // eax
  __int16 v9; // si
  int v10; // eax
  int v12; // [esp+8h] [ebp-18h] BYREF
  int *v13; // [esp+Ch] [ebp-14h]
  int v14; // [esp+10h] [ebp-10h] BYREF
  int *v15; // [esp+14h] [ebp-Ch]
  int v16; // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  int *v19; // [esp+28h] [ebp+8h]

  v15 = &v14;
  v16 = (int)dword_406310;
  v1 = a1;
  v17 = (unsigned __int8)a1 & 1;
  LOBYTE(v1) = (unsigned __int8)a1 & 0xFE;
  v13 = v1;
  v19 = v1;
  (*(void (**)(void))(*v1 + 4))();
  v2 = dword_668940 == 0;
  v12 = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 14) = 0;
  *(&savedregs - 18) = 0;
  *(&savedregs - 22) = 0;
  if ( v2 )
  {
    v13 = dword_422D84;
    __vbaNew2(a1: v14, a2: v15);
  }
  *(&savedregs - 22) = 10;
  v14 = 10;
  v3 = (int *)*(&savedregs - 21);
  *(&savedregs - 20) = -2147352572;
  v4 = (int *)dword_668940;
  v15 = v3;
  *(&savedregs - 18) = 2;
  v16 = -2147352572;
  v5 = *(&savedregs - 19);
  *(&savedregs - 16) = 1;
  v6 = *v4;
  v17 = v5;
  v14 = *(&savedregs - 18);
  v7 = (int *)*(&savedregs - 17);
  v13 = v4;
  v15 = v7;
  v16 = 1;
  v17 = *(&savedregs - 15);
  v8 = (*(int (**)(void))(v6 + 688))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v13 = (int *)v8;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  *(&savedregs - 16) = (int)&dword_6680F0;
  *(&savedregs - 18) = 16392;
  rtcTrimVar(a1: v14, a2: v15);
  v13 = &savedregs - 22;
  *(&savedregs - 20) = (int)&dword_43EF28;
  *(&savedregs - 22) = 32776;
  v9 = __vbaVarTstNe(a1: v14, a2: v15);
  __vbaFreeVar(a1: &savedregs - 10);
  if ( v9 != 0 )
  {
    v13 = v19;
    (*(void (**)(void))(*v19 + 792))();
    v13 = (int *)__vbaObjSet(a1: v14, a2: v15);
    v10 = (*(int (**)(void))(*v13 + 164))();
    __asm { fnclex }
    if ( v10 < 0 )
    {
      v13 = (int *)v10;
      __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
    }
    __vbaFreeObj(a1: &v12);
  }
  v17 = 0;
  v13 = v19;
  (*(void (**)(void))(*v19 + 8))();
  return v17;
}