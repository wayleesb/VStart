int __stdcall sub_4159D0(int a1, int *a2)
{
  void *v2; // edx
  void **v3; // ecx
  void *v4; // esp
  void *v5; // edx
  void **v6; // ecx
  void *v7; // eax
  void **v8; // ecx
  void *v9; // esp
  int v10; // eax
  void **v11; // ecx
  void *v12; // edx
  void **v13; // ecx
  void *v14; // edx
  void **v15; // ecx
  void *v16; // edx
  void *v17; // edx
  void *v18; // esp
  int v19; // eax
  void *v20; // edx
  void **v21; // ecx
  void *v22; // edx
  void *v23; // esp
  int v24; // eax
  void *v25; // edx
  void *v26; // esp
  int v27; // eax
  void *v28; // esp
  void *v30; // [esp+0h] [ebp-F8h] BYREF
  int v31; // [esp+Ch] [ebp-ECh]
  int v32; // [esp+10h] [ebp-E8h]
  int v33; // [esp+14h] [ebp-E4h]
  int v34; // [esp+18h] [ebp-E0h]
  int v35; // [esp+1Ch] [ebp-DCh]
  int v36; // [esp+20h] [ebp-D8h]
  int v37; // [esp+24h] [ebp-D4h]
  int v38; // [esp+28h] [ebp-D0h]
  int v39; // [esp+2Ch] [ebp-CCh]
  int v40; // [esp+30h] [ebp-C8h]
  int v41; // [esp+34h] [ebp-C4h]
  int v42; // [esp+38h] [ebp-C0h]
  int v43; // [esp+3Ch] [ebp-BCh]
  int v44; // [esp+40h] [ebp-B8h]
  int v45; // [esp+44h] [ebp-B4h]
  int v46; // [esp+48h] [ebp-B0h]
  int v47; // [esp+4Ch] [ebp-ACh]
  int v48; // [esp+50h] [ebp-A8h]
  int v49; // [esp+54h] [ebp-A4h]
  int v50; // [esp+58h] [ebp-A0h]
  void *v51; // [esp+5Ch] [ebp-9Ch]
  int v52; // [esp+74h] [ebp-84h]
  void *v53; // [esp+78h] [ebp-80h]
  int v54; // [esp+7Ch] [ebp-7Ch]
  int v55; // [esp+80h] [ebp-78h]
  void *v56; // [esp+84h] [ebp-74h]
  void *v57; // [esp+88h] [ebp-70h]
  void *v58; // [esp+8Ch] [ebp-6Ch]
  int v59; // [esp+90h] [ebp-68h] BYREF
  int v60; // [esp+94h] [ebp-64h]
  int v61; // [esp+98h] [ebp-60h]
  int v62; // [esp+9Ch] [ebp-5Ch]
  int v63; // [esp+A0h] [ebp-58h]
  _BYTE v64[16]; // [esp+A4h] [ebp-54h] BYREF
  _DWORD v65[4]; // [esp+B4h] [ebp-44h] BYREF
  _BYTE v66[4]; // [esp+C8h] [ebp-30h] BYREF
  void *v67; // [esp+CCh] [ebp-2Ch] BYREF
  void *v68[6]; // [esp+D0h] [ebp-28h] BYREF
  int v69; // [esp+E8h] [ebp-10h]
  int v70; // [esp+ECh] [ebp-Ch]
  int v71; // [esp+F4h] [ebp-4h]
  _WORD *v72; // [esp+100h] [ebp+8h]

  v68[4] = &v30;
  v68[5] = dword_401B00;
  v69 = a1 & 1;
  v72 = (_WORD *)(a1 & 0xFFFFFFFE);
  v70 = 0;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 4))(a1: v72);
  v71 = 2;
  __vbaOnError(a1: -1);
  v71 = 3;
  __asm { fnclex }
  v58 = (void *)(*(int (__stdcall **)(_WORD *, void **))(*(_DWORD *)v72 + 688))(a1: v72, a2: v68);
  if ( (int)v58 >= 0 )
    v50 = 0;
  else
    v50 = __vbaHresultCheckObj(a1: v58, a2: v72, a3: dword_4094EC, a4: 688);
  v57 = v68[0];
  __asm { fnclex }
  v56 = (void *)(*(int (__stdcall **)(void *, void **))(*(_DWORD *)v68[0] + 36))(a1: v68[0], a2: &v67);
  if ( (int)v56 >= 0 )
    v49 = 0;
  else
    v49 = __vbaHresultCheckObj(a1: v56, a2: v57, a3: dword_409944, a4: 36);
  v2 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 948))(a1: v72) >> 32);
  v53 = __vbaObjSet(a1: v3, a2: v2);
  v55 = *a2;
  v51 = v67;
  v67 = nullptr;
  v65[2] = v51;
  v65[0] = 9;
  v4 = alloca(16);
  __asm { fnclex }
  v54 = (*(int (__stdcall **)(int, const wchar_t *, int, _DWORD, void *, _DWORD, _BYTE *))(*(_DWORD *)v55 + 28))(
          a1: v55,
          a2: L"Font",
          a3: 9,
          a4: v65[1],
          a5: v51,
          a6: v65[3],
          a7: v64);
  if ( v54 >= 0 )
    v48 = 0;
  else
    v48 = __vbaHresultCheckObj(a1: v54, a2: v55, a3: dword_4097DC, a4: 28);
  v5 = (void *)((unsigned __int64)__vbaCastObjVar(a1: v64, a2: dword_409760) >> 32);
  v7 = __vbaObjSet(a1: v6, a2: v5);
  __asm { fnclex }
  v52 = (*(int (__stdcall **)(void *, void *))(*(_DWORD *)v53 + 380))(a1: v53, a2: v7);
  if ( v52 >= 0 )
    v47 = 0;
  else
    v47 = __vbaHresultCheckObj(a1: v52, a2: v53, a3: dword_409848, a4: 380);
  __vbaFreeObjList(a1: 3, a2: v68, a3: v66);
  __vbaFreeVarList(a1: 2, a2: v65, a3: v64);
  v71 = 4;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 948))(a1: v72);
  v56 = __vbaObjSet(a1: v8, a2: v68);
  v58 = (void *)*a2;
  v62 = -2147483640;
  v60 = 3;
  v9 = alloca(16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, const wchar_t *, int, int, int, int, _DWORD *))(*(_DWORD *)v58 + 28))(
                  a1: v58,
                  a2: L"ForeColor",
                  a3: 3,
                  a4: v61,
                  a5: -2147483640,
                  a6: v63,
                  a7: v65);
  if ( (int)v57 >= 0 )
    v46 = 0;
  else
    v46 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_4097DC, a4: 28);
  v10 = __vbaI4Var(a1: v65);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 108))(a1: v56, a2: v10);
  if ( v55 >= 0 )
    v45 = 0;
  else
    v45 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409848, a4: 108);
  __vbaFreeObj(a1: v68);
  __vbaFreeVar(a1: v65);
  v71 = 5;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 944))(a1: v72);
  v56 = __vbaObjSet(a1: v11, a2: &v67);
  v12 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 948))(a1: v72) >> 32);
  v58 = __vbaObjSet(a1: v13, a2: v12);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, int *))(*(_DWORD *)v58 + 104))(a1: v58, a2: &v59);
  if ( (int)v57 >= 0 )
    v44 = 0;
  else
    v44 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_409848, a4: 104);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 108))(a1: v56, a2: v59);
  if ( v55 >= 0 )
    v43 = 0;
  else
    v43 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409878, a4: 108);
  __vbaFreeObjList(a1: 2, a2: v68, a3: &v67);
  v71 = 6;
  v14 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 940))(a1: v72) >> 32);
  v56 = __vbaObjSet(a1: v15, a2: v14);
  v16 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 948))(a1: v72) >> 32);
  v58 = __vbaObjSet(a1: v68, a2: v16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, int *))(*(_DWORD *)v58 + 104))(a1: v58, a2: &v59);
  if ( (int)v57 >= 0 )
    v42 = 0;
  else
    v42 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_409848, a4: 104);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 100))(a1: v56, a2: v59);
  if ( v55 >= 0 )
    v41 = 0;
  else
    v41 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409858, a4: 100);
  __vbaFreeObjList(a1: 2, a2: v68, a3: &v67);
  v71 = 7;
  v17 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 948))(a1: v72) >> 32);
  v56 = __vbaObjSet(a1: v68, a2: v17);
  v58 = (void *)*a2;
  v62 = -2147483643;
  v60 = 3;
  v18 = alloca(16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, const wchar_t *, int, int, int, int, _DWORD *))(*(_DWORD *)v58 + 28))(
                  a1: v58,
                  a2: L"BackColor",
                  a3: 3,
                  a4: v61,
                  a5: -2147483643,
                  a6: v63,
                  a7: v65);
  if ( (int)v57 >= 0 )
    v40 = 0;
  else
    v40 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_4097DC, a4: 28);
  v19 = __vbaI4Var(a1: v65);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 100))(a1: v56, a2: v19);
  if ( v55 >= 0 )
    v39 = 0;
  else
    v39 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409848, a4: 100);
  __vbaFreeObj(a1: v68);
  __vbaFreeVar(a1: v65);
  v71 = 8;
  v20 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 940))(a1: v72) >> 32);
  v56 = __vbaObjSet(a1: &v67, a2: v20);
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 948))(a1: v72);
  v58 = __vbaObjSet(a1: v21, a2: v68);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, int *))(*(_DWORD *)v58 + 96))(a1: v58, a2: &v59);
  if ( (int)v57 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_409848, a4: 96);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 92))(a1: v56, a2: v59);
  if ( v55 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409858, a4: 92);
  __vbaFreeObjList(a1: 2, a2: v68, a3: &v67);
  v71 = 9;
  v58 = (void *)(*(int (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 2048))(a1: v72);
  if ( (int)v58 >= 0 )
    v36 = 0;
  else
    v36 = __vbaHresultCheckObj(a1: v58, a2: v72, a3: dword_40951C, a4: 2048);
  v71 = 10;
  v22 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 948))(a1: v72) >> 32);
  v56 = __vbaObjSet(a1: v68, a2: v22);
  v58 = (void *)*a2;
  v62 = 0;
  v60 = 2;
  v23 = alloca(16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, const wchar_t *, int, int, _DWORD, int, _DWORD *))(*(_DWORD *)v58 + 28))(
                  a1: v58,
                  a2: L"ListIndex",
                  a3: 2,
                  a4: v61,
                  a5: 0,
                  a6: v63,
                  a7: v65);
  if ( (int)v57 >= 0 )
    v35 = 0;
  else
    v35 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_4097DC, a4: 28);
  v24 = __vbaI2Var(a1: v65);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 244))(a1: v56, a2: v24);
  if ( v55 >= 0 )
    v34 = 0;
  else
    v34 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409848, a4: 244);
  __vbaFreeObj(a1: v68);
  __vbaFreeVar(a1: v65);
  v71 = 11;
  v25 = (void *)((unsigned __int64)((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v72 + 940))(a1: v72) >> 32);
  v56 = __vbaObjSet(a1: v68, a2: v25);
  v58 = (void *)*a2;
  v62 = -1;
  v60 = 11;
  v26 = alloca(16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, const wchar_t *, int, int, int, int, _DWORD *))(*(_DWORD *)v58 + 28))(
                  a1: v58,
                  a2: L"EnabledText",
                  a3: 11,
                  a4: v61,
                  a5: -1,
                  a6: v63,
                  a7: v65);
  if ( (int)v57 >= 0 )
    v33 = 0;
  else
    v33 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_4097DC, a4: 28);
  v27 = __vbaBoolVar(a1: v65);
  __asm { fnclex }
  v55 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v56 + 148))(a1: v56, a2: v27);
  if ( v55 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v55, a2: v56, a3: dword_409858, a4: 148);
  __vbaFreeObj(a1: v68);
  __vbaFreeVar(a1: v65);
  v71 = 12;
  v58 = (void *)*a2;
  v62 = -1;
  v60 = 11;
  v28 = alloca(16);
  __asm { fnclex }
  v57 = (void *)(*(int (__stdcall **)(void *, const wchar_t *, int, int, int, int, _DWORD *))(*(_DWORD *)v58 + 28))(
                  a1: v58,
                  a2: L"EnabledText",
                  a3: 11,
                  a4: v61,
                  a5: -1,
                  a6: v63,
                  a7: v65);
  if ( (int)v57 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v57, a2: v58, a3: dword_4097DC, a4: 28);
  v72[31] = __vbaBoolVar(a1: v65);
  __vbaFreeVar(a1: v65);
  v69 = 0;
  v30 = &loc_4163CB;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v72 + 8))(a1: v72);
  return v69;
}