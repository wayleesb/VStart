// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_411E40(int a1, int *a2, _WORD *a3)
{
  int v3; // ecx
  void **v4; // ecx
  int v5; // eax
  int v6; // edx
  void *v7; // edx
  void **v8; // ecx
  int v9; // eax
  int v10; // eax
  void *v11; // edx
  int v12; // eax
  int v13; // ecx
  void **v14; // ecx
  int v15; // eax
  double v16; // st7
  char v17; // fps
  int v18; // eax
  double v19; // st7
  int v21; // [esp+0h] [ebp-20h]
  int v22; // [esp+4h] [ebp-1Ch] BYREF
  int v23; // [esp+8h] [ebp-18h]
  int v24; // [esp+Ch] [ebp-14h]
  int v25; // [esp+10h] [ebp-10h] BYREF
  int *v26; // [esp+14h] [ebp-Ch]
  int *v27; // [esp+18h] [ebp-8h]
  int v28; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF

  v26 = &v25;
  v27 = dword_4017D0;
  v28 = 0;
  v24 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v3 = *(_DWORD *)a1;
  v24 = a1;
  v23 = 0;
  v22 = 0;
  v21 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 10) = 0;
  *(&savedregs - 11) = 0;
  *(&savedregs - 12) = 0;
  *(&savedregs - 13) = 0;
  *(&savedregs - 14) = 0;
  (*(void (**)(void))(v3 + 948))();
  v24 = (int)__vbaObjSet(a1: v4, a2: &v22);
  v5 = (*(int (**)(void))(*(_DWORD *)v24 + 328))();
  __asm { fnclex }
  if ( v5 < 0 )
  {
    v24 = v5;
    __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
  }
  v6 = *(_DWORD *)a1;
  v24 = a1;
  (*(void (**)(void))(v6 + 948))();
  v24 = (int)__vbaObjSet(a1: v8, a2: v7);
  v9 = (*(int (**)(void))(*(_DWORD *)v24 + 112))();
  __asm { fnclex }
  if ( v9 < 0 )
  {
    v24 = v9;
    __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
  }
  v10 = *(_DWORD *)a1;
  v24 = a1;
  (*(void (**)(void))(v10 + 948))();
  v24 = (int)__vbaObjSet(a1: (void **)&savedregs - 9, a2: v11);
  v12 = (*(int (**)(void))(*(_DWORD *)v24 + 120))();
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v24 = v12;
    __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
  }
  v13 = *(_DWORD *)a1;
  v24 = a1;
  (*(void (**)(void))(v13 + 948))();
  v24 = (int)__vbaObjSet(a1: v14, a2: &savedregs - 10);
  v15 = (*(int (**)(void))(*(_DWORD *)v24 + 128))();
  __asm { fnclex }
  if ( v15 < 0 )
  {
    v24 = v15;
    __vbaHresultCheckObj(a1: v25, a2: v26, a3: v27, a4: v28);
  }
  v16 = *((float *)&savedregs - 14);
  if ( dword_422000 != 0 )
  {
    v24 = 1097859072;
    adj_fdiv_m32();
  }
  else
  {
    v16 = v16 / 15.0;
  }
  v24 = 1;
  v24 = *a2;
  if ( (v17 & 0xD) != 0 )
    ((void (__stdcall __noreturn *)(int, int *, _WORD *))_vbaFPException)(a1, a2, a3);
  v18 = ((int (__usercall *)@<eax>(double@<st0>))__vbaFpI4)(a1: v16);
  v19 = *((float *)&savedregs - 13);
  v24 = v18;
  ((void (__usercall *)(double@<st0>))__vbaFpI4)(a1: v19);
  ((void (__usercall *)(double@<st0>))__vbaFpI4)(a1: *((float *)&savedregs - 12));
  sub_4096B8(a1: v25);
  __vbaSetSystemError();
  __vbaFreeObjList();
  v24 = a1;
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  *a3 = v23;
  return v28;
}