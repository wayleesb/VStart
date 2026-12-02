int __userpurge sub_627C80@<eax>(double a1@<st0>, _DWORD *a2)
{
  double v2; // st7
  double v3; // st7
  double v5; // st7
  signed int v7; // ecx
  unsigned int v11; // edx
  bool v12; // of
  int v17; // [esp-4h] [ebp-130h]
  int *v18; // [esp-4h] [ebp-130h]
  int v19; // [esp+0h] [ebp-12Ch] BYREF
  int v20; // [esp+Ch] [ebp-120h]
  int v21; // [esp+10h] [ebp-11Ch]
  int v22; // [esp+14h] [ebp-118h]
  int v25; // [esp+24h] [ebp-108h]
  int v26; // [esp+28h] [ebp-104h]
  int v29; // [esp+38h] [ebp-F4h]
  int v30; // [esp+3Ch] [ebp-F0h]
  int v33; // [esp+4Ch] [ebp-E0h]
  int v34; // [esp+50h] [ebp-DCh]
  int v35; // [esp+54h] [ebp-D8h]
  signed int v36; // [esp+58h] [ebp-D4h]
  int v39; // [esp+68h] [ebp-C4h]
  int v40; // [esp+6Ch] [ebp-C0h]
  int v41; // [esp+70h] [ebp-BCh]
  unsigned int v42; // [esp+74h] [ebp-B8h]
  int v45; // [esp+84h] [ebp-A8h]
  int v46; // [esp+88h] [ebp-A4h]
  int v47; // [esp+8Ch] [ebp-A0h]
  unsigned int v48; // [esp+90h] [ebp-9Ch]
  int v51; // [esp+A0h] [ebp-8Ch]
  int v54; // [esp+B4h] [ebp-78h]
  int v55; // [esp+B8h] [ebp-74h]
  int v56; // [esp+BCh] [ebp-70h]
  signed int v57; // [esp+D4h] [ebp-58h]
  int v58; // [esp+D8h] [ebp-54h]
  signed int v59; // [esp+DCh] [ebp-50h]
  int v60; // [esp+E0h] [ebp-4Ch]
  signed int v61; // [esp+E4h] [ebp-48h]
  int v62; // [esp+E8h] [ebp-44h]
  int v63; // [esp+ECh] [ebp-40h]
  int v64; // [esp+F0h] [ebp-3Ch] BYREF
  int v65; // [esp+F4h] [ebp-38h]
  int v66; // [esp+F8h] [ebp-34h]
  int v67; // [esp+FCh] [ebp-30h]
  int v68; // [esp+100h] [ebp-2Ch]
  unsigned int v69; // [esp+104h] [ebp-28h]
  signed int i; // [esp+108h] [ebp-24h]
  int *v71; // [esp+114h] [ebp-18h]
  int *v72; // [esp+118h] [ebp-14h]
  int v73; // [esp+11Ch] [ebp-10h]
  int v74; // [esp+120h] [ebp-Ch]
  int v75; // [esp+128h] [ebp-4h]

  v71 = &v19;
  v72 = dword_40EC28;
  v73 = 0;
  v74 = 0;
  (*(void (__stdcall **)(_DWORD *))(*a2 + 4))(a1: a2);
  v75 = 2;
  __vbaOnError(a1: -1);
  v75 = 3;
  v63 = (*(int (__stdcall **)(_DWORD *, int *, int))(*a2 + 2136))(a1: a2, a2: &v64, a3: v17);
  if ( v63 >= 0 )
    v56 = 0;
  else
    v56 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F480, a4: 2136);
  v68 = v64;
  v75 = 4;
  __asm { fnclex }
  v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 128))(a1: a2, a2: &v64);
  if ( v63 >= 0 )
    v55 = 0;
  else
    v55 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 128);
  __asm { fld     [ebp+var_3C] }
  v67 = __vbaFpI4(a1);
  v75 = 5;
  __asm { fnclex }
  v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 136))(a1: a2, a2: &v64);
  if ( v63 >= 0 )
    v54 = 0;
  else
    v54 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 136);
  __asm { fld     [ebp+var_3C] }
  v65 = __vbaFpI4(a1: v2);
  a2[33] = 2;
  v75 = 7;
  if ( word_6681C0 != -1 )
  {
    v75 = 35;
    v18 = &v64;
    __asm { fnclex }
    v63 = (*(int (__stdcall **)(_DWORD *))(*a2 + 120))(a1: a2);
    if ( v63 >= 0 )
      v33 = 0;
    else
      v33 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 120);
    __asm { fld     [ebp+var_3C] }
    __vbaFpR8();
    if ( !__OFSUB__(45, v65) )
    {
      __asm
      {
        fild    [ebp+var_E4]
        fstp    [ebp+var_EC]
        fcomp   [ebp+var_EC]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v75 = 36;
        __asm { fnclex }
        v63 = (*(int (__stdcall **)(_DWORD *, _DWORD))(*a2 + 124))(a1: a2, a2: 0);
        if ( v63 >= 0 )
          v30 = 0;
        else
          v30 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 124);
        goto LABEL_92;
      }
      v75 = 39;
      __asm { fnclex }
      v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v64);
      v29 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 112);
      __asm { fld     [ebp+var_3C] }
      __vbaFpR8();
      if ( !__OFSUB__(45, v67) )
      {
        __asm
        {
          fild    [ebp+var_F8]
          fstp    [ebp+var_100]
          fcomp   [ebp+var_100]
          fnstsw  ax
        }
        if ( (_AX & 0x4000) != 0 )
        {
          v75 = 40;
          __asm { fnclex }
          v63 = (*(int (__stdcall **)(_DWORD *, _DWORD))(*a2 + 116))(a1: a2, a2: 0);
          if ( v63 >= 0 )
            v26 = 0;
          else
            v26 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 116);
          goto LABEL_92;
        }
        v75 = 43;
        __asm { fnclex }
        v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v64);
        v25 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 112);
        __asm { fld     [ebp+var_3C] }
        __vbaFpR8();
        if ( !__OFSUB__(v68, 45) )
        {
          __asm
          {
            fild    [ebp+var_10C]
            fstp    [ebp+var_114]
            fcomp   [ebp+var_114]
            fnstsw  ax
          }
          if ( (_AX & 0x4000) == 0 )
            goto LABEL_92;
          v75 = 44;
          v7 = v68 - v67;
          if ( !__OFSUB__(v68, v67) )
          {
            v22 = v68 - v67;
            __asm
            {
              fild    [ebp+var_118]
              fstp    [ebp+var_11C]
            }
            __asm { fnclex }
            v63 = (*(int (__stdcall **)(_DWORD *, int))(*a2 + 116))(a1: a2, a2: v21);
            if ( v63 >= 0 )
              v20 = 0;
            else
              v20 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 116);
            goto LABEL_92;
          }
        }
      }
    }
    goto LABEL_94;
  }
  v75 = 8;
  __asm
  {
    fild    [ebp+var_30]
    fstp    [ebp+var_80]
    fld     [ebp+var_80]
  }
  if ( dword_668000 != 0 )
    v3 = adj_fdiv_m64(a1: 0, a2: 1077149696);
  else
    __asm { fdiv    ds:dbl_40EC20 }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    v69 = __vbaR8IntI4(a1: v3);
    v75 = 9;
    __asm
    {
      fild    [ebp+var_38]
      fstp    [ebp+var_88]
      fld     [ebp+var_88]
    }
    if ( dword_668000 != 0 )
      v5 = adj_fdiv_m64(a1: 0, a2: 1077149696);
    else
      __asm { fdiv    ds:dbl_40EC20 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      v66 = __vbaR8IntI4(a1: v5);
      v75 = 10;
      v18 = &v64;
      __asm { fnclex }
      v63 = (*(int (__stdcall **)(_DWORD *))(*a2 + 120))(a1: a2);
      if ( v63 >= 0 )
        v51 = 0;
      else
        v51 = __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 120);
      __asm { fld     [ebp+var_3C] }
      __vbaFpR8();
      if ( __OFSUB__(45, v65) )
        goto LABEL_94;
      __asm
      {
        fild    [ebp+var_90]
        fstp    [ebp+var_98]
        fcomp   [ebp+var_98]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v75 = 11;
        v61 = 0;
        v62 = -1;
        for ( i = 20; ; i += v62 )
        {
          v7 = i;
          if ( i < v61 )
            break;
          v75 = 12;
          if ( !is_mul_ok(i, -v66) )
            goto LABEL_94;
          v48 = i * -v66;
          __asm
          {
            fild    [ebp+var_9C]
            fstp    [ebp+var_A0]
          }
          __asm { fnclex }
          v63 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 124))(a1: a2, a2: v47, a3: v18);
          v46 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 124);
          v75 = 13;
          sub_440150(a1: 10);
          __vbaSetSystemError();
          v75 = 14;
          rtcDoEvents();
          v75 = 15;
          if ( __OFADD__(v62, i) )
            goto LABEL_94;
        }
        goto LABEL_92;
      }
      v75 = 18;
      __asm { fnclex }
      v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v64);
      v45 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 112);
      __asm { fld     [ebp+var_3C] }
      __vbaFpR8();
      if ( __OFSUB__(45, v67) )
        goto LABEL_94;
      __asm
      {
        fild    [ebp+var_AC]
        fstp    [ebp+var_B4]
        fcomp   [ebp+var_B4]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v75 = 19;
        v59 = 0;
        v60 = -1;
        for ( i = 20; i >= v59; i += v60 )
        {
          v75 = 20;
          if ( !is_mul_ok(i, -v69) )
            goto LABEL_94;
          v42 = i * -v69;
          __asm
          {
            fild    [ebp+var_B8]
            fstp    [ebp+var_BC]
          }
          __asm { fnclex }
          v63 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 116))(a1: a2, a2: v41, a3: v18);
          v40 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 116);
          v75 = 21;
          sub_440150(a1: 10);
          __vbaSetSystemError();
          v75 = 22;
          rtcDoEvents();
          v75 = 23;
          v7 = v60 + i;
          if ( __OFADD__(v60, i) )
            goto LABEL_94;
        }
        goto LABEL_92;
      }
      v75 = 26;
      __asm { fnclex }
      v63 = (*(int (__stdcall **)(_DWORD *, int *))(*a2 + 112))(a1: a2, a2: &v64);
      v39 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 112);
      __asm { fld     [ebp+var_3C] }
      __vbaFpR8();
      v7 = v68 - 45;
      if ( __OFSUB__(v68, 45) )
LABEL_94:
        __vbaErrorOverflow(a1: v7);
      __asm
      {
        fild    [ebp+var_C8]
        fstp    [ebp+var_D0]
        fcomp   [ebp+var_D0]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v75 = 27;
        v57 = 0;
        v58 = -1;
        for ( i = 20; i >= v57; i += v58 )
        {
          v75 = 28;
          v7 = v68 - v67;
          if ( __OFSUB__(v68, v67) )
            goto LABEL_94;
          v11 = i * v69;
          if ( !is_mul_ok(i, v69) )
            goto LABEL_94;
          v12 = __OFADD__(v11, v7);
          v7 += v11;
          if ( v12 )
            goto LABEL_94;
          v36 = v7;
          __asm
          {
            fild    [ebp+var_D4]
            fstp    [ebp+var_D8]
          }
          __asm { fnclex }
          v63 = (*(int (__stdcall **)(_DWORD *, int, int *))(*a2 + 116))(a1: a2, a2: v35, a3: v18);
          v34 = v63 >= 0 ? 0 : __vbaHresultCheckObj(a1: v63, a2, a3: dword_43F450, a4: 116);
          v75 = 29;
          sub_440150(a1: 10);
          __vbaSetSystemError();
          v75 = 30;
          rtcDoEvents();
          v75 = 31;
          if ( __OFADD__(v58, i) )
            goto LABEL_94;
        }
      }
LABEL_92:
      (*(void (__stdcall **)(_DWORD *, int *))(*a2 + 8))(a1: a2, a2: v18);
      return v73;
    }
  }
  _vbaFPException(a1: a2);
}