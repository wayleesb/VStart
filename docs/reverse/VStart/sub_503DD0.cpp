// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_503DD0(_DWORD *a1, int a2)
{
  int *v2; // eax
  int v3; // ecx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v12; // [esp+4h] [ebp-1Ch]
  int v13; // [esp+8h] [ebp-18h] BYREF
  int v14; // [esp+Ch] [ebp-14h]
  int v15; // [esp+10h] [ebp-10h] BYREF
  int *v16; // [esp+14h] [ebp-Ch]
  int *v17; // [esp+18h] [ebp-8h]
  int v18; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v16 = &v15;
  v17 = dword_4031B8;
  v18 = 0;
  v14 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v2 = (int *)a1[4];
  v13 = 0;
  a1[31] = a2;
  v3 = *v2;
  v14 = (int)v2;
  v4 = (*(int (**)(void))(v3 + 100))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v14 = v4;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  v5 = *a1;
  v14 = (int)a1;
  (*(void (**)(void))(v5 + 940))();
  v14 = __vbaObjSet(a1: v15, a2: v16);
  v6 = (*(int (**)(void))(*(_DWORD *)v14 + 84))();
  __asm { fnclex }
  if ( v6 < 0 )
  {
    v14 = v6;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  __vbaFreeObj(a1: &v13);
  v7 = *a1;
  v14 = (int)a1;
  v8 = (*(int (**)(void))(v7 + 2116))();
  if ( v8 < 0 )
  {
    v14 = v8;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  v9 = *a1;
  v14 = (int)a1;
  v15 = 8;
  v16 = (int *)*(&savedregs - 9);
  v17 = (int *)&off_443FE0;
  v18 = v12;
  v10 = (*(int (**)(void))(v9 + 912))();
  __asm { fnclex }
  if ( v10 < 0 )
  {
    v14 = v10;
    __vbaHresultCheckObj(a1: v15, a2: v16, a3: v17, a4: v18);
  }
  v14 = (int)a1;
  (*(void (**)(void))(*a1 + 8))();
  return v18;
}