int __stdcall sub_59F350(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // eax
  int v7; // eax
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  void *v12; // esp
  int v13; // eax
  int v14; // eax
  int v15; // eax
  char v16; // fps
  void *v17; // esp
  int v18; // eax
  int v19; // eax
  _DWORD v21[3]; // [esp+0h] [ebp-9Ch] BYREF
  int v22; // [esp+Ch] [ebp-90h]
  int v23; // [esp+10h] [ebp-8Ch]
  BOOL v24; // [esp+14h] [ebp-88h]
  int v25; // [esp+18h] [ebp-84h]
  BOOL v26; // [esp+1Ch] [ebp-80h]
  int v27; // [esp+20h] [ebp-7Ch]
  int v28; // [esp+24h] [ebp-78h]
  int v29; // [esp+28h] [ebp-74h]
  int v30; // [esp+2Ch] [ebp-70h]
  int v31; // [esp+44h] [ebp-58h]
  int v32; // [esp+48h] [ebp-54h]
  int v33; // [esp+4Ch] [ebp-50h]
  float v34[5]; // [esp+50h] [ebp-4Ch] BYREF
  int v35; // [esp+64h] [ebp-38h]
  int v36; // [esp+68h] [ebp-34h]
  float v37; // [esp+6Ch] [ebp-30h]
  int v38; // [esp+70h] [ebp-2Ch]
  _BYTE v39[4]; // [esp+74h] [ebp-28h] BYREF
  _BYTE v40[4]; // [esp+78h] [ebp-24h] BYREF
  _DWORD *v41; // [esp+84h] [ebp-18h]
  int *v42; // [esp+88h] [ebp-14h]
  int v43; // [esp+8Ch] [ebp-10h]
  int v44; // [esp+90h] [ebp-Ch]
  int v45; // [esp+98h] [ebp-4h]
  unsigned int v46; // [esp+A4h] [ebp+8h]

  v41 = v21;
  v42 = dword_4095C0;
  v43 = a1 & 1;
  v46 = a1 & 0xFFFFFFFE;
  v44 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 4))(a1: v46);
  v45 = 2;
  __vbaOnError(a1: -1, a2: v21[0], a3: v21[1], a4: v21[2]);
  v45 = 3;
  v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 796))(a1: v46);
  v33 = __vbaObjSet(a1: v40, a2: v5);
  __asm { fnclex }
  v32 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v33 + 444))(a1: v33, a2: &dword_43EF28);
  if ( v32 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_4402F0, a4: 444);
  __vbaFreeObj(a1: v40);
  v45 = 4;
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 796))(a1: v46);
  v32 = __vbaObjSet(a1: v40, a2: v6);
  __asm { fnclex }
  v33 = (*(int (__stdcall **)(unsigned int, float *))(*(_DWORD *)v46 + 96))(a1: v46, a2: v34);
  if ( v33 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v33, a2: v46, a3: dword_440AF4, a4: 96);
  __asm { fnclex }
  v31 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v32 + 84))(a1: v32, a2: LODWORD(v34[0]));
  if ( v31 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v31, a2: v32, a3: dword_4402F0, a4: 84);
  __vbaFreeObj(a1: v40);
  v45 = 5;
  v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 796))(a1: v46);
  v33 = __vbaObjSet(a1: v40, a2: v7);
  __asm { fnclex }
  v32 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v33 + 112))(a1: v33, a2: v34);
  if ( v32 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_4402F0, a4: 112);
  v26 = v34[0] < 74.0;
  LOWORD(v31) = -v26;
  __vbaFreeObj(a1: v40);
  if ( (_WORD)v31 != 0 )
  {
    v45 = 6;
    v37 = 64.0;
    v35 = 4;
    v8 = alloca(16);
    v9 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v46 + 944))(
           a1: v46,
           a2: -2147418107,
           a3: 4,
           a4: v36,
           a5: 1115684864,
           a6: v38);
    v10 = __vbaObjSet(a1: v40, a2: v9);
    __vbaLateIdSt(a1: v10);
    __vbaFreeObj(a1: v40);
  }
  else
  {
    v45 = 7;
    v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 796))(a1: v46);
    v33 = __vbaObjSet(a1: v40, a2: v11);
    __asm { fnclex }
    v32 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v33 + 112))(a1: v33, a2: v34);
    if ( v32 >= 0 )
      v25 = 0;
    else
      v25 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_4402F0, a4: 112);
    v24 = v34[0] > 410.0;
    LOWORD(v31) = -v24;
    __vbaFreeObj(a1: v40);
    if ( (_WORD)v31 != 0 )
    {
      v45 = 8;
      v37 = 400.0;
      v35 = 4;
      v12 = alloca(16);
      v13 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v46 + 944))(
              a1: v46,
              a2: -2147418107,
              a3: 4,
              a4: v36,
              a5: 1137180672,
              a6: v38);
      v14 = __vbaObjSet(a1: v40, a2: v13);
      __vbaLateIdSt(a1: v14);
      __vbaFreeObj(a1: v40);
    }
    else
    {
      v45 = 10;
      v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 796))(a1: v46);
      v33 = __vbaObjSet(a1: v40, a2: v15);
      __asm { fnclex }
      v32 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v33 + 112))(a1: v33, a2: v34);
      if ( v32 >= 0 )
        v23 = 0;
      else
        v23 = __vbaHresultCheckObj(a1: v32, a2: v33, a3: dword_4402F0, a4: 112);
      v37 = v34[0] - 2.0;
      if ( (v16 & 0xD) != 0 )
        _vbaFPException(a1: v46);
      v35 = 4;
      v17 = alloca(16);
      v18 = (*(int (__stdcall **)(unsigned int, int, int, int, float, int))(*(_DWORD *)v46 + 944))(
              a1: v46,
              a2: -2147418107,
              a3: 4,
              a4: v36,
              a5: COERCE_FLOAT(LODWORD(v37)),
              a6: v38);
      v19 = __vbaObjSet(a1: v39, a2: v18);
      __vbaLateIdSt(a1: v19);
      __vbaFreeObjList(a1: 2, a2: v40, a3: v39);
    }
  }
  v45 = 12;
  v33 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 1908))(a1: v46);
  if ( v33 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v33, a2: v46, a3: dword_440B1C, a4: 1908);
  v43 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v46 + 8))(a1: v46);
  return v43;
}