// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5D1C30(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // edi
  int v5; // eax
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // eax
  int v10; // edi
  int v11; // eax
  int v12; // edi
  char v13; // fps
  int v14; // edi
  int v15; // eax
  int v16; // eax
  _DWORD v18[3]; // [esp-Ch] [ebp-A8h] BYREF
  int v19; // [esp+0h] [ebp-9Ch]
  int v20; // [esp+4h] [ebp-98h]
  int v21; // [esp+8h] [ebp-94h]
  int v22; // [esp+Ch] [ebp-90h]
  int v23; // [esp+10h] [ebp-8Ch]
  int v24; // [esp+14h] [ebp-88h]
  int v25; // [esp+18h] [ebp-84h]
  int v26; // [esp+1Ch] [ebp-80h]
  int v27; // [esp+20h] [ebp-7Ch]
  int v28; // [esp+24h] [ebp-78h]
  float v29; // [esp+28h] [ebp-74h] BYREF
  float v30; // [esp+2Ch] [ebp-70h] BYREF
  _DWORD v31[2]; // [esp+30h] [ebp-6Ch] BYREF
  void **v32; // [esp+38h] [ebp-64h]
  int v33; // [esp+3Ch] [ebp-60h]
  int *v34; // [esp+40h] [ebp-5Ch]
  int v35; // [esp+44h] [ebp-58h]
  void **v36; // [esp+48h] [ebp-54h]
  int v37; // [esp+4Ch] [ebp-50h]
  int *v38; // [esp+50h] [ebp-4Ch]
  int v39; // [esp+54h] [ebp-48h]
  void **v40; // [esp+58h] [ebp-44h]
  int v41; // [esp+5Ch] [ebp-40h]
  void **v42; // [esp+60h] [ebp-3Ch]
  int v43; // [esp+64h] [ebp-38h]
  int *v44; // [esp+68h] [ebp-34h]
  int v45; // [esp+6Ch] [ebp-30h]
  void **v46; // [esp+70h] [ebp-2Ch]
  int v47; // [esp+74h] [ebp-28h] BYREF
  int *v48; // [esp+78h] [ebp-24h] BYREF
  void *v49; // [esp+7Ch] [ebp-20h] BYREF
  int v50; // [esp+80h] [ebp-1Ch] BYREF
  _DWORD v51[5]; // [esp+84h] [ebp-18h] BYREF
  int v52; // [esp+98h] [ebp-4h]
  unsigned int v53; // [esp+A4h] [ebp+8h]

  v51[3] = v18;
  v51[4] = dword_40BD38;
  v52 = a1 & 1;
  v53 = a1 & 0xFFFFFFFE;
  v1 = v53;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, int, int, int, float, float, _DWORD, _DWORD, void **, int, int *, int, void **, int, int *, int, void **, int, void **, int, int *, int, void **, int, int *))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v18[0],
    a3: v18[1],
    a4: v18[2],
    a5: v19,
    a6: v20,
    a7: v21,
    a8: v22,
    a9: v23,
    a10: v24,
    a11: v25,
    a12: v26,
    a13: v27,
    a14: v28,
    a15: COERCE_FLOAT(LODWORD(v29)),
    a16: COERCE_FLOAT(LODWORD(v30)),
    a17: v31[0],
    a18: v31[1],
    a19: v32,
    a20: v33,
    a21: v34,
    a22: v35,
    a23: v36,
    a24: v37,
    a25: v38,
    a26: v39,
    a27: v40,
    a28: v41,
    a29: v42,
    a30: v43,
    a31: v44,
    a32: v45,
    a33: v46,
    a34: v47,
    a35: v48);
  v2 = *(_DWORD *)v53;
  v51[0] = 0;
  v50 = 0;
  v49 = nullptr;
  v47 = 0;
  v31[0] = 0;
  v30 = 0.0;
  v29 = 0.0;
  v48 = (int *)(*(int (__stdcall **)(_DWORD))(v2 + 784))(a1: 0);
  v47 = (int)&v47;
  ((void (__stdcall *)())__vbaObjSet)();
  v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 764))(a1: v1);
  v4 = __vbaObjSet(a1: v51, a2: v3);
  v5 = (*(int (__stdcall **)(int, _DWORD *))(*(_DWORD *)v4 + 104))(a1: v4, a2: v31);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_443BF0, a4: 104);
  v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 764))(a1: v53);
  v7 = __vbaObjSet(a1: &v50, a2: v6);
  v8 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v7 + 112))(a1: v7, a2: &v30);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_443BF0, a4: 112);
  v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 764))(a1: v53);
  v10 = __vbaObjSet(a1: &v49, a2: v9);
  v11 = (*(int (__stdcall **)(int, float *))(*(_DWORD *)v10 + 128))(a1: v10, a2: &v29);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_443BF0, a4: 128);
  v12 = v47;
  v47 = 0;
  *(float *)&v37 = v29 + v30;
  if ( (v13 & 0xD) != 0 )
    _vbaFPException(a1: v53);
  v43 = 10;
  v45 = 10;
  v39 = 4;
  v19 = v12;
  v46 = v32;
  v14 = *(_DWORD *)v53;
  v47 = -2147352572;
  v48 = v34;
  v41 = 4;
  v42 = v36;
  v43 = v37;
  v44 = v38;
  v37 = 4;
  v38 = (int *)v40;
  v39 = v31[0];
  v40 = v36;
  v33 = v43;
  v34 = v44;
  v35 = 10;
  v36 = v32;
  v15 = __vbaObjSet(a1: &v48, a2: v19);
  v16 = (*(int (__stdcall **)(unsigned int, int))(v14 + 700))(a1: v53, a2: v15);
  __asm { fnclex }
  if ( v16 < 0 )
    __vbaHresultCheckObj(a1: v16, a2: v53, a3: dword_449A08, a4: 700);
  v48 = &v47;
  v47 = (int)&v48;
  v46 = &v49;
  __vbaFreeObjList(a1: 5, a2: v51, a3: &v50);
  v52 = 0;
  v49 = &loc_5D1E64;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 8))(a1: v53);
  return v52;
}