// bad sp value at call has been detected, the output may be wrong!
int __cdecl sub_4233B0(int a1, __int16 *a2)
{
  unsigned int v2; // edi
  char v3; // fps
  double v4; // st7
  int v5; // eax
  int v6; // eax
  int (__stdcall *v7)(int *, int); // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int *v11; // esi
  int v12; // ebx
  int v13; // eax
  int v14; // eax
  int *v15; // esi
  int v16; // eax
  int v17; // eax
  int v18; // edi
  int v19; // edx
  int v20; // eax
  int *v21; // edi
  int v22; // eax
  int v23; // ecx
  _DWORD v25[3]; // [esp-Ch] [ebp-D0h] BYREF
  double v26; // [esp+0h] [ebp-C4h]
  int v27; // [esp+8h] [ebp-BCh]
  int v28; // [esp+Ch] [ebp-B8h]
  int v29; // [esp+10h] [ebp-B4h]
  int v30; // [esp+14h] [ebp-B0h]
  _DWORD v31[4]; // [esp+18h] [ebp-ACh] BYREF
  _DWORD v32[8]; // [esp+28h] [ebp-9Ch] BYREF
  _DWORD v33[2]; // [esp+48h] [ebp-7Ch] BYREF
  int v34; // [esp+50h] [ebp-74h]
  int v35; // [esp+54h] [ebp-70h]
  _DWORD v36[2]; // [esp+58h] [ebp-6Ch] BYREF
  int v37; // [esp+60h] [ebp-64h]
  int v38; // [esp+64h] [ebp-60h]
  _DWORD v39[2]; // [esp+68h] [ebp-5Ch] BYREF
  int v40; // [esp+70h] [ebp-54h]
  int v41; // [esp+74h] [ebp-50h]
  _DWORD v42[2]; // [esp+78h] [ebp-4Ch] BYREF
  int v43; // [esp+80h] [ebp-44h]
  int v44; // [esp+84h] [ebp-40h]
  int *v45; // [esp+88h] [ebp-3Ch] BYREF
  int v46; // [esp+8Ch] [ebp-38h] BYREF
  int v47; // [esp+90h] [ebp-34h] BYREF
  int v48; // [esp+94h] [ebp-30h] BYREF
  int v49; // [esp+98h] [ebp-2Ch] BYREF
  int *v50; // [esp+9Ch] [ebp-28h]
  int v51; // [esp+A0h] [ebp-24h] BYREF
  int *v52; // [esp+A4h] [ebp-20h]
  int v53; // [esp+A8h] [ebp-1Ch]
  int v54; // [esp+ACh] [ebp-18h]
  _DWORD *v55; // [esp+B8h] [ebp-Ch]
  int *v56; // [esp+BCh] [ebp-8h]
  int v57; // [esp+C0h] [ebp-4h]

  v55 = v25;
  v56 = dword_401938;
  v57 = a1 & 1;
  v2 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, int, int *, int, int, int, int, int *, int))(*(_DWORD *)v2 + 4))(
    a1: v2,
    a2: v25[0],
    a3: v25[1],
    a4: v25[2],
    a5: LODWORD(v26),
    a6: HIDWORD(v26),
    a7: v27,
    a8: v28,
    a9: v29,
    a10: v30,
    a11: v31[0],
    a12: v31[1],
    a13: v31[2],
    a14: v31[3],
    a15: v32[0],
    a16: v32[1],
    a17: v32[2],
    a18: v32[3],
    a19: v32[4],
    a20: v32[5],
    a21: v32[6],
    a22: v32[7],
    a23: v33[0],
    a24: v33[1],
    a25: v34,
    a26: v35,
    a27: v36[0],
    a28: v36[1],
    a29: v37,
    a30: v38,
    a31: v39[0],
    a32: v39[1],
    a33: v40,
    a34: v41,
    a35: v42[0],
    a36: v42[1],
    a37: v43,
    a38: v44,
    a39: v45,
    a40: v46,
    a41: v47,
    a42: v48,
    a43: v49,
    a44: v50,
    a45: v51);
  v51 = 0;
  v49 = 0;
  v27 = *a2;
  v48 = 0;
  v47 = 0;
  v46 = 0;
  v45 = nullptr;
  v42[0] = 0;
  v26 = (double)v27;
  v39[0] = 0;
  v36[0] = 0;
  v33[0] = 0;
  v32[0] = 0;
  v4 = 255.0 - v26 * 25.5;
  v31[0] = 0;
  if ( (v3 & 0xD) != 0 )
    _vbaFPException(a1: v4);
  v5 = __vbaFpI4(a1: v52, a2: v4);
  v6 = __vbaCastObj(a1: v2, a2: dword_409DE8, a3: v5);
  v7 = (int (__stdcall *)(int *, int))__vbaObjSet;
  v8 = __vbaObjSet(a1: &v46, a2: v6);
  sub_43E120(a1: v8, a2: v52);
  __vbaFreeObj(a1: &v46);
  v39[0] = 2;
  v36[0] = 2;
  v33[0] = 2;
  v51 = (int)v39;
  v40 = 1;
  v37 = 9;
  v34 = 0;
  v9 = ((int (__stdcall *)(int *, _DWORD *, _DWORD *, _DWORD *, _DWORD *))__vbaVarForInit)(
         a1: &v51,
         a2: v32,
         a3: v31,
         a4: v33,
         a5: v36);
  while ( v9 != 0 )
  {
    v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 880))(a1: v2);
    v11 = (int *)v7(a1: &v46, a2: v10);
    v51 = (int)&v45;
    v12 = *v11;
    v13 = ((int (__stdcall *)(int *))__vbaI2Var)(a1: &v51);
    v14 = (*(int (__stdcall **)(int *, int))(v12 + 64))(a1: v11, a2: v13);
    __asm { fnclex }
    if ( v14 < 0 )
      __vbaHresultCheckObj(a1: v14, a2: v11, a3: dword_4093FC, a4: 64);
    v51 = 0;
    v50 = v45;
    v15 = v45;
    v16 = (*(int (__stdcall **)(int *, _DWORD))(*v45 + 108))(a1: v45, a2: 0);
    __asm { fnclex }
    if ( v16 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v15, a3: dword_409BC4, a4: 108);
    __vbaFreeObjList(a1: 2, a2: &v46, a3: &v45);
    v51 = (int)v31;
    v9 = ((int (__stdcall *)(int *, _DWORD *))__vbaVarForNext)(a1: &v51, a2: v32);
    v7 = (int (__stdcall *)(int *, int))__vbaObjSet;
  }
  v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v2 + 880))(a1: v2);
  v18 = v7(a1: &v46, a2: v17);
  LOWORD(v19) = *a2;
  v20 = (*(int (__stdcall **)(int, int, int **))(*(_DWORD *)v18 + 64))(a1: v18, a2: v19, a3: &v45);
  __asm { fnclex }
  if ( v20 < 0 )
    __vbaHresultCheckObj(a1: v20, a2: v18, a3: dword_4093FC, a4: 64);
  v51 = -1;
  v50 = v45;
  v21 = v45;
  v22 = (*(int (__stdcall **)(int *, int))(*v45 + 108))(a1: v45, a2: -1);
  __asm { fnclex }
  if ( v22 < 0 )
    __vbaHresultCheckObj(a1: v22, a2: v21, a3: dword_409BC4, a4: 108);
  __vbaFreeObjList(a1: 2, a2: &v46, a3: &v45);
  LOWORD(v23) = *a2;
  v43 = __vbaStrI2(a1: v23, a2: v52);
  v42[0] = 8;
  __vbaStrCopy(a1: &v47, a2: L"Alpha");
  __vbaStrCopy(a1: &v48, a2: L"EasyPanel");
  __vbaStrCopy(a1: &v49, a2: L"VStart5");
  v52 = v42;
  v51 = (int)&v47;
  v50 = &v48;
  v49 = (int)&v49;
  ((void (__stdcall *)())sub_43DEE0)();
  v52 = &v47;
  v51 = (int)&v48;
  v50 = &v49;
  ((void (__cdecl *)(int))__vbaFreeStrList)(a1: 3);
  __vbaFreeVar(a1: v42);
  v57 = 0;
  __vbaFreeVarList(a1: 2, a2: v32, a3: v31, a4: sub_42369B, a5: v53, a6: v54);
  return __vbaFreeVar(a1: &v51);
}