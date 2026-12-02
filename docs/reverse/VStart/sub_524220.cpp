// positive sp value has been detected, the output may be wrong!
int __stdcall sub_524220(int a1)
{
  void *v1; // esp
  void *v2; // esp
  int v4; // [esp+10h] [ebp-6Ch] BYREF
  int v5; // [esp+14h] [ebp-68h]
  int v6; // [esp+18h] [ebp-64h]
  int v7; // [esp+1Ch] [ebp-60h]
  int v8; // [esp+30h] [ebp-4Ch]
  int v9; // [esp+34h] [ebp-48h]
  int v10; // [esp+38h] [ebp-44h]
  int v11; // [esp+40h] [ebp-3Ch]
  int v12; // [esp+48h] [ebp-34h]
  int v13; // [esp+4Ch] [ebp-30h]
  int v14; // [esp+50h] [ebp-2Ch]
  int v15; // [esp+54h] [ebp-28h]
  _DWORD v16[5]; // [esp+58h] [ebp-24h] BYREF
  int v17; // [esp+6Ch] [ebp-10h]
  int v18; // [esp+70h] [ebp-Ch]
  int v19; // [esp+78h] [ebp-4h]
  unsigned int v20; // [esp+84h] [ebp+8h]

  v16[3] = &v4;
  v16[4] = dword_404808;
  v17 = a1 & 1;
  v20 = a1 & 0xFFFFFFFE;
  v18 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 4))();
  v19 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v19 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v4, a2: v5);
  v6 = (int)&dword_66BA00;
  v9 = dword_66BA00;
  __vbaObjSetAddref(a1: v4, a2: v5);
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)v9 + 16))();
  if ( v8 >= 0 )
    v5 = 0;
  else
    v5 = __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  __vbaFreeObj(a1: v16);
  v19 = 4;
  if ( dword_6684A0 == 0 )
    __vbaNew2(a1: v4, a2: v5);
  v9 = dword_6684A0;
  v11 = -2147352572;
  v10 = 10;
  v14 = -2147352572;
  v12 = 10;
  v1 = alloca(16);
  v2 = alloca(16);
  v4 = 10;
  v5 = v13;
  v6 = -2147352572;
  v7 = v15;
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)dword_6684A0 + 688))();
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  v17 = 0;
  (*(void (**)(void))(*(_DWORD *)v20 + 8))();
  return v17;
}