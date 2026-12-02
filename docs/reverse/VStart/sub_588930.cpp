// positive sp value has been detected, the output may be wrong!
int __stdcall sub_588930(int a1)
{
  void *v1; // esp
  int v3; // [esp+10h] [ebp-80h] BYREF
  int v4; // [esp+14h] [ebp-7Ch]
  int *v5; // [esp+18h] [ebp-78h]
  int v6; // [esp+1Ch] [ebp-74h]
  int v7; // [esp+20h] [ebp-70h]
  int *v8; // [esp+24h] [ebp-6Ch]
  int v9; // [esp+3Ch] [ebp-54h]
  int v10; // [esp+40h] [ebp-50h]
  int v11; // [esp+44h] [ebp-4Ch]
  int v12; // [esp+48h] [ebp-48h]
  int v13; // [esp+4Ch] [ebp-44h]
  int v14; // [esp+50h] [ebp-40h]
  int v15; // [esp+54h] [ebp-3Ch]
  int v16; // [esp+58h] [ebp-38h]
  int v17; // [esp+5Ch] [ebp-34h]
  int v18; // [esp+60h] [ebp-30h]
  int v19; // [esp+64h] [ebp-2Ch]
  int v20; // [esp+68h] [ebp-28h] BYREF
  _DWORD v21[5]; // [esp+6Ch] [ebp-24h] BYREF
  int v22; // [esp+80h] [ebp-10h]
  int v23; // [esp+84h] [ebp-Ch]
  int v24; // [esp+8Ch] [ebp-4h]
  unsigned int v25; // [esp+98h] [ebp+8h]

  v21[3] = &v3;
  v21[4] = dword_408400;
  v22 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 4))();
  v24 = 2;
  __vbaOnError(a1: v3, a2: v4, a3: v5, a4: v6);
  v24 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v8 = &dword_66BA00;
  v14 = dword_66BA00;
  __asm { fnclex }
  v13 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 28))();
  if ( v13 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v12 = v20;
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)v20 + 80))();
  if ( v11 >= 0 )
    v6 = 0;
  else
    v6 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeObj(a1: &v20);
  v24 = 4;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v3, a2: v4);
  v5 = &dword_66BA00;
  v12 = dword_66BA00;
  __asm { fnclex }
  v11 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 28))();
  if ( v11 >= 0 )
    v4 = 0;
  else
    v4 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v10 = v19;
  v17 = -2147352572;
  v15 = 10;
  (*(void (**)(void))(*(_DWORD *)v25 + 792))();
  v14 = __vbaObjSet(a1: v3, a2: v4);
  __asm { fnclex }
  v13 = (*(int (**)(void))(*(_DWORD *)v14 + 80))();
  if ( v13 >= 0 )
    v3 = 0;
  else
    v3 = __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  v1 = alloca(16);
  v3 = v15;
  v4 = v16;
  v5 = (int *)v17;
  v6 = v18;
  __asm { fnclex }
  v9 = (*(int (**)(void))(*(_DWORD *)v10 + 96))();
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v4, a3: v5, a4: v6);
  __vbaFreeStr(a1: v21);
  __vbaFreeObjList(a1: v3, a2: v4, a3: v5);
  v22 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v22;
}