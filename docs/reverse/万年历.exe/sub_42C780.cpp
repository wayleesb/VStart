int __usercall sub_42C780@<eax>(double a1@<st0>, int a2)
{
  int v2; // esi
  int v3; // eax
  int v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // esi
  int v8; // eax
  int v9; // esi
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v13; // ecx
  int v14; // edi
  int *v16; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v24; // [esp-20h] [ebp-1B0h]
  int v25; // [esp-1Ch] [ebp-1ACh]
  float v26; // [esp+0h] [ebp-190h]
  int v27; // [esp+24h] [ebp-16Ch] BYREF
  int v28; // [esp+D8h] [ebp-B8h] BYREF
  int v29; // [esp+E4h] [ebp-ACh]
  int v30; // [esp+F8h] [ebp-98h] BYREF
  int v31; // [esp+FCh] [ebp-94h] BYREF
  _DWORD v32[12]; // [esp+100h] [ebp-90h] BYREF
  int v33; // [esp+130h] [ebp-60h] BYREF
  int v34; // [esp+134h] [ebp-5Ch] BYREF
  int v35; // [esp+138h] [ebp-58h] BYREF
  _DWORD v36[5]; // [esp+13Ch] [ebp-54h] BYREF
  int v37; // [esp+150h] [ebp-40h]
  int v38; // [esp+154h] [ebp-3Ch]
  int v39; // [esp+15Ch] [ebp-34h]
  int v40; // [esp+164h] [ebp-2Ch]
  int v41; // [esp+168h] [ebp-28h]
  int v42; // [esp+16Ch] [ebp-24h]
  int v43; // [esp+170h] [ebp-20h] BYREF
  int v44; // [esp+174h] [ebp-1Ch] BYREF
  int v45; // [esp+178h] [ebp-18h]
  int *v46; // [esp+184h] [ebp-Ch]
  int *v47; // [esp+188h] [ebp-8h]
  int v48; // [esp+18Ch] [ebp-4h]
  unsigned int v49; // [esp+198h] [ebp+8h]

  v46 = &v28;
  v47 = dword_4023E8;
  v48 = a2 & 1;
  v49 = a2 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v49 + 4))(a1: v49);
  v45 = 0;
  v44 = 0;
  v43 = 0;
  v36[0] = 0;
  v35 = 0;
  v34 = 0;
  v33 = 0;
  v32[0] = 0;
  v31 = 0;
  v30 = 0;
  if ( dword_42E4DC == 0 )
    __vbaNew2(a1: dword_405674, a2: &dword_42E4DC);
  v2 = dword_42E4DC;
  v3 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_42E4DC + 24))(a1: dword_42E4DC, a2: &v44);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v2, a3: dword_405664, a4: 24);
  v4 = v44;
  v5 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)v44 + 152))(a1: v44, a2: v36);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_405854, a4: 152);
  v6 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v49 + 128))(a1: v49, a2: &v35);
  __asm { fnclex }
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v49, a3: sub_4057C4, a4: 128);
  if ( dword_42E4DC == 0 )
    __vbaNew2(a1: dword_405674, a2: &dword_42E4DC);
  v7 = dword_42E4DC;
  v8 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)dword_42E4DC + 24))(a1: dword_42E4DC, a2: &v43);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_405664, a4: 24);
  v9 = v43;
  v10 = (*(int (__cdecl **)(int, int *))(*(_DWORD *)v43 + 80))(a1: v43, a2: &v34);
  __asm { fnclex }
  if ( v10 < 0 )
    __vbaHresultCheckObj(a1: v10, a2: v9, a3: dword_405854, a4: 80);
  v11 = (*(int (__cdecl **)(unsigned int, int *))(*(_DWORD *)v49 + 136))(a1: v49, a2: &v33);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v49, a3: sub_4057C4, a4: 136);
  __asm
  {
    fld     [ebp+var_5C]
    fsub    [ebp+var_60]
  }
  v12 = 10;
  v13 = -2147352572;
  v37 = 10;
  if ( dword_42E000 != 0 )
    a1 = adj_fdiv_m32(a1: 0x40000000);
  else
    __asm { fdiv    ds:flt_4015C0 }
  v29 = *(_DWORD *)v49;
  v14 = v42;
  __asm
  {
    fsub    ds:flt_4015BC
    fstp    [ebp+var_28]
    fnstsw  ax
  }
  if ( (_AX & 0xD) == 0 )
  {
    __asm
    {
      fld     [ebp+var_54]
      fsub    [ebp+var_58]
    }
    v16 = &v27;
    if ( dword_42E000 != 0 )
      a1 = adj_fdiv_m32(a1: 0x40000000);
    else
      __asm { fdiv    ds:flt_4015C0 }
    *v16 = v12;
    v16[1] = v36[2];
    v16[2] = v13;
    v16[3] = v36[4];
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      __asm { fstp    [esp+190h+var_190] }
      v18 = (*(int (__cdecl **)(unsigned int, _DWORD, int, int, int, int, int, int, int, int))(v29 + 676))(
              a1: v49,
              a2: LODWORD(v26),
              a3: 4,
              a4: v40,
              a5: v41,
              a6: v14,
              a7: v37,
              a8: v38,
              a9: -2147352572,
              a10: v39);
      __asm { fnclex }
      if ( v18 < 0 )
        __vbaHresultCheckObj(a1: v18, a2: v49, a3: sub_4057C4, a4: 676);
      __vbaFreeObjList(a1: 2, a2: &v44, a3: &v43);
      v19 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v49 + 780))(a1: v49);
      __vbaObjSet(a1: v32, a2: v19);
      v20 = 1900;
      v45 = 1900;
      while ( v20 <= 2049 )
      {
        __vbaLateIdCall(a1: v32[0], a2: 1610809368, a3: 1);
        v20 = v45 + 1;
        if ( __OFADD__(v45, 1) )
          __vbaErrorOverflow(a1: v24, a2: v25);
        ++v45;
      }
      __vbaObjSetAddref(a1: v32, a2: 0);
      v21 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v49 + 776))(a1: v49);
      __vbaObjSet(a1: &v31, a2: v21);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v31, a2: 1610809368, a3: 1);
      __vbaObjSetAddref(a1: &v31, a2: 0);
      v22 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v49 + 764))(a1: v49);
      __vbaObjSet(a1: &v30, a2: v22);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaLateIdCall(a1: v30, a2: 1610809368, a3: 1);
      __vbaObjSetAddref(a1: &v30, a2: 0);
      v48 = 0;
      return __vbaFreeObjList(a1: 3, a2: v32, a3: &v31);
    }
  }
  _vbaFPException(a1: v49, a2: a1);
}