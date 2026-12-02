// positive sp value has been detected, the output may be wrong!
int __stdcall sub_654D60(int a1, int a2, int a3, float *a4, int a5)
{
  double v5; // st7
  char v6; // fps
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void **v11; // ecx
  int v13; // [esp+10h] [ebp-A4h] BYREF
  void *v14; // [esp+14h] [ebp-A0h]
  int v15; // [esp+18h] [ebp-9Ch]
  int v16; // [esp+1Ch] [ebp-98h]
  int *v17; // [esp+20h] [ebp-94h]
  void *v18; // [esp+38h] [ebp-7Ch]
  int v19; // [esp+3Ch] [ebp-78h]
  void *v20; // [esp+40h] [ebp-74h]
  int v21; // [esp+44h] [ebp-70h]
  int v22; // [esp+48h] [ebp-6Ch]
  float v23; // [esp+4Ch] [ebp-68h]
  int v24; // [esp+50h] [ebp-64h]
  int v25; // [esp+58h] [ebp-5Ch]
  int v26; // [esp+60h] [ebp-54h]
  int v27; // [esp+68h] [ebp-4Ch]
  int v28; // [esp+70h] [ebp-44h]
  int v29; // [esp+78h] [ebp-3Ch]
  int v30; // [esp+80h] [ebp-34h]
  void *v31; // [esp+84h] [ebp-30h]
  int v32; // [esp+88h] [ebp-2Ch]
  int v33; // [esp+8Ch] [ebp-28h]
  void *v34[5]; // [esp+90h] [ebp-24h] BYREF
  int v35; // [esp+A4h] [ebp-10h]
  int v36; // [esp+A8h] [ebp-Ch]
  int v37; // [esp+B0h] [ebp-4h]
  _DWORD **v38; // [esp+BCh] [ebp+8h]

  v34[3] = &v13;
  v34[4] = dword_4108A8;
  v35 = a1 & 1;
  v38 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v36 = 0;
  ((void (*)(void))(*v38)[1])();
  v37 = 2;
  __vbaOnError(a1: v13, a2: v14, a3: v15, a4: v16);
  v37 = 3;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: v13, a2: v14);
  v17 = &dword_66BA00;
  v22 = dword_66BA00;
  __asm { fnclex }
  v21 = (*(int (**)(void))(*(_DWORD *)dword_66BA00 + 24))();
  if ( v21 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: (void *)v15, a4: v16);
  v20 = v34[0];
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v34[0] + 128))();
  if ( v19 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: (void *)v15, a4: v16);
  v5 = *a4;
  if ( dword_668000 != 0 )
    adj_fdiv_m32(a1: v13);
  else
    v5 = v5 / v23;
  if ( (v6 & 0xD) != 0 )
    _vbaFPException(a1: v38);
  *v38[158] = __vbaFpI4(a1: v5);
  __vbaFreeObj(a1: v34);
  v37 = 4;
  if ( *((_WORD *)v38[158] + 2) == 0 )
  {
    v37 = 5;
    *((_WORD *)v38[158] + 2) = -1;
    v37 = 6;
    v18 = (void *)*v38[158];
    v14 = v18;
    if ( v18 == (void *)513 )
    {
      v37 = 8;
      v22 = ((int (*)(void))(*v38)[457])();
      if ( v22 >= 0 )
        v13 = 0;
      else
        v13 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: (void *)v15, a4: v16);
    }
    else if ( v14 == (void *)517 )
    {
      v37 = 10;
      v25 = -2147352572;
      v24 = 10;
      v27 = -2147352572;
      v26 = 10;
      v29 = -2147352572;
      v28 = 10;
      v32 = -2147352572;
      v30 = 10;
      v7 = alloca(16);
      v8 = alloca(16);
      v9 = alloca(16);
      v10 = alloca(16);
      v13 = 10;
      v14 = v31;
      v15 = -2147352572;
      v16 = v33;
      ((void (*)(void))(*v38)[192])();
      __vbaObjSet(a1: v11, a2: v34);
      __asm { fnclex }
      v22 = ((int (*)(void))(*v38)[175])();
      if ( v22 < 0 )
        __vbaHresultCheckObj(a1: v13, a2: v14, a3: (void *)v15, a4: v16);
      __vbaFreeObj(a1: v34);
    }
    v37 = 12;
    *((_WORD *)v38[158] + 2) = 0;
  }
  v35 = 0;
  ((void (*)(void))(*v38)[2])();
  return v35;
}