// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
void *__stdcall sub_420770(int *a1, unsigned int *a2)
{
  int *v2; // esi
  void *v3; // edx
  void **v4; // ecx
  void *v5; // edx
  void **v6; // ecx
  int v7; // edx
  int *v8; // eax
  int v9; // ecx
  bool v10; // of
  int v11; // eax
  int v12; // eax
  int v13; // eax
  double v14; // st7
  char v15; // fps
  int v16; // eax
  int v17; // ebx
  void *v18; // ecx
  void *v19; // ecx
  void *v20; // ecx
  void *v21; // ecx
  int v22; // ecx
  void *v23; // eax
  int *v24; // edx
  int v25; // eax
  int v26; // eax
  unsigned int v27; // eax
  unsigned int v28; // ecx
  void *v30; // [esp+0h] [ebp-20h]
  void *v31; // [esp+4h] [ebp-1Ch] BYREF
  int v32; // [esp+8h] [ebp-18h] BYREF
  int v33; // [esp+Ch] [ebp-14h]
  int v34; // [esp+10h] [ebp-10h] BYREF
  int *v35; // [esp+14h] [ebp-Ch]
  int v36; // [esp+18h] [ebp-8h]
  void *v37; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h]

  v35 = &v34;
  v36 = (int)dword_4014D0;
  v37 = nullptr;
  v33 = (int)a1;
  (*(void (**)(void))(*a1 + 4))();
  v32 = 0;
  v31 = nullptr;
  *(&savedregs - 36) = 0;
  v2 = a1 + 17;
  ((void (*)(void))__vbaNew)();
  __vbaObjSet(a1: (void **)&v32, a2: v3);
  ((void (*)(void))__vbaCastObj)();
  __vbaObjSet(a1: v4, a2: &v31);
  __vbaObjSetAddref(a1: v6, a2: v5);
  v33 = 2;
  ((void (*)(void))__vbaFreeObjList)();
  v8 = (int *)a1[17];
  v9 = 24 * *a2;
  if ( is_mul_ok(0x18u, *a2) )
  {
    v9 = 360 * *a2;
    if ( is_mul_ok(0xFu, 24 * *a2) )
    {
      v10 = __OFADD__(15, v9);
      v9 += 15;
      v7 = *v8;
      if ( !v10 )
      {
        *(&savedregs - 43) = v9;
        *((float *)&savedregs - 44) = (float)*(&savedregs - 43);
        v33 = (int)v8;
        v11 = (*(int (**)(void))(v7 + 140))();
        __asm { fnclex }
        if ( v11 < 0 )
        {
          v33 = v11;
          __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
        }
        v33 = *v2;
        v12 = (*(int (**)(void))(*(_DWORD *)v33 + 336))();
        __asm { fnclex }
        if ( v12 < 0 )
        {
          v33 = v12;
          __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
        }
        v33 = *v2;
        v13 = (*(int (**)(void))(*(_DWORD *)v33 + 136))();
        __asm { fnclex }
        if ( v13 < 0 )
        {
          v33 = v13;
          __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
        }
        v14 = *((float *)&savedregs - 36);
        if ( dword_424000 != 0 )
        {
          v33 = 1097859072;
          ((void (*)(void))adj_fdiv_m32)();
        }
        else
        {
          v14 = v14 / 15.0;
        }
        *(&savedregs - 9) = 24;
        *((float *)&savedregs - 13) = v14 - 4.0;
        if ( (v15 & 0xD) != 0 )
          _vbaFPException(a1);
        v16 = v32;
        v32 = 0;
        *(&savedregs - 42) = v16;
        v17 = *(_DWORD *)*v2;
        v34 = 10;
        v35 = (int *)*(&savedregs - 34);
        v36 = -2147352572;
        v37 = (void *)*(&savedregs - 32);
        v18 = (void *)*(&savedregs - 28);
        v34 = 2;
        v35 = (int *)*(&savedregs - 30);
        v36 = 1;
        v37 = v18;
        v19 = (void *)*(&savedregs - 24);
        v34 = 2;
        v35 = (int *)*(&savedregs - 26);
        v36 = 24;
        v37 = v19;
        v20 = (void *)*(&savedregs - 20);
        v34 = 2;
        v35 = (int *)*(&savedregs - 22);
        v36 = 0;
        v37 = v20;
        v21 = (void *)*(&savedregs - 16);
        v34 = 2;
        v35 = (int *)*(&savedregs - 18);
        v36 = 0;
        v37 = v21;
        v22 = *(&savedregs - 13);
        v34 = 4;
        v35 = (int *)*(&savedregs - 14);
        v23 = (void *)*(&savedregs - 12);
        v36 = v22;
        v37 = v23;
        v24 = (int *)*(&savedregs - 10);
        v34 = 2;
        v25 = *(&savedregs - 9);
        v35 = v24;
        v36 = v25;
        v37 = v30;
        v33 = (int)&v31;
        __vbaObjSet(a1: &v31, a2: v30);
        v33 = *v2;
        v26 = (*(int (**)(void))(v17 + 716))();
        __asm { fnclex }
        if ( v26 < 0 )
        {
          v33 = v26;
          __vbaHresultCheckObj(a1: v34, a2: v35, a3: v36, a4: v37);
        }
        __vbaFreeObj(a1: &v31);
        v33 = -1;
        v7 = *a2 + 2;
        if ( !__OFADD__(2, *a2) )
        {
          v33 = 384;
          ((void (*)(void))__vbaRedimPreserve)();
          v27 = *a2;
          v33 = -1;
          if ( !__OFADD__(2, v27) )
          {
            v33 = 128;
            ((void (*)(void))__vbaRedimPreserve)();
            v28 = *a2;
            v33 = -1;
            v10 = __OFADD__(2, v28);
            v9 = v28 + 2;
            if ( !v10 )
            {
              ((void (*)(void))__vbaRedimPreserve)();
              v33 = (int)a1;
              (*(void (**)(void))(*a1 + 8))();
              return v37;
            }
          }
        }
      }
    }
  }
  __vbaErrorOverflow(a1: v9, a2: v7);
}