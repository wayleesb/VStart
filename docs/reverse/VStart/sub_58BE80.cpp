// positive sp value has been detected, the output may be wrong!
int __stdcall sub_58BE80(int a1)
{
  int v1; // ecx
  void *v2; // esp
  void *v3; // esp
  void *v4; // esp
  int v6; // [esp+10h] [ebp-80h] BYREF
  int v7; // [esp+14h] [ebp-7Ch]
  int v8; // [esp+18h] [ebp-78h]
  int v9; // [esp+1Ch] [ebp-74h]
  int v10; // [esp+30h] [ebp-60h]
  int v11; // [esp+34h] [ebp-5Ch]
  int v12; // [esp+38h] [ebp-58h]
  int v13; // [esp+3Ch] [ebp-54h]
  int v14; // [esp+44h] [ebp-4Ch]
  int v15; // [esp+4Ch] [ebp-44h]
  int v17; // [esp+5Ch] [ebp-34h]
  int v18; // [esp+60h] [ebp-30h]
  int v19; // [esp+64h] [ebp-2Ch]
  int v20; // [esp+68h] [ebp-28h]
  _DWORD v21[5]; // [esp+6Ch] [ebp-24h] BYREF
  int v22; // [esp+80h] [ebp-10h]
  int v23; // [esp+84h] [ebp-Ch]
  int v24; // [esp+8Ch] [ebp-4h]
  unsigned int v25; // [esp+98h] [ebp+8h]

  v21[3] = &v6;
  v21[4] = dword_408630;
  v22 = a1 & 1;
  v25 = a1 & 0xFFFFFFFE;
  v23 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 4))();
  v24 = 2;
  __vbaOnError(a1: v6, a2: v7, a3: v8, a4: v9);
  v24 = 3;
  v11 = (*(int (**)(void))(*(_DWORD *)v25 + 1788))();
  if ( v11 >= 0 )
    v8 = 0;
  else
    v8 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v14 = 1500;
  v13 = 2;
  if ( __OFSUB__(v12, 240) )
    __vbaErrorOverflow(a1: v1);
  v15 = 3;
  v19 = -2000;
  v17 = 2;
  v2 = alloca(16);
  v3 = alloca(16);
  v4 = alloca(16);
  v6 = 2;
  v7 = v18;
  v8 = -2000;
  v9 = v20;
  __asm { fnclex }
  v10 = (*(int (**)(void))(*(_DWORD *)v25 + 676))();
  if ( v10 >= 0 )
    v7 = 0;
  else
    v7 = __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  v24 = 4;
  __vbaCastObj(a1: v6, a2: v7);
  __vbaObjSet(a1: v6, a2: v7);
  sub_517960(a1: v6, a2: v7);
  __vbaFreeObj(a1: v21);
  v24 = 5;
  (*(void (**)(void))(*(_DWORD *)v25 + 1812))();
  v24 = 6;
  if ( HIWORD(dword_668074) != 0 )
  {
    v24 = 7;
    if ( dword_668034 == 0 )
      __vbaNew2(a1: v6, a2: v7);
    v6 = (int)&dword_668034;
    v11 = dword_668034;
    __asm { fnclex }
    v10 = (*(int (**)(void))(*(_DWORD *)dword_668034 + 680))();
    if ( v10 < 0 )
      __vbaHresultCheckObj(a1: v6, a2: v7, a3: v8, a4: v9);
  }
  v22 = 0;
  (*(void (**)(void))(*(_DWORD *)v25 + 8))();
  return v22;
}