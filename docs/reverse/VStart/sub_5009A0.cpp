// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5009A0(int a1, _WORD *a2, int a3, int a4, int a5)
{
  void *v5; // esp
  void *v6; // esp
  void *v7; // esp
  void *v8; // esp
  void *v9; // esp
  void *v10; // esp
  void *v11; // esp
  int v13; // [esp+10h] [ebp-D4h] BYREF
  int v14; // [esp+14h] [ebp-D0h]
  int v15; // [esp+18h] [ebp-CCh]
  int v16; // [esp+1Ch] [ebp-C8h]
  int v17; // [esp+34h] [ebp-B0h]
  int v18; // [esp+38h] [ebp-ACh]
  int v19; // [esp+3Ch] [ebp-A8h]
  int v20; // [esp+40h] [ebp-A4h]
  int v21; // [esp+44h] [ebp-A0h]
  int v22; // [esp+4Ch] [ebp-98h]
  int v23; // [esp+54h] [ebp-90h]
  int v24; // [esp+5Ch] [ebp-88h]
  int v25; // [esp+64h] [ebp-80h]
  int v26; // [esp+6Ch] [ebp-78h]
  int v27; // [esp+74h] [ebp-70h]
  int v28; // [esp+7Ch] [ebp-68h]
  int v29; // [esp+84h] [ebp-60h]
  int v30; // [esp+8Ch] [ebp-58h]
  int v31; // [esp+94h] [ebp-50h]
  int v32; // [esp+9Ch] [ebp-48h]
  int v33; // [esp+A4h] [ebp-40h]
  int v34; // [esp+A8h] [ebp-3Ch]
  int v35; // [esp+ACh] [ebp-38h]
  int v36; // [esp+B0h] [ebp-34h]
  int v37; // [esp+BCh] [ebp-28h]
  _DWORD v38[5]; // [esp+C0h] [ebp-24h] BYREF
  int v39; // [esp+D4h] [ebp-10h]
  int v40; // [esp+D8h] [ebp-Ch]
  int v41; // [esp+E0h] [ebp-4h]
  unsigned int v42; // [esp+ECh] [ebp+8h]

  v38[3] = &v13;
  v38[4] = dword_403058;
  v39 = a1 & 1;
  v42 = a1 & 0xFFFFFFFE;
  v40 = 0;
  (*(void (**)(void))(*(_DWORD *)v42 + 4))();
  v41 = 2;
  __vbaOnError(a1: v13, a2: v14, a3: v15, a4: v16);
  v41 = 3;
  (*(void (**)(void))(*(_DWORD *)v42 + 1056))();
  v20 = __vbaObjSet(a1: v13, a2: v14);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 88))();
  if ( v19 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  (*(void (**)(void))(*(_DWORD *)v42 + 988))();
  v18 = __vbaObjSet(a1: v13, a2: v14);
  v22 = -2147352572;
  v21 = 10;
  v24 = 15;
  v23 = 2;
  v26 = 15;
  v25 = 2;
  v28 = 15;
  v27 = 2;
  v30 = 15;
  v29 = 2;
  v32 = 15;
  v31 = 2;
  v35 = 15;
  v33 = 2;
  v37 = 0;
  v5 = alloca(16);
  v6 = alloca(16);
  v7 = alloca(16);
  v8 = alloca(16);
  v9 = alloca(16);
  v10 = alloca(16);
  v11 = alloca(16);
  v15 = 15;
  v16 = v36;
  __vbaObjSet(a1: 2, a2: v34);
  __asm { fnclex }
  v17 = (*(int (**)(void))(*(_DWORD *)v18 + 640))();
  if ( v17 >= 0 )
    v14 = 0;
  else
    v14 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObjList(a1: v13, a2: v14, a3: v15);
  v41 = 4;
  (*(void (**)(void))(*(_DWORD *)v42 + 968))();
  v20 = __vbaObjSet(a1: v13, a2: v14);
  if ( __OFSUB__(*a2, 1) || !is_mul_ok(0x3Cu, *a2 - 1) || __OFSUB__(80, 60 * (*a2 - 1)) )
    __vbaErrorOverflow(a1: a2);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 100))();
  if ( v19 >= 0 )
    v13 = 0;
  else
    v13 = __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v38);
  v41 = 5;
  (*(void (**)(void))(*(_DWORD *)v42 + 968))();
  v20 = __vbaObjSet(a1: v13, a2: v14);
  __asm { fnclex }
  v19 = (*(int (**)(void))(*(_DWORD *)v20 + 116))();
  if ( v19 < 0 )
    __vbaHresultCheckObj(a1: v13, a2: v14, a3: v15, a4: v16);
  __vbaFreeObj(a1: v38);
  v39 = 0;
  (*(void (**)(void))(*(_DWORD *)v42 + 8))();
  return v39;
}