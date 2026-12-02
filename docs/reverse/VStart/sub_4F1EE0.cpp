// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F1EE0(_DWORD *a1, __int16 a2)
{
  float v2; // ecx
  int v3; // eax
  bool v4; // of
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v16; // [esp+10h] [ebp-120h] BYREF
  int v17; // [esp+14h] [ebp-11Ch]
  int v18; // [esp+18h] [ebp-118h]
  int v19; // [esp+1Ch] [ebp-114h]
  int v20; // [esp+20h] [ebp-110h]
  int v21; // [esp+24h] [ebp-10Ch]
  int v22; // [esp+28h] [ebp-108h]
  int v23; // [esp+2Ch] [ebp-104h]
  int v24; // [esp+30h] [ebp-100h]
  int v25; // [esp+34h] [ebp-FCh]
  int v26; // [esp+38h] [ebp-F8h]
  int v27; // [esp+3Ch] [ebp-F4h]
  int v28; // [esp+40h] [ebp-F0h]
  int v29; // [esp+44h] [ebp-ECh]
  int v30; // [esp+48h] [ebp-E8h]
  int v31; // [esp+4Ch] [ebp-E4h]
  int v32; // [esp+50h] [ebp-E0h]
  int v33; // [esp+54h] [ebp-DCh]
  int v34; // [esp+58h] [ebp-D8h]
  int v35; // [esp+5Ch] [ebp-D4h]
  int v36; // [esp+60h] [ebp-D0h]
  float v37; // [esp+64h] [ebp-CCh]
  int v38; // [esp+68h] [ebp-C8h]
  float v39; // [esp+6Ch] [ebp-C4h]
  int v40; // [esp+70h] [ebp-C0h]
  int v41; // [esp+74h] [ebp-BCh]
  int v42; // [esp+78h] [ebp-B8h]
  int v43; // [esp+7Ch] [ebp-B4h]
  int v44; // [esp+80h] [ebp-B0h]
  int v45; // [esp+84h] [ebp-ACh]
  int v46; // [esp+88h] [ebp-A8h]
  int v47; // [esp+8Ch] [ebp-A4h]
  int v48; // [esp+90h] [ebp-A0h]
  int v49; // [esp+94h] [ebp-9Ch]
  int v50; // [esp+98h] [ebp-98h]
  int v51; // [esp+9Ch] [ebp-94h]
  int v52; // [esp+A0h] [ebp-90h]
  float v53; // [esp+A4h] [ebp-8Ch]
  int v54; // [esp+A8h] [ebp-88h]
  float v55; // [esp+ACh] [ebp-84h]
  int v56; // [esp+B0h] [ebp-80h]
  int v57; // [esp+B4h] [ebp-7Ch]
  int v58; // [esp+B8h] [ebp-78h]
  int v59; // [esp+BCh] [ebp-74h]
  int v60; // [esp+D4h] [ebp-5Ch]
  int v61; // [esp+D8h] [ebp-58h]
  int v62; // [esp+DCh] [ebp-54h]
  int v63; // [esp+E0h] [ebp-50h]
  int v64; // [esp+E4h] [ebp-4Ch]
  int v65; // [esp+E8h] [ebp-48h]
  int v66; // [esp+ECh] [ebp-44h]
  unsigned int v67; // [esp+F0h] [ebp-40h]
  float v68; // [esp+F4h] [ebp-3Ch]
  __int16 v69; // [esp+F8h] [ebp-38h]
  int v70; // [esp+FCh] [ebp-34h]
  int v71; // [esp+104h] [ebp-2Ch]
  int v72; // [esp+108h] [ebp-28h] BYREF
  _DWORD v73[9]; // [esp+10Ch] [ebp-24h] BYREF

  v73[3] = &v16;
  v73[4] = dword_402768;
  v73[5] = 0;
  v73[6] = 0;
  v73[8] = 2;
  __vbaOnError(a1: v16, a2: v17, a3: v18, a4: v19);
  v73[8] = 3;
  if ( (int)a1[38] <= 0 )
    goto LABEL_92;
  v73[8] = 4;
  if ( a1[20] != 0 )
  {
    v73[8] = 11;
    if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
    {
      v73[8] = 16;
      if ( a1[36] == 0 || *(_WORD *)a1[36] != 1 )
        __vbaGenerateBoundsError(a1: v16);
      v67 = a1[38] - *(_DWORD *)(a1[36] + 20);
      if ( v67 >= *(_DWORD *)(a1[36] + 16) )
        __vbaGenerateBoundsError(a1: v16);
      v35 = 0;
      v34 = 4 * v67;
      v14 = (*(int (**)(void))(*a1 + 2076))();
      v66 = v14;
      if ( v14 >= 0 )
        v33 = 0;
      else
        v33 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
      goto LABEL_67;
    }
    v73[8] = 12;
    (*(void (**)(void))(*a1 + 1012))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
    if ( v66 >= 0 )
      v48 = 0;
    else
      v48 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v65 = v71;
    __asm { fnclex }
    v64 = (*(int (**)(void))(*(_DWORD *)v71 + 632))();
    if ( v64 >= 0 )
      v47 = 0;
    else
      v47 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v73[8] = 13;
    if ( a1[36] == 0 || *(_WORD *)a1[36] != 1 )
      __vbaGenerateBoundsError(a1: v16);
    v67 = a1[38] - *(_DWORD *)(a1[36] + 20);
    if ( v67 >= *(_DWORD *)(a1[36] + 16) )
      __vbaGenerateBoundsError(a1: v16);
    v46 = 0;
    v45 = 4 * v67;
    v9 = (*(int (**)(void))(*a1 + 2076))();
    v66 = v9;
    if ( v9 >= 0 )
      v44 = 0;
    else
      v44 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v73[8] = 14;
    (*(void (**)(void))(*a1 + 1012))();
    v63 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v62 = (*(int (**)(void))(*(_DWORD *)v63 + 64))();
    if ( v62 >= 0 )
      v43 = 0;
    else
      v43 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v61 = v70;
    (*(void (**)(void))(*a1 + 1012))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
    if ( v66 >= 0 )
      v42 = 0;
    else
      v42 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v65 = v71;
    __asm { fnclex }
    v64 = (*(int (**)(void))(*(_DWORD *)v71 + 80))();
    if ( v64 >= 0 )
      v41 = 0;
    else
      v41 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v2 = v68;
    v10 = a1[29];
    v4 = __OFSUB__(v10, 1);
    v11 = v10 - 1;
    if ( !v4 )
    {
      v40 = v11;
      v39 = (float)v11;
      v2 = v39;
      v12 = a1[29];
      v4 = __OFSUB__(v12, 1);
      v13 = v12 - 1;
      if ( !v4 )
      {
        v38 = v13;
        v37 = (float)v13;
        __asm { fnclex }
        v60 = (*(int (**)(void))(*(_DWORD *)v61 + 636))();
        if ( v60 >= 0 )
          v36 = 0;
        else
          v36 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
        goto LABEL_57;
      }
    }
LABEL_128:
    __vbaErrorOverflow(a1: LODWORD(v2));
  }
  v73[8] = 5;
  if ( __vbaStrCmp(a1: v16, a2: v17) != 0 )
  {
    v73[8] = 8;
    if ( a1[36] == 0 || *(_WORD *)a1[36] != 1 )
      __vbaGenerateBoundsError(a1: v16);
    v67 = a1[38] - *(_DWORD *)(a1[36] + 20);
    if ( v67 >= *(_DWORD *)(a1[36] + 16) )
      __vbaGenerateBoundsError(a1: v16);
    v51 = 0;
    v50 = 4 * v67;
    v8 = (*(int (**)(void))(*a1 + 2076))();
    v66 = v8;
    if ( v8 >= 0 )
      v49 = 0;
    else
      v49 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    goto LABEL_67;
  }
  v73[8] = 6;
  (*(void (**)(void))(*a1 + 1012))();
  v63 = __vbaObjSet(a1: v16, a2: v17);
  __vbaI2I4(a1: a1[38]);
  __asm { fnclex }
  v62 = (*(int (**)(void))(*(_DWORD *)v63 + 64))();
  if ( v62 >= 0 )
    v59 = 0;
  else
    v59 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v61 = v70;
  (*(void (**)(void))(*a1 + 1012))();
  v67 = __vbaObjSet(a1: v16, a2: v17);
  __vbaI2I4(a1: a1[38]);
  __asm { fnclex }
  v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
  if ( v66 >= 0 )
    v58 = 0;
  else
    v58 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v65 = v71;
  __asm { fnclex }
  v64 = (*(int (**)(void))(*(_DWORD *)v71 + 80))();
  if ( v64 >= 0 )
    v57 = 0;
  else
    v57 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v2 = v68;
  v3 = a1[29];
  v4 = __OFSUB__(v3, 1);
  v5 = v3 - 1;
  if ( v4 )
    goto LABEL_128;
  v56 = v5;
  v55 = (float)v5;
  v2 = v55;
  v6 = a1[29];
  v4 = __OFSUB__(v6, 1);
  v7 = v6 - 1;
  if ( v4 )
    goto LABEL_128;
  v54 = v7;
  v53 = (float)v7;
  __asm { fnclex }
  v60 = (*(int (**)(void))(*(_DWORD *)v61 + 636))();
  if ( v60 >= 0 )
    v52 = 0;
  else
    v52 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
LABEL_57:
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
LABEL_67:
  v73[8] = 19;
  (*(void (**)(void))(*a1 + 1028))();
  v63 = __vbaObjSet(a1: v16, a2: v17);
  __vbaI2I4(a1: a1[38]);
  __asm { fnclex }
  v62 = (*(int (**)(void))(*(_DWORD *)v63 + 64))();
  if ( v62 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v61 = v70;
  (*(void (**)(void))(*a1 + 1028))();
  v67 = __vbaObjSet(a1: v16, a2: v17);
  __vbaI2I4(a1: a1[38]);
  __asm { fnclex }
  v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
  if ( v66 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v65 = v71;
  __asm { fnclex }
  v64 = (*(int (**)(void))(*(_DWORD *)v71 + 304))();
  if ( v64 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  __vbaI4Str(a1: v16);
  __asm { fnclex }
  v60 = (*(int (**)(void))(*(_DWORD *)v61 + 108))();
  if ( v60 >= 0 )
    v29 = 0;
  else
    v29 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  __vbaFreeStr(a1: v73);
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
  v73[8] = 20;
  (*(void (**)(void))(*a1 + 1028))();
  v63 = __vbaObjSet(a1: v16, a2: v17);
  __vbaI2I4(a1: a1[38]);
  __asm { fnclex }
  v62 = (*(int (**)(void))(*(_DWORD *)v63 + 64))();
  if ( v62 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v61 = v70;
  (*(void (**)(void))(*a1 + 1028))();
  v67 = __vbaObjSet(a1: v16, a2: v17);
  __asm { fnclex }
  v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
  if ( v66 >= 0 )
    v27 = 0;
  else
    v27 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  v65 = v71;
  __asm { fnclex }
  v64 = (*(int (**)(void))(*(_DWORD *)v71 + 96))();
  if ( v64 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  __asm { fnclex }
  v60 = (*(int (**)(void))(*(_DWORD *)v61 + 100))();
  if ( v60 >= 0 )
    v25 = 0;
  else
    v25 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
LABEL_92:
  v73[8] = 22;
  v67 = (*(int (**)(void))(*a1 + 2212))();
  if ( (v67 & 0x80000000) == 0 )
    v24 = 0;
  else
    v24 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
  if ( v69 != 0 )
  {
    v73[8] = 23;
    a2 = 0;
  }
  v73[8] = 25;
  if ( a2 == 0 )
  {
    v73[8] = 26;
    (*(void (**)(void))(*a1 + 1032))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 140))();
    if ( v66 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObj(a1: &v72);
  }
  a1[38] = a2;
  v73[8] = 29;
  if ( a2 > 0 )
  {
    v73[8] = 32;
    v69 = 0;
    (*(void (**)(void))(*a1 + 2400))();
    v73[8] = 33;
    (*(void (**)(void))(*a1 + 1028))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
    if ( v66 >= 0 )
      v22 = 0;
    else
      v22 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v65 = v71;
    __asm { fnclex }
    v64 = (*(int (**)(void))(*(_DWORD *)v71 + 324))();
    if ( v64 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v73[8] = 34;
    (*(void (**)(void))(*a1 + 1028))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
    if ( v66 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v65 = v71;
    __asm { fnclex }
    v64 = (*(int (**)(void))(*(_DWORD *)v71 + 108))();
    if ( v64 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
    v73[8] = 35;
    (*(void (**)(void))(*a1 + 1028))();
    v63 = __vbaObjSet(a1: v16, a2: v17);
    __vbaI2I4(a1: a1[38]);
    __asm { fnclex }
    v62 = (*(int (**)(void))(*(_DWORD *)v63 + 64))();
    if ( v62 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v61 = v70;
    (*(void (**)(void))(*a1 + 1028))();
    v67 = __vbaObjSet(a1: v16, a2: v17);
    __asm { fnclex }
    v66 = (*(int (**)(void))(*(_DWORD *)v67 + 64))();
    if ( v66 >= 0 )
      v17 = 0;
    else
      v17 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    v65 = v71;
    __asm { fnclex }
    v64 = (*(int (**)(void))(*(_DWORD *)v71 + 96))();
    if ( v64 >= 0 )
      v16 = 0;
    else
      v16 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __asm { fnclex }
    v60 = (*(int (**)(void))(*(_DWORD *)v61 + 100))();
    if ( v60 < 0 )
      __vbaHresultCheckObj(a1: v16, a2: v17, a3: v18, a4: v19);
    __vbaFreeObjList(a1: v16, a2: v17, a3: v18);
  }
  return 0;
}