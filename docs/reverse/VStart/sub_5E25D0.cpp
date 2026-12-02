// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5E25D0(int a1, _DWORD *a2)
{
  int *v2; // esi
  int v3; // edx
  int v4; // eax
  int *v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  void (__stdcall *v12)(int, int *); // edi
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int *v17; // esi
  int *v18; // ecx
  int v19; // edi
  int v20; // eax
  int v21; // edi
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // ecx
  int v27; // [esp+0h] [ebp-20h] BYREF
  _DWORD v28[3]; // [esp+4h] [ebp-1Ch] BYREF
  int v29; // [esp+10h] [ebp-10h] BYREF
  int *v30; // [esp+14h] [ebp-Ch]
  int v31; // [esp+18h] [ebp-8h]
  int v32; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v34; // [esp+28h] [ebp+8h]

  v30 = &v29;
  v31 = (int)dword_40C9D8;
  v32 = a1 & 1;
  v2 = (int *)(a1 & 0xFFFFFFFE);
  v28[2] = v2;
  v34 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v2 + 4))();
  v3 = *v2;
  v28[2] = v2;
  v28[0] = 0;
  v27 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 17) = 0;
  *(&savedregs - 21) = 0;
  *(&savedregs - 25) = 0;
  *(&savedregs - 29) = 0;
  (*(void (**)(void))(v3 + 888))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCallLd(a1: v29, a2: v30);
  v4 = __vbaStrVarMove(a1: v29, a2: v30);
  *(&savedregs - 17) = 8;
  *(&savedregs - 15) = v4;
  v28[2] = 1;
  v29 = 8;
  v5 = (int *)*(&savedregs - 16);
  v28[2] = v2;
  v30 = v5;
  v6 = *v2;
  v31 = v4;
  v32 = *(&savedregs - 14);
  (*(void (**)(void))(v6 + 836))();
  __vbaObjSet(a1: v29, a2: v30);
  __vbaLateIdCallLd(a1: v29, a2: v30);
  __vbaI4ErrVar(a1: v29, a2: v30, a3: v31, a4: v32);
  __vbaFreeObjList(a1: v29, a2: v30, a3: v31);
  v28[2] = 3;
  __vbaFreeVarList(a1: v29, a2: v30, a3: v31, a4: v32, a5: savedregs);
  switch ( *a2 )
  {
    case 1:
      v7 = *v2;
      v28[2] = v2;
      v8 = (*(int (**)(void))(v7 + 1972))();
      if ( v8 >= 0 )
        goto LABEL_36;
      v28[2] = 1972;
      goto LABEL_35;
    case 2:
      v9 = *v2;
      v28[2] = v2;
      (*(void (**)(void))(v9 + 2292))();
      goto LABEL_36;
    case 3:
      v10 = *v2;
      v28[2] = v2;
      (*(void (**)(void))(v10 + 2288))();
      goto LABEL_36;
    case 4:
      v11 = *v2;
      v28[2] = v2;
      v8 = (*(int (**)(void))(v11 + 1976))();
      if ( v8 >= 0 )
        goto LABEL_36;
      v28[2] = 1976;
      goto LABEL_35;
    case 5:
      v12 = (void (__stdcall *)(int, int *))__vbaNew2;
      if ( dword_668C14 == 0 )
      {
        v28[2] = &off_41906C;
        __vbaNew2(a1: v29, a2: v30);
      }
      v28[2] = dword_668C14;
      v13 = (*(int (**)(void))(*(_DWORD *)dword_668C14 + 84))();
      __asm { fnclex }
      if ( v13 < 0 )
      {
        v28[2] = v13;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      if ( dword_668C14 == 0 )
      {
        v28[2] = &off_41906C;
        __vbaNew2(a1: v29, a2: v30);
      }
      v28[2] = dword_668C14;
      v14 = (*(int (**)(void))(*(_DWORD *)dword_668C14 + 452))();
      __asm { fnclex }
      if ( v14 < 0 )
      {
        v28[2] = v14;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      if ( dword_668C14 == 0 )
        goto LABEL_27;
      goto LABEL_28;
    case 6:
      v12 = (void (__stdcall *)(int, int *))__vbaNew2;
      if ( dword_668C14 == 0 )
      {
        v28[2] = &off_41906C;
        __vbaNew2(a1: v29, a2: v30);
      }
      v28[2] = dword_668C14;
      v15 = (*(int (**)(void))(*(_DWORD *)dword_668C14 + 84))();
      __asm { fnclex }
      if ( v15 < 0 )
      {
        v28[2] = v15;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      if ( dword_668C14 == 0 )
      {
        v28[2] = &off_41906C;
        __vbaNew2(a1: v29, a2: v30);
      }
      v28[2] = dword_668C14;
      v16 = (*(int (**)(void))(*(_DWORD *)dword_668C14 + 452))();
      __asm { fnclex }
      if ( v16 < 0 )
      {
        v28[2] = v16;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      if ( dword_668C14 == 0 )
      {
LABEL_27:
        v28[2] = &off_41906C;
        v12(a1: v29, a2: v30);
      }
LABEL_28:
      v17 = (int *)dword_668C14;
      v29 = 10;
      v18 = (int *)*(&savedregs - 28);
      *(&savedregs - 25) = 2;
      v19 = *v17;
      v30 = v18;
      v28[2] = v17;
      v31 = -2147352572;
      v32 = *(&savedregs - 26);
      v29 = *(&savedregs - 25);
      v30 = (int *)*(&savedregs - 24);
      v31 = 1;
      v32 = *(&savedregs - 22);
      v20 = (*(int (**)(void))(v19 + 688))();
      __asm { fnclex }
      if ( v20 < 0 )
      {
        v28[2] = v20;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      goto LABEL_37;
    case 7:
      v21 = *v2;
      v22 = sub_553BC0(a1: 0, a2: *v2, a3: (int)v2);
      __vbaStrMove(a1: v28, a2: v22);
      v28[2] = v2;
      v23 = (*(int (**)(void))(v21 + 1980))();
      if ( v23 < 0 )
      {
        v28[2] = v23;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
      __vbaFreeStr(a1: v28);
      goto LABEL_36;
    case 8:
      v24 = *v2;
      v28[2] = v2;
      v8 = (*(int (**)(void))(v24 + 1968))();
      if ( v8 < 0 )
      {
        v28[2] = 1968;
LABEL_35:
        v28[2] = v8;
        __vbaHresultCheckObj(a1: v29, a2: v30, a3: v31, a4: v32);
      }
LABEL_36:
      v25 = *v2;
      v28[2] = v2;
      (*(void (**)(void))(v25 + 836))();
      v28[2] = __vbaObjSet(a1: v29, a2: v30);
      __vbaLateIdCall(a1: v29);
      __vbaFreeObj(a1: &v27);
LABEL_37:
      v32 = 0;
      v28[2] = v34;
      (*(void (**)(void))(*(_DWORD *)v34 + 8))();
      return v32;
    default:
      goto LABEL_36;
  }
}