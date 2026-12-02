// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_500E40(int a1, int a2, int a3, int a4, int a5)
{
  unsigned int v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // eax
  int *v9; // edi
  int v10; // edx
  int *v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // eax
  int v20; // [esp+0h] [ebp-20h] BYREF
  int v21; // [esp+4h] [ebp-1Ch]
  int v22; // [esp+8h] [ebp-18h] BYREF
  int v23; // [esp+Ch] [ebp-14h]
  int v24; // [esp+10h] [ebp-10h] BYREF
  int *v25; // [esp+14h] [ebp-Ch]
  int v26; // [esp+18h] [ebp-8h]
  int v27; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v29; // [esp+28h] [ebp+8h]

  v25 = &v24;
  v26 = (int)dword_403090;
  v27 = a1 & 1;
  v5 = a1 & 0xFFFFFFFE;
  v23 = v5;
  v29 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v5 + 4))();
  v6 = *(_DWORD *)v5;
  v23 = v5;
  v22 = 0;
  v21 = 0;
  v20 = 0;
  *(&savedregs - 9) = 0;
  (*(void (**)(void))(v6 + 1056))();
  v23 = __vbaObjSet(a1: v24, a2: v25);
  v7 = (*(int (**)(void))(*(_DWORD *)v23 + 88))();
  __asm { fnclex }
  if ( v7 < 0 )
  {
    v23 = v7;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  v8 = *(_DWORD *)v5;
  v23 = v5;
  (*(void (**)(void))(v8 + 988))();
  v23 = (int)(&savedregs - 9);
  v9 = (int *)__vbaObjSet(a1: v24, a2: v25);
  v10 = v21;
  v24 = 10;
  v11 = (int *)*(&savedregs - 36);
  *(&savedregs - 13) = 2;
  *(&savedregs - 11) = 15;
  v25 = v11;
  *(&savedregs - 44) = v10;
  v21 = 0;
  v26 = -2147352572;
  v12 = *v9;
  v27 = *(&savedregs - 34);
  v24 = 2;
  v25 = (int *)*(&savedregs - 32);
  v26 = 15;
  v27 = *(&savedregs - 30);
  v24 = 2;
  v25 = (int *)*(&savedregs - 28);
  v26 = 15;
  v27 = *(&savedregs - 26);
  v24 = 2;
  v25 = (int *)*(&savedregs - 24);
  v26 = 15;
  v27 = *(&savedregs - 22);
  v24 = 2;
  v25 = (int *)*(&savedregs - 20);
  v26 = 0;
  v27 = *(&savedregs - 18);
  v24 = 2;
  v25 = (int *)*(&savedregs - 16);
  v26 = 15;
  v27 = *(&savedregs - 14);
  v24 = *(&savedregs - 13);
  v25 = (int *)*(&savedregs - 12);
  v26 = *(&savedregs - 11);
  v27 = *(&savedregs - 10);
  v23 = (int)&v20;
  *(&savedregs - 45) = v12;
  __vbaObjSet(a1: v24, a2: v25);
  v13 = *(&savedregs - 45);
  v23 = (int)v9;
  v14 = (*(int (**)(void))(v13 + 640))();
  __asm { fnclex }
  if ( v14 < 0 )
  {
    v23 = v14;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  v23 = 3;
  __vbaFreeObjList(a1: v24, a2: v25, a3: v26);
  v15 = *(_DWORD *)v5;
  v23 = v5;
  (*(void (**)(void))(v15 + 968))();
  v23 = __vbaObjSet(a1: v24, a2: v25);
  v16 = (*(int (**)(void))(*(_DWORD *)v23 + 100))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v23 = v16;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  __vbaFreeObj(a1: &v22);
  v17 = *(_DWORD *)v5;
  v23 = v5;
  (*(void (**)(void))(v17 + 968))();
  v23 = __vbaObjSet(a1: v24, a2: v25);
  v18 = (*(int (**)(void))(*(_DWORD *)v23 + 116))();
  __asm { fnclex }
  if ( v18 < 0 )
  {
    v23 = v18;
    __vbaHresultCheckObj(a1: v24, a2: v25, a3: v26, a4: v27);
  }
  __vbaFreeObj(a1: &v22);
  v27 = 0;
  v23 = v29;
  (*(void (**)(void))(*(_DWORD *)v29 + 8))();
  return v27;
}