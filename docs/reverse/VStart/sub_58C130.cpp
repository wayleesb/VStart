// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58C130(int *a1, int *a2)
{
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  double v6; // st7
  char v7; // fps
  double v8; // st7
  int *v10; // [esp+0h] [ebp-20h]
  int *v11; // [esp+4h] [ebp-1Ch] BYREF
  int v12; // [esp+8h] [ebp-18h]
  int *v13; // [esp+Ch] [ebp-14h]
  int v14; // [esp+10h] [ebp-10h] BYREF
  int *v15; // [esp+14h] [ebp-Ch]
  int (__stdcall *v16)(int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int); // [esp+18h] [ebp-8h]
  int v17; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v15 = &v14;
  v16 = sub_408678;
  v17 = 0;
  v13 = a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = *a1;
  v13 = a1;
  v12 = 0;
  v11 = nullptr;
  v10 = nullptr;
  *(&savedregs - 10) = 0;
  v3 = (*(int (**)(void))(v2 + 216))();
  __asm { fnclex }
  if ( v3 < 0 )
  {
    v13 = (int *)v3;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  if ( dword_66BA00 == 0 )
  {
    v13 = dword_43FBE4;
    __vbaNew2(a1: v14, a2: v15);
  }
  v13 = (int *)dword_66BA00;
  v4 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v13 = (int *)v4;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  v13 = v11;
  v5 = (*(int (**)(void))(*v11 + 128))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v13 = (int *)v5;
    __vbaHresultCheckObj(a1: v14, a2: v15, a3: v16, a4: v17);
  }
  v13 = v10;
  *(&savedregs - 9) = sub_43FD80();
  __vbaSetSystemError();
  v6 = *((float *)&savedregs - 10);
  *(double *)(&savedregs - 19) = (double)*(&savedregs - 9);
  v8 = v6 * *(double *)(&savedregs - 19);
  if ( (v7 & 0xD) != 0 )
    _vbaFPException(a1);
  v12 = __vbaFpI4(a1: v8);
  __vbaFreeObj(a1: &v11);
  v13 = a1;
  (*(void (**)(void))(*a1 + 8))();
  *a2 = v12;
  return v17;
}