// positive sp value has been detected, the output may be wrong!
int __stdcall sub_4F7950(int a1)
{
  int v1; // ecx
  int v2; // eax
  bool v3; // of
  int v4; // eax
  int v5; // eax
  int v6; // eax
  char v7; // fps
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  char v12; // fps
  float v14; // [esp+10h] [ebp-94h] BYREF
  int v15; // [esp+14h] [ebp-90h]
  int v16; // [esp+18h] [ebp-8Ch]
  float v17; // [esp+1Ch] [ebp-88h]
  int v18; // [esp+20h] [ebp-84h]
  int v19; // [esp+24h] [ebp-80h]
  float v20; // [esp+28h] [ebp-7Ch]
  int v21; // [esp+2Ch] [ebp-78h]
  int v22; // [esp+30h] [ebp-74h]
  int v23; // [esp+34h] [ebp-70h]
  int v24; // [esp+38h] [ebp-6Ch]
  int v25; // [esp+3Ch] [ebp-68h]
  float v26; // [esp+40h] [ebp-64h]
  int v27; // [esp+44h] [ebp-60h]
  int v28; // [esp+48h] [ebp-5Ch]
  float v29; // [esp+4Ch] [ebp-58h]
  int v30; // [esp+50h] [ebp-54h]
  int v31; // [esp+68h] [ebp-3Ch]
  int v32; // [esp+6Ch] [ebp-38h]
  int v33; // [esp+70h] [ebp-34h]
  int v34; // [esp+74h] [ebp-30h]
  float v35; // [esp+78h] [ebp-2Ch]
  _DWORD v36[5]; // [esp+80h] [ebp-24h] BYREF
  int v37; // [esp+94h] [ebp-10h]
  int v38; // [esp+98h] [ebp-Ch]
  int v39; // [esp+A0h] [ebp-4h]
  unsigned int v40; // [esp+ACh] [ebp+8h]

  v36[3] = &v14;
  v36[4] = dword_402A20;
  v37 = a1 & 1;
  v40 = a1 & 0xFFFFFFFE;
  v38 = 0;
  (*(void (**)(void))(*(_DWORD *)v40 + 4))();
  v39 = 2;
  __vbaOnError(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
  v39 = 3;
  if ( *(_WORD *)(v40 + 252) == 0 )
  {
    v39 = 4;
    (*(void (**)(void))(*(_DWORD *)v40 + 984))();
    v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
    v2 = *(_DWORD *)(v40 + 96);
    v3 = __OFSUB__(v2, 17);
    v4 = v2 - 17;
    if ( !v3 )
    {
      v30 = v4;
      v29 = (float)v4;
      __asm { fnclex }
      v33 = (*(int (**)(void))(*(_DWORD *)v34 + 116))();
      v28 = v33 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
      __vbaFreeObj(a1: v36);
      v39 = 5;
      (*(void (**)(void))(*(_DWORD *)v40 + 988))();
      v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
      v5 = *(_DWORD *)(v40 + 96);
      v3 = __OFSUB__(v5, 17);
      v6 = v5 - 17;
      if ( !v3 )
      {
        v27 = v6;
        v26 = (float)v6;
        __asm { fnclex }
        v33 = (*(int (**)(void))(*(_DWORD *)v34 + 116))();
        if ( v33 >= 0 )
          v25 = 0;
        else
          v25 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
        __vbaFreeObj(a1: v36);
        v39 = 6;
        (*(void (**)(void))(*(_DWORD *)v40 + 984))();
        v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
        __asm { fnclex }
        v33 = (*(int (**)(void))(*(_DWORD *)v34 + 124))();
        if ( v33 >= 0 )
          v24 = 0;
        else
          v24 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
        __vbaFreeObj(a1: v36);
        v39 = 7;
        (*(void (**)(void))(*(_DWORD *)v40 + 988))();
        v32 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
        (*(void (**)(void))(*(_DWORD *)v40 + 972))();
        v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
        __asm { fnclex }
        v33 = (*(int (**)(void))(*(_DWORD *)v34 + 136))();
        if ( v33 >= 0 )
          v23 = 0;
        else
          v23 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
        if ( (v7 & 0xD) == 0 )
        {
          v14 = v35 - 18.0;
          __asm { fnclex }
          v31 = (*(int (**)(void))(*(_DWORD *)v32 + 124))();
          if ( v31 >= 0 )
            v22 = 0;
          else
            v22 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
          goto LABEL_37;
        }
LABEL_38:
        _vbaFPException(a1: v40);
      }
    }
LABEL_39:
    __vbaErrorOverflow(a1: v1);
  }
  v39 = 9;
  (*(void (**)(void))(*(_DWORD *)v40 + 984))();
  v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
  v8 = *(_DWORD *)(v40 + 96);
  v3 = __OFSUB__(v8, 15);
  v9 = v8 - 15;
  if ( v3 )
    goto LABEL_39;
  v21 = v9;
  v20 = (float)v9;
  __asm { fnclex }
  v33 = (*(int (**)(void))(*(_DWORD *)v34 + 116))();
  v19 = v33 >= 0 ? 0 : __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
  __vbaFreeObj(a1: v36);
  v39 = 10;
  (*(void (**)(void))(*(_DWORD *)v40 + 988))();
  v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
  v10 = *(_DWORD *)(v40 + 96);
  v3 = __OFSUB__(v10, 15);
  v11 = v10 - 15;
  if ( v3 )
    goto LABEL_39;
  v18 = v11;
  v17 = (float)v11;
  __asm { fnclex }
  v33 = (*(int (**)(void))(*(_DWORD *)v34 + 116))();
  if ( v33 >= 0 )
    v16 = 0;
  else
    v16 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
  __vbaFreeObj(a1: v36);
  v39 = 11;
  (*(void (**)(void))(*(_DWORD *)v40 + 984))();
  v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
  __asm { fnclex }
  v33 = (*(int (**)(void))(*(_DWORD *)v34 + 124))();
  if ( v33 >= 0 )
    v15 = 0;
  else
    v15 = __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
  __vbaFreeObj(a1: v36);
  v39 = 12;
  (*(void (**)(void))(*(_DWORD *)v40 + 988))();
  v32 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
  (*(void (**)(void))(*(_DWORD *)v40 + 972))();
  v34 = __vbaObjSet(a1: LODWORD(v14), a2: v15);
  __asm { fnclex }
  v33 = (*(int (**)(void))(*(_DWORD *)v34 + 136))();
  if ( v33 >= 0 )
    v14 = 0.0;
  else
    v14 = COERCE_FLOAT(__vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17)));
  if ( (v12 & 0xD) != 0 )
    goto LABEL_38;
  v14 = v35 - 16.0;
  __asm { fnclex }
  v31 = (*(int (**)(void))(*(_DWORD *)v32 + 124))();
  if ( v31 < 0 )
    __vbaHresultCheckObj(a1: LODWORD(v14), a2: v15, a3: v16, a4: LODWORD(v17));
LABEL_37:
  __vbaFreeObjList(a1: LODWORD(v14), a2: v15, a3: v16);
  v37 = 0;
  (*(void (**)(void))(*(_DWORD *)v40 + 8))();
  return v37;
}