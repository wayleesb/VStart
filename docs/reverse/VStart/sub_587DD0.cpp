// positive sp value has been detected, the output may be wrong!
int __stdcall sub_587DD0(int a1)
{
  void *v1; // esp
  int *v3; // [esp+10h] [ebp-80h] BYREF
  int v4; // [esp+14h] [ebp-7Ch]
  int *v5; // [esp+18h] [ebp-78h]
  _DWORD *v6; // [esp+1Ch] [ebp-74h]
  int v7; // [esp+20h] [ebp-70h]
  int *v8; // [esp+24h] [ebp-6Ch]
  int v9; // [esp+3Ch] [ebp-54h]
  int v10; // [esp+40h] [ebp-50h]
  int v11; // [esp+44h] [ebp-4Ch]
  _DWORD v12[2]; // [esp+58h] [ebp-38h] BYREF
  int *v13; // [esp+60h] [ebp-30h]
  _DWORD *v14; // [esp+64h] [ebp-2Ch]
  int v15; // [esp+68h] [ebp-28h] BYREF
  int *v16; // [esp+6Ch] [ebp-24h]
  int **v17; // [esp+78h] [ebp-18h]
  int *v18; // [esp+7Ch] [ebp-14h]
  int v19; // [esp+80h] [ebp-10h]
  int v20; // [esp+84h] [ebp-Ch]
  int v21; // [esp+8Ch] [ebp-4h]
  unsigned int v22; // [esp+98h] [ebp+8h]

  v17 = &v3;
  v18 = dword_408300;
  v19 = a1 & 1;
  v22 = a1 & 0xFFFFFFFE;
  v20 = 0;
  (*(void (**)(void))(*(_DWORD *)v22 + 4))();
  v21 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v21 = 3;
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v22 + 448))();
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v8 = v16;
  v16 = nullptr;
  v13 = v8;
  v12[0] = 8;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v1 = alloca(16);
  v3 = (int *)v12[0];
  v4 = v12[1];
  v5 = v13;
  v6 = v14;
  (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*v14 + 892))(a1: *v14);
  __vbaObjSet(a1: v3, a2: v4);
  __vbaLateIdSt(a1: v3);
  __vbaFreeObj(a1: &v15);
  __vbaFreeVar(a1: v12);
  word_66809A = 0;
  v21 = 5;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v5 = &dword_66BA00;
  v10 = dword_66BA00;
  __vbaObjSetAddref(a1: v3, a2: v4);
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v10 + 16))();
  if ( v9 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v15);
  v21 = 6;
  if ( dword_668034 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v3 = &dword_668034;
  v10 = dword_668034;
  v11 = 12;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 2096))();
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v19 = 0;
  (*(void (**)(void))(*(_DWORD *)v22 + 8))();
  return v19;
}