// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_507DE0(int a1)
{
  _DWORD *v1; // esi
  int *v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int *v6; // edi
  int v7; // edx
  int v8; // eax
  int *v9; // eax
  int v10; // edx
  int *v11; // eax
  int v12; // eax
  int v13; // ecx
  int v14; // eax
  int v16; // [esp+4h] [ebp-1Ch]
  _DWORD v17[2]; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+10h] [ebp-10h] BYREF
  int *v19; // [esp+14h] [ebp-Ch]
  int *v20; // [esp+18h] [ebp-8h]
  int v21; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]
  unsigned int v23; // [esp+28h] [ebp+8h]

  v19 = &v18;
  v20 = dword_403400;
  v21 = a1 & 1;
  v1 = (_DWORD *)(a1 & 0xFFFFFFFE);
  v17[1] = v1;
  v23 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*v1 + 4))();
  v2 = (int *)v1[4];
  v17[0] = 0;
  *(&savedregs - 19) = 0;
  *(&savedregs - 20) = 0;
  v3 = *v2;
  v17[1] = v2;
  v4 = (*(int (**)(void))(v3 + 128))();
  __asm { fnclex }
  if ( v4 < 0 )
  {
    v17[1] = v4;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v5 = *v1;
  v17[1] = v1;
  (*(void (**)(void))(v5 + 944))();
  v17[1] = v17;
  v6 = (int *)__vbaObjSet(a1: v18, a2: v19);
  v7 = *(_DWORD *)v1[4];
  v17[1] = v1[4];
  v8 = (*(int (**)(void))(v7 + 136))();
  __asm { fnclex }
  if ( v8 < 0 )
  {
    v17[1] = v8;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v9 = (int *)*(&savedregs - 20);
  *(&savedregs - 14) = 4;
  v18 = 4;
  v10 = *v6;
  v19 = (int *)*(&savedregs - 17);
  v20 = v9;
  v21 = *(&savedregs - 15);
  v18 = *(&savedregs - 14);
  v19 = (int *)*(&savedregs - 13);
  v20 = (int *)*(&savedregs - 19);
  v21 = *(&savedregs - 11);
  v17[1] = 0;
  v18 = 2;
  v11 = (int *)*(&savedregs - 9);
  v17[1] = v6;
  v19 = v11;
  v20 = nullptr;
  v21 = v16;
  v12 = (*(int (__fastcall **)(int *))(v10 + 304))(a1: &v18);
  __asm { fnclex }
  if ( v12 < 0 )
  {
    v17[1] = v12;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  __vbaFreeObj(a1: v17);
  v13 = *v1;
  v17[1] = v1;
  v14 = (*(int (**)(void))(v13 + 2116))();
  if ( v14 < 0 )
  {
    v17[1] = v14;
    __vbaHresultCheckObj(a1: v18, a2: v19, a3: v20, a4: v21);
  }
  v21 = 0;
  v17[1] = v23;
  (*(void (**)(void))(*(_DWORD *)v23 + 8))();
  return v21;
}