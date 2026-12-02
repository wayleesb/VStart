// bad sp value at call has been detected, the output may be wrong!
// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5BB5C0(int a1)
{
  unsigned int v1; // esi
  int *v2; // ecx
  int *v3; // eax
  int v4; // edx
  int *v5; // edx
  int *v6; // edx
  int v7; // edx
  int *v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // eax
  int *v12; // eax
  int *v13; // eax
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // edx
  int *v18; // eax
  int *v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // edx
  int *v24; // eax
  int *v25; // eax
  int v26; // ecx
  int v27; // eax
  int v28; // eax
  int v29; // edx
  int *v30; // eax
  int *v31; // eax
  int v32; // ecx
  int v33; // eax
  int v34; // eax
  int v35; // edx
  int *v36; // eax
  int v37; // edx
  int *v38; // ecx
  int v39; // eax
  int v40; // edx
  int v41; // eax
  int v42; // ecx
  int v43; // eax
  int v44; // eax
  int v45; // eax
  int v47; // [esp+0h] [ebp-20h] BYREF
  int v48; // [esp+4h] [ebp-1Ch] BYREF
  int v49; // [esp+8h] [ebp-18h] BYREF
  int v50; // [esp+Ch] [ebp-14h]
  int v51; // [esp+10h] [ebp-10h] BYREF
  int *v52; // [esp+14h] [ebp-Ch]
  int v53; // [esp+18h] [ebp-8h]
  int v54; // [esp+1Ch] [ebp-4h]
  int savedregs; // [esp+20h] [ebp+0h] BYREF
  unsigned int v56; // [esp+28h] [ebp+8h]

  v52 = &v51;
  v53 = (int)dword_40AE68;
  v54 = a1 & 1;
  v1 = a1 & 0xFFFFFFFE;
  v50 = v1;
  v56 = a1 & 0xFFFFFFFE;
  (*(void (**)(void))(*(_DWORD *)v1 + 4))();
  v49 = 0;
  v48 = 0;
  v47 = 0;
  *(&savedregs - 9) = 0;
  *(&savedregs - 50) = 0;
  __vbaCastObj(a1: v51, a2: v52);
  v50 = __vbaObjSet(a1: v51, a2: v52);
  sub_517960(a1: v51, a2: (__int16)v52);
  __vbaFreeObj(a1: &savedregs - 9);
  *(&savedregs - 21) = 3;
  v51 = 3;
  v2 = (int *)*(&savedregs - 12);
  *(&savedregs - 45) = 2;
  *(&savedregs - 43) = 0;
  v52 = v2;
  v53 = 0xFFFFFF;
  v54 = *(&savedregs - 10);
  v3 = (int *)*(&savedregs - 20);
  v51 = *(&savedregs - 21);
  v4 = *(&savedregs - 18);
  v52 = v3;
  v53 = -2147483633;
  v54 = v4;
  v5 = (int *)*(&savedregs - 28);
  v51 = 2;
  v52 = v5;
  v6 = (int *)*(&savedregs - 36);
  v53 = 0;
  v54 = *(&savedregs - 26);
  v51 = 2;
  v52 = v6;
  v7 = *(&savedregs - 45);
  v53 = 0;
  v54 = *(&savedregs - 34);
  v8 = (int *)*(&savedregs - 44);
  v51 = v7;
  v9 = *(&savedregs - 43);
  v50 = 5;
  v52 = v8;
  v10 = *(&savedregs - 42);
  v50 = v1;
  v53 = v9;
  v54 = v10;
  (*(void (**)(void))(*(_DWORD *)v1 + 784))();
  v50 = __vbaObjSet(a1: v51, a2: v52);
  __vbaLateIdCall(a1: v51);
  __vbaFreeObj(a1: &savedregs - 9);
  v11 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v11 + 788))();
  v50 = (int)(&savedregs - 9);
  v12 = (int *)__vbaObjSet(a1: v51, a2: v52);
  *(&savedregs - 55) = *v12;
  *(&savedregs - 51) = (int)v12;
  v13 = (int *)*(&savedregs - 12);
  v51 = 10;
  v14 = *(&savedregs - 10);
  v50 = (int)dword_44E0C0;
  v52 = v13;
  v53 = -2147352572;
  v15 = *(&savedregs - 55);
  v54 = v14;
  v50 = *(&savedregs - 51);
  v16 = (*(int (**)(void))(v15 + 492))();
  __asm { fnclex }
  if ( v16 < 0 )
  {
    v50 = v16;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  v17 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v17 + 788))();
  v50 = (int)(&savedregs - 9);
  v18 = (int *)__vbaObjSet(a1: v51, a2: v52);
  *(&savedregs - 56) = *v18;
  *(&savedregs - 51) = (int)v18;
  v19 = (int *)*(&savedregs - 12);
  v51 = 10;
  v20 = *(&savedregs - 10);
  v50 = (int)dword_44E0D8;
  v52 = v19;
  v53 = -2147352572;
  v21 = *(&savedregs - 56);
  v54 = v20;
  v50 = *(&savedregs - 51);
  v22 = (*(int (**)(void))(v21 + 492))();
  __asm { fnclex }
  if ( v22 < 0 )
  {
    v50 = v22;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  v23 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v23 + 788))();
  v50 = (int)(&savedregs - 9);
  v24 = (int *)__vbaObjSet(a1: v51, a2: v52);
  *(&savedregs - 57) = *v24;
  *(&savedregs - 51) = (int)v24;
  v25 = (int *)*(&savedregs - 12);
  v51 = 10;
  v26 = *(&savedregs - 10);
  v50 = (int)dword_44E0F4;
  v52 = v25;
  v53 = -2147352572;
  v27 = *(&savedregs - 57);
  v54 = v26;
  v50 = *(&savedregs - 51);
  v28 = (*(int (**)(void))(v27 + 492))();
  __asm { fnclex }
  if ( v28 < 0 )
  {
    v50 = v28;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  v29 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v29 + 788))();
  v50 = (int)(&savedregs - 9);
  v30 = (int *)__vbaObjSet(a1: v51, a2: v52);
  *(&savedregs - 58) = *v30;
  *(&savedregs - 51) = (int)v30;
  v31 = (int *)*(&savedregs - 12);
  v51 = 10;
  v32 = *(&savedregs - 10);
  v50 = (int)dword_44E10C;
  v52 = v31;
  v53 = -2147352572;
  v33 = *(&savedregs - 58);
  v54 = v32;
  v50 = *(&savedregs - 51);
  v34 = (*(int (**)(void))(v33 + 492))();
  __asm { fnclex }
  if ( v34 < 0 )
  {
    v50 = v34;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  v35 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v35 + 788))();
  v50 = (int)(&savedregs - 9);
  v36 = (int *)__vbaObjSet(a1: v51, a2: v52);
  v37 = *v36;
  *(&savedregs - 51) = (int)v36;
  *(&savedregs - 11) = -2147352572;
  v51 = 10;
  v38 = (int *)*(&savedregs - 12);
  v50 = (int)dword_44E128;
  v52 = v38;
  v53 = *(&savedregs - 11);
  v54 = *(&savedregs - 10);
  v50 = *(&savedregs - 51);
  v39 = (*(int (**)(void))(v37 + 492))();
  __asm { fnclex }
  if ( v39 < 0 )
  {
    v50 = v39;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  v40 = *(_DWORD *)v1;
  v50 = v1;
  (*(void (**)(void))(v40 + 788))();
  v50 = __vbaObjSet(a1: v51, a2: v52);
  v41 = (*(int (**)(void))(*(_DWORD *)v50 + 244))();
  __asm { fnclex }
  if ( v41 < 0 )
  {
    v50 = v41;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  __vbaFreeObj(a1: &savedregs - 9);
  *(&savedregs - 50) = 102;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"W1");
  __vbaStrCopy(a1: &v49, a2: L"ItemWidth");
  v50 = (int)&v49;
  **(_DWORD **)(v1 + 68) = sub_51A100(a1: v51, a2: v52, a3: v53, a4: v54);
  __vbaFreeStrList(a1: v51, a2: v52, a3: v53);
  *(&savedregs - 50) = 24;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"W2");
  __vbaStrCopy(a1: &v49, a2: L"ItemWidth");
  v50 = (int)&v49;
  *(_DWORD *)(*(_DWORD *)(v1 + 68) + 4) = sub_51A100(a1: v51, a2: v52, a3: v53, a4: v54);
  __vbaFreeStrList(a1: v51, a2: v52, a3: v53);
  *(&savedregs - 50) = 69;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"W3");
  __vbaStrCopy(a1: &v49, a2: L"ItemWidth");
  v50 = (int)&v49;
  *(_DWORD *)(*(_DWORD *)(v1 + 68) + 8) = sub_51A100(a1: v51, a2: v52, a3: v53, a4: v54);
  __vbaFreeStrList(a1: v51, a2: v52, a3: v53);
  *(&savedregs - 50) = 48;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"W4");
  __vbaStrCopy(a1: &v49, a2: L"ItemWidth");
  v50 = (int)&v49;
  *(_DWORD *)(*(_DWORD *)(v1 + 68) + 12) = sub_51A100(a1: v51, a2: v52, a3: v53, a4: v54);
  __vbaFreeStrList(a1: v51, a2: v52, a3: v53);
  *(&savedregs - 50) = 118;
  __vbaStrCopy(a1: &v47, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v48, a2: L"W5");
  __vbaStrCopy(a1: &v49, a2: L"ItemWidth");
  v50 = (int)&v49;
  *(_DWORD *)(*(_DWORD *)(v1 + 68) + 16) = sub_51A100(a1: v51, a2: v52, a3: v53, a4: v54);
  v50 = 3;
  __vbaFreeStrList(a1: v51, a2: v52, a3: v53);
  **(_DWORD **)(v1 + 96) = 60;
  *(_DWORD *)(*(_DWORD *)(v1 + 96) + 4) = 20;
  *(_DWORD *)(*(_DWORD *)(v1 + 96) + 8) = 50;
  *(_DWORD *)(*(_DWORD *)(v1 + 96) + 12) = 36;
  v42 = *(_DWORD *)(v1 + 96);
  v50 = v1;
  *(_DWORD *)(v42 + 16) = 80;
  **(_DWORD **)(v1 + 124) = 200;
  *(_DWORD *)(*(_DWORD *)(v1 + 124) + 4) = 80;
  *(_DWORD *)(*(_DWORD *)(v1 + 124) + 8) = 160;
  *(_DWORD *)(*(_DWORD *)(v1 + 124) + 12) = 120;
  *(_DWORD *)(*(_DWORD *)(v1 + 124) + 16) = 200;
  v43 = (*(int (**)(void))(*(_DWORD *)v1 + 1784))();
  if ( v43 < 0 )
  {
    v50 = v43;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  v44 = *(_DWORD *)v1;
  v50 = v1;
  v45 = (*(int (**)(void))(v44 + 1788))();
  if ( v45 < 0 )
  {
    v50 = v45;
    __vbaHresultCheckObj(a1: v51, a2: v52, a3: v53, a4: v54);
  }
  *(_WORD *)(v1 + 136) = -1;
  v54 = 0;
  v50 = v56;
  (*(void (**)(void))(*(_DWORD *)v56 + 8))();
  return v54;
}