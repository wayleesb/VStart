// positive sp value has been detected, the output may be wrong!
int __stdcall sub_637D70(int a1, int a2)
{
  void **v2; // ecx
  void *v3; // edx
  void **v4; // ecx
  void *v5; // edx
  void **v6; // ecx
  void *v7; // edx
  void **v8; // ecx
  void *v9; // edx
  void **v10; // ecx
  void *v11; // edx
  void **v12; // ecx
  void *v13; // edx
  void **v14; // ecx
  void *v15; // edx
  void **v16; // ecx
  void *v17; // edx
  void **v18; // ecx
  void *v19; // edx
  void **v20; // ecx
  void *v21; // edx
  void **v22; // ecx
  void *v23; // edx
  void **v24; // ecx
  void *v25; // edx
  void **v26; // ecx
  void *v27; // edx
  void **v28; // ecx
  void *v29; // edx
  void **v30; // ecx
  _DWORD v32[4]; // [esp+10h] [ebp-34h] BYREF
  void *v33[5]; // [esp+20h] [ebp-24h] BYREF
  int v34; // [esp+34h] [ebp-10h]
  int v35; // [esp+38h] [ebp-Ch]
  int v36; // [esp+40h] [ebp-4h]
  void **v37; // [esp+4Ch] [ebp+8h]

  v33[3] = v32;
  v33[4] = dword_40F618;
  v34 = a1 & 1;
  v37 = (void **)(a1 & 0xFFFFFFFE);
  v35 = 0;
  (*((void (**)(void))*v37 + 1))();
  v36 = 2;
  __vbaOnError(a1: v32[0], a2: v32[1], a3: v32[2], a4: v32[3]);
  v36 = 3;
  sub_5469A0(a1: v32[0]);
  v36 = 4;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v2, a2: v33);
  __vbaObjSetAddref(a1: v4, a2: v3);
  __vbaFreeObj(a1: v33);
  v36 = 5;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v33, a2: v5);
  __vbaObjSetAddref(a1: v6, a2: v37 + 15);
  __vbaFreeObj(a1: v33);
  v36 = 6;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v8, a2: v7);
  __vbaObjSetAddref(a1: v37 + 16, a2: v9);
  __vbaFreeObj(a1: v33);
  v36 = 7;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v10, a2: v33);
  __vbaObjSetAddref(a1: v12, a2: v11);
  __vbaFreeObj(a1: v33);
  v36 = 8;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v33, a2: v13);
  __vbaObjSetAddref(a1: v14, a2: v37 + 18);
  __vbaFreeObj(a1: v33);
  v36 = 9;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v16, a2: v15);
  __vbaObjSetAddref(a1: v37 + 19, a2: v17);
  __vbaFreeObj(a1: v33);
  v36 = 10;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v18, a2: v33);
  __vbaObjSetAddref(a1: v20, a2: v19);
  __vbaFreeObj(a1: v33);
  v36 = 11;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v33, a2: v21);
  __vbaObjSetAddref(a1: v22, a2: v37 + 21);
  __vbaFreeObj(a1: v33);
  v36 = 12;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v24, a2: v23);
  __vbaObjSetAddref(a1: v37 + 22, a2: v25);
  __vbaFreeObj(a1: v33);
  v36 = 13;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v26, a2: v33);
  __vbaObjSetAddref(a1: v28, a2: v27);
  __vbaFreeObj(a1: v33);
  v36 = 14;
  __vbaCastObj(a1: v32[0], a2: v32[1]);
  __vbaObjSet(a1: v30, a2: v29);
  v34 = 0;
  (*((void (**)(void))*v37 + 2))();
  return v34;
}