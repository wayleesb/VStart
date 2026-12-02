// positive sp value has been detected, the output may be wrong!
int __userpurge sub_5DCBB0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  void *v4; // esp
  void *v5; // esp
  int v7; // [esp+10h] [ebp-84h] BYREF
  int v8; // [esp+14h] [ebp-80h]
  int v9; // [esp+18h] [ebp-7Ch]
  int v10; // [esp+1Ch] [ebp-78h]
  int *v11; // [esp+20h] [ebp-74h]
  BOOL v12; // [esp+24h] [ebp-70h]
  int v13; // [esp+28h] [ebp-6Ch]
  __int16 v14; // [esp+40h] [ebp-54h]
  int v15; // [esp+44h] [ebp-50h]
  int v16; // [esp+48h] [ebp-4Ch]
  int v17; // [esp+4Ch] [ebp-48h]
  int v18; // [esp+54h] [ebp-40h]
  int v19; // [esp+5Ch] [ebp-38h]
  int v20; // [esp+60h] [ebp-34h]
  int v21; // [esp+64h] [ebp-30h]
  int v22; // [esp+68h] [ebp-2Ch]
  int v23; // [esp+6Ch] [ebp-28h] BYREF
  _DWORD v24[5]; // [esp+70h] [ebp-24h] BYREF
  int v25; // [esp+84h] [ebp-10h]
  int v26; // [esp+88h] [ebp-Ch]
  int v27; // [esp+90h] [ebp-4h]
  unsigned int v28; // [esp+9Ch] [ebp+8h]

  v24[3] = &v7;
  v24[4] = dword_40C5D8;
  v25 = a4 & 1;
  v28 = a4 & 0xFFFFFFFE;
  v26 = 0;
  (*(void (**)(void))(*(_DWORD *)v28 + 4))();
  v27 = 2;
  __vbaOnError(a1: v7, a2: v8, a3: v9, a4: v10);
  v27 = 3;
  (*(void (**)(void))(*(_DWORD *)v28 + 900))();
  v16 = __vbaObjSet(a1: v7, a2: v8);
  __asm { fnclex }
  v15 = (*(int (**)(void))(*(_DWORD *)v16 + 304))();
  if ( v15 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
  v12 = __vbaR8Str(a1: v7) == 1.0;
  v14 = -v12;
  __vbaFreeStr(a1: v24);
  __vbaFreeObj(a1: &v23);
  if ( v14 != 0 )
  {
    v27 = 4;
    sub_536B20(a1, a2, a3, a4: v7, a5: v8, a6: v9);
  }
  else
  {
    v27 = 6;
    if ( word_6681F0 == 0 )
    {
      v27 = 9;
      if ( word_6681B2 == 0 )
      {
        v27 = 10;
        if ( dword_668450 == 0 )
          __vbaNew2(a1: v7, a2: v8);
        v11 = &dword_668450;
        v16 = dword_668450;
        __asm { fnclex }
        v15 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 1788))();
        if ( v15 >= 0 )
          v10 = 0;
        else
          v10 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
        v27 = 11;
        if ( dword_668450 == 0 )
          __vbaNew2(a1: v7, a2: v8);
        v9 = (int)&dword_668450;
        (*(void (**)(void))(*(_DWORD *)dword_668450 + 768))();
        v16 = __vbaObjSet(a1: v7, a2: v8);
        __asm { fnclex }
        v15 = (*(int (**)(void))(*(_DWORD *)v16 + 92))();
        if ( v15 >= 0 )
          v8 = 0;
        else
          v8 = __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
        __vbaFreeObj(a1: &v23);
        v27 = 12;
        if ( dword_668450 == 0 )
          __vbaNew2(a1: v7, a2: v8);
        v16 = dword_668450;
        v18 = -2147352572;
        v17 = 10;
        v21 = 1;
        v19 = 2;
        v4 = alloca(16);
        v5 = alloca(16);
        v7 = 2;
        v8 = v20;
        v9 = 1;
        v10 = v22;
        __asm { fnclex }
        v15 = (*(int (**)(void))(*(_DWORD *)dword_668450 + 688))();
        if ( v15 < 0 )
          __vbaHresultCheckObj(a1: v7, a2: v8, a3: v9, a4: v10);
      }
    }
  }
  v25 = 0;
  (*(void (**)(void))(*(_DWORD *)v28 + 8))();
  return v25;
}