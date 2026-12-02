// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5D8210(int a1)
{
  void *v1; // esp
  void *v2; // esp
  int v4; // [esp+10h] [ebp-60h] BYREF
  int v5; // [esp+14h] [ebp-5Ch]
  int v6; // [esp+18h] [ebp-58h]
  int v7; // [esp+1Ch] [ebp-54h]
  int v8; // [esp+28h] [ebp-48h]
  int v9; // [esp+2Ch] [ebp-44h]
  int v10; // [esp+30h] [ebp-40h]
  int v11; // [esp+38h] [ebp-38h]
  int v12; // [esp+40h] [ebp-30h]
  int v13; // [esp+44h] [ebp-2Ch]
  int v14; // [esp+48h] [ebp-28h]
  int v15; // [esp+4Ch] [ebp-24h]
  int *v16; // [esp+58h] [ebp-18h]
  int *v17; // [esp+5Ch] [ebp-14h]
  int v18; // [esp+60h] [ebp-10h]
  int v19; // [esp+64h] [ebp-Ch]
  int v20; // [esp+6Ch] [ebp-4h]

  v16 = &v4;
  v17 = dword_40C210;
  v18 = 0;
  v19 = 0;
  v20 = 2;
  __vbaOnError(a1: v4, a2: v5, a3: v6, a4: v7);
  v20 = 3;
  if ( dword_6688F0 == 0 )
    __vbaNew2(a1: v4, a2: v5);
  v9 = dword_6688F0;
  v11 = -2147352572;
  v10 = 10;
  v14 = 1;
  v12 = 2;
  v1 = alloca(16);
  v2 = alloca(16);
  v4 = 2;
  v5 = v13;
  v6 = 1;
  v7 = v15;
  __asm { fnclex }
  v8 = (*(int (**)(void))(*(_DWORD *)dword_6688F0 + 688))();
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v4, a2: v5, a3: v6, a4: v7);
  return 0;
}