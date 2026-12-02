// positive sp value has been detected, the output may be wrong!
int __stdcall sub_5361A0(int a1)
{
  char v1; // fps
  char v2; // fps
  char v3; // fps
  char v4; // fps
  char v5; // fps
  char v6; // fps
  char v7; // fps
  char v8; // fps
  float v10; // [esp+10h] [ebp-98h] BYREF
  int v11; // [esp+14h] [ebp-94h]
  int v12; // [esp+18h] [ebp-90h]
  int v13; // [esp+1Ch] [ebp-8Ch]
  int v14; // [esp+20h] [ebp-88h]
  int v15; // [esp+24h] [ebp-84h]
  int v16; // [esp+28h] [ebp-80h]
  int v17; // [esp+2Ch] [ebp-7Ch]
  int v18; // [esp+30h] [ebp-78h]
  int v19; // [esp+34h] [ebp-74h]
  int v20; // [esp+38h] [ebp-70h]
  int v21; // [esp+3Ch] [ebp-6Ch]
  int v22; // [esp+40h] [ebp-68h]
  int v23; // [esp+44h] [ebp-64h]
  int v24; // [esp+48h] [ebp-60h]
  int v25; // [esp+4Ch] [ebp-5Ch]
  int v26; // [esp+50h] [ebp-58h]
  int v27; // [esp+54h] [ebp-54h]
  int v28; // [esp+6Ch] [ebp-3Ch]
  int v29; // [esp+70h] [ebp-38h]
  int v30; // [esp+74h] [ebp-34h]
  int v31; // [esp+78h] [ebp-30h]
  float v32; // [esp+7Ch] [ebp-2Ch]
  float v33; // [esp+80h] [ebp-28h]
  float v34; // [esp+84h] [ebp-24h]
  float *v35; // [esp+90h] [ebp-18h]
  int *v36; // [esp+94h] [ebp-14h]
  int v37; // [esp+98h] [ebp-10h]
  int v38; // [esp+9Ch] [ebp-Ch]
  int v39; // [esp+A4h] [ebp-4h]

  v35 = &v10;
  v36 = dword_405298;
  v37 = 0;
  v38 = 0;
  v39 = 2;
  __vbaOnError(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  v39 = 3;
  if ( *(_WORD *)(a1 + 92) == 0xFFFF )
  {
    v39 = 4;
    if ( *(_DWORD *)(a1 + 132) == -1 )
    {
      v39 = 5;
      __asm { fnclex }
      v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))();
      if ( v31 >= 0 )
        v27 = 0;
      else
        v27 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      __asm { fnclex }
      v30 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 136))(a1: *(_DWORD *)(a1 + 16));
      if ( v30 >= 0 )
        v26 = 0;
      else
        v26 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
      if ( (v1 & 0xD) == 0 )
      {
        v10 = v33 - 10.0;
        if ( (v2 & 0xD) == 0 )
        {
          v10 = v34 - 10.0;
          __asm { fnclex }
          v29 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))();
          if ( v29 >= 0 )
            v25 = 0;
          else
            v25 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
          return 0;
        }
      }
LABEL_69:
      _vbaFPException(a1);
    }
    v39 = 7;
    __asm { fnclex }
    v31 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 136))(a1: *(_DWORD *)(a1 + 16));
    if ( v31 >= 0 )
      v24 = 0;
    else
      v24 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v30 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 864))(a1: *(_DWORD *)(a1 + 16));
    if ( v30 >= 0 )
      v23 = 0;
    else
      v23 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    v39 = 8;
    __asm { fnclex }
    v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))();
    if ( v31 >= 0 )
      v22 = 0;
    else
      v22 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v30 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))();
    if ( v30 >= 0 )
      v21 = 0;
    else
      v21 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    v39 = 9;
    __asm { fnclex }
    v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))();
    if ( v31 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v30 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 128))(a1: *(_DWORD *)(a1 + 16));
    if ( v30 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v29 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))();
    if ( v29 >= 0 )
      v18 = 0;
    else
      v18 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    if ( (v3 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v33 - 10.0;
    if ( (v4 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v34 - 10.0;
    __asm { fnclex }
    v28 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))();
    v17 = v28 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    v39 = 10;
    __asm { fnclex }
    v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))();
    v16 = v31 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v30 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 128))(a1: *(_DWORD *)(a1 + 16));
    v15 = v30 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v29 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))();
    v14 = v29 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    if ( (v5 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v32 - 10.0;
    if ( (v6 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v34 - 10.0;
    __asm { fnclex }
    v28 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))();
    if ( v28 >= 0 )
      v13 = 0;
    else
      v13 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  }
  else
  {
    v39 = 13;
    if ( *(_WORD *)(a1 + 124) == 0 )
      return 0;
    v39 = 14;
    __asm { fnclex }
    v31 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 128))();
    if ( v31 >= 0 )
      v12 = 0;
    else
      v12 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v30 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 136))();
    if ( v30 >= 0 )
      v11 = 0;
    else
      v11 = __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
    __asm { fnclex }
    v29 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 16) + 96))(a1: *(_DWORD *)(a1 + 16));
    if ( v29 >= 0 )
      v10 = 0.0;
    else
      v10 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13));
    if ( (v7 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v33 - 10.0;
    if ( (v8 & 0xD) != 0 )
      goto LABEL_69;
    v10 = v34 - 10.0;
    __asm { fnclex }
    v28 = (*(int (**)(void))(**(_DWORD **)(a1 + 16) + 864))();
    if ( v28 < 0 )
      __vbaHresultCheckObj(a1: LODWORD(v10), a2: v11, a3: v12, a4: v13);
  }
  return 0;
}