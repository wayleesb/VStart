// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4211D0(int a1)
{
  int v1; // ecx
  int v2; // edx
  int v3; // eax
  float v5; // [esp+10h] [ebp-54h] BYREF
  int v6; // [esp+14h] [ebp-50h]
  float v7; // [esp+18h] [ebp-4Ch]
  int v8; // [esp+1Ch] [ebp-48h]
  int v9; // [esp+20h] [ebp-44h]
  int v10; // [esp+38h] [ebp-2Ch]
  int v11; // [esp+3Ch] [ebp-28h]
  int v12; // [esp+40h] [ebp-24h]
  float *v13; // [esp+4Ch] [ebp-18h]
  int *v14; // [esp+50h] [ebp-14h]
  int v15; // [esp+54h] [ebp-10h]
  int v16; // [esp+58h] [ebp-Ch]
  int v17; // [esp+60h] [ebp-4h]

  v13 = &v5;
  v14 = dword_401508;
  v15 = 0;
  v16 = 0;
  (*(void (**)(void))(*(_DWORD *)a1 + 4))();
  v17 = 2;
  __vbaOnError(a1: LODWORD(v5));
  v17 = 3;
  __asm { fnclex }
  v11 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 68) + 128))(a1: *(_DWORD *)(a1 + 68));
  if ( v11 >= 0 )
    v9 = 0;
  else
    v9 = __vbaHresultCheckObj(a1: LODWORD(v5), a2: v6, a3: LODWORD(v7), a4: v8);
  v1 = a1;
  v2 = 24 * *(_DWORD *)(a1 + 60);
  if ( !is_mul_ok(0x18u, *(_DWORD *)(a1 + 60))
    || (v8 = 24 * *(_DWORD *)(a1 + 60),
        v7 = (float)v2,
        v1 = v12,
        v2 = a1,
        v3 = 24 * *(_DWORD *)(a1 + 60),
        !is_mul_ok(0x18u, *(_DWORD *)(a1 + 60))) )
  {
    __vbaErrorOverflow(a1: v1, a2: v2);
  }
  v6 = 24 * *(_DWORD *)(a1 + 60);
  v5 = (float)v3;
  __asm { fnclex }
  v10 = (*(int (**)(void))(**(_DWORD **)(a1 + 68) + 712))();
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v5), a2: v6, a3: LODWORD(v7), a4: v8);
  (*(void (**)(void))(*(_DWORD *)a1 + 8))();
  return v15;
}