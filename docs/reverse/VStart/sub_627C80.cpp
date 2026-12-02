// positive sp value has been detected, the output may be wrong!
int __userpurge sub_627C80@<eax>(double a1@<st0>, _DWORD *a2)
{
  double v2; // st7
  double v3; // st7
  double v5; // st7
  signed int v7; // ecx
  unsigned int v11; // edx
  bool v12; // of
  int v17; // [esp+10h] [ebp-11Ch] BYREF
  int v18; // [esp+14h] [ebp-118h]
  double v19; // [esp+18h] [ebp-114h]
  int v21; // [esp+24h] [ebp-108h]
  int v22; // [esp+28h] [ebp-104h]
  int v25; // [esp+38h] [ebp-F4h]
  int v26; // [esp+3Ch] [ebp-F0h]
  int v29; // [esp+4Ch] [ebp-E0h]
  int v30; // [esp+50h] [ebp-DCh]
  signed int v32; // [esp+58h] [ebp-D4h]
  int v35; // [esp+68h] [ebp-C4h]
  int v36; // [esp+6Ch] [ebp-C0h]
  unsigned int v38; // [esp+74h] [ebp-B8h]
  int v41; // [esp+84h] [ebp-A8h]
  int v42; // [esp+88h] [ebp-A4h]
  unsigned int v44; // [esp+90h] [ebp-9Ch]
  int v47; // [esp+A0h] [ebp-8Ch]
  int v50; // [esp+B4h] [ebp-78h]
  int v51; // [esp+B8h] [ebp-74h]
  int v52; // [esp+BCh] [ebp-70h]
  signed int v53; // [esp+D4h] [ebp-58h]
  int v54; // [esp+D8h] [ebp-54h]
  signed int v55; // [esp+DCh] [ebp-50h]
  int v56; // [esp+E0h] [ebp-4Ch]
  signed int v57; // [esp+E4h] [ebp-48h]
  int v58; // [esp+E8h] [ebp-44h]
  int v59; // [esp+ECh] [ebp-40h]
  int v60; // [esp+F0h] [ebp-3Ch]
  int v61; // [esp+F4h] [ebp-38h]
  int v62; // [esp+F8h] [ebp-34h]
  int v63; // [esp+FCh] [ebp-30h]
  int v64; // [esp+100h] [ebp-2Ch]
  unsigned int v65; // [esp+104h] [ebp-28h]
  signed int i; // [esp+108h] [ebp-24h]
  int *v67; // [esp+114h] [ebp-18h]
  int *v68; // [esp+118h] [ebp-14h]
  int v69; // [esp+11Ch] [ebp-10h]
  int v70; // [esp+120h] [ebp-Ch]
  int v71; // [esp+128h] [ebp-4h]

  v67 = &v17;
  v68 = dword_40EC28;
  v69 = 0;
  v70 = 0;
  (*(void (**)(void))(*a2 + 4))();
  v71 = 2;
  __vbaOnError(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
  v71 = 3;
  v59 = (*(int (**)(void))(*a2 + 2136))();
  if ( v59 >= 0 )
    v52 = 0;
  else
    v52 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
  v64 = v60;
  v71 = 4;
  __asm { fnclex }
  v59 = (*(int (**)(void))(*a2 + 128))();
  if ( v59 >= 0 )
    v51 = 0;
  else
    v51 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
  __asm { fld     dword ptr [ebp-3Ch] }
  v63 = __vbaFpI4(a1);
  v71 = 5;
  __asm { fnclex }
  v59 = (*(int (**)(void))(*a2 + 136))();
  if ( v59 >= 0 )
    v50 = 0;
  else
    v50 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
  __asm { fld     dword ptr [ebp-3Ch] }
  v61 = __vbaFpI4(a1: v2);
  a2[33] = 2;
  v71 = 7;
  if ( word_6681C0 != -1 )
  {
    v71 = 35;
    __asm { fnclex }
    v59 = (*(int (**)(void))(*a2 + 120))();
    if ( v59 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
    __asm { fld     dword ptr [ebp-3Ch] }
    __vbaFpR8();
    if ( !__OFSUB__(45, v61) )
    {
      __asm
      {
        fild    dword ptr [ebp-0E4h]
        fstp    qword ptr [ebp-0ECh]
        fcomp   qword ptr [ebp-0ECh]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v71 = 36;
        __asm { fnclex }
        v59 = (*(int (**)(void))(*a2 + 124))();
        if ( v59 >= 0 )
          v26 = 0;
        else
          v26 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
        goto LABEL_91;
      }
      v71 = 39;
      __asm { fnclex }
      v59 = (*(int (**)(void))(*a2 + 112))();
      v25 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
      __asm { fld     dword ptr [ebp-3Ch] }
      __vbaFpR8();
      if ( !__OFSUB__(45, v63) )
      {
        __asm
        {
          fild    dword ptr [ebp-0F8h]
          fstp    qword ptr [ebp-100h]
          fcomp   qword ptr [ebp-100h]
          fnstsw  ax
        }
        if ( (_AX & 0x4000) != 0 )
        {
          v71 = 40;
          __asm { fnclex }
          v59 = (*(int (**)(void))(*a2 + 116))();
          if ( v59 >= 0 )
            v22 = 0;
          else
            v22 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
          goto LABEL_91;
        }
        v71 = 43;
        __asm { fnclex }
        v59 = (*(int (**)(void))(*a2 + 112))();
        v21 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
        __asm { fld     dword ptr [ebp-3Ch] }
        __vbaFpR8();
        if ( !__OFSUB__(v64, 45) )
        {
          __asm
          {
            fild    dword ptr [ebp-10Ch]
            fstp    qword ptr [ebp-114h]
            fcomp   qword ptr [ebp-114h]
            fnstsw  ax
          }
          if ( (_AX & 0x4000) == 0 )
            goto LABEL_91;
          v71 = 44;
          v7 = v64 - v63;
          if ( !__OFSUB__(v64, v63) )
          {
            v18 = v64 - v63;
            __asm
            {
              fild    dword ptr [ebp-118h]
              fstp    dword ptr [ebp-11Ch]
            }
            __asm { fnclex }
            v59 = (*(int (**)(void))(*a2 + 116))();
            if ( v59 < 0 )
              __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
            goto LABEL_91;
          }
        }
      }
    }
    goto LABEL_93;
  }
  v71 = 8;
  __asm
  {
    fild    dword ptr [ebp-30h]
    fstp    qword ptr [ebp-80h]
    fld     qword ptr [ebp-80h]
  }
  if ( dword_668000 != 0 )
    v3 = adj_fdiv_m64(a1: v17, a2: v18);
  else
    __asm { fdiv    ds:dbl_40EC20 }
  __asm { fnstsw  ax }
  if ( (_AX & 0xD) == 0 )
  {
    v65 = __vbaR8IntI4(a1: v3);
    v71 = 9;
    __asm
    {
      fild    dword ptr [ebp-38h]
      fstp    qword ptr [ebp-88h]
      fld     qword ptr [ebp-88h]
    }
    if ( dword_668000 != 0 )
      v5 = adj_fdiv_m64(a1: v17, a2: v18);
    else
      __asm { fdiv    ds:dbl_40EC20 }
    __asm { fnstsw  ax }
    if ( (_AX & 0xD) == 0 )
    {
      v62 = __vbaR8IntI4(a1: v5);
      v71 = 10;
      __asm { fnclex }
      v59 = (*(int (**)(void))(*a2 + 120))();
      if ( v59 >= 0 )
        v47 = 0;
      else
        v47 = __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
      __asm { fld     dword ptr [ebp-3Ch] }
      __vbaFpR8();
      if ( __OFSUB__(45, v61) )
        goto LABEL_93;
      __asm
      {
        fild    dword ptr [ebp-90h]
        fstp    qword ptr [ebp-98h]
        fcomp   qword ptr [ebp-98h]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v71 = 11;
        v57 = 0;
        v58 = -1;
        for ( i = 20; ; i += v58 )
        {
          v7 = i;
          if ( i < v57 )
            break;
          v71 = 12;
          if ( !is_mul_ok(i, -v62) )
            goto LABEL_93;
          v44 = i * -v62;
          __asm
          {
            fild    dword ptr [ebp-9Ch]
            fstp    dword ptr [ebp-0A0h]
          }
          __asm { fnclex }
          v59 = (*(int (**)(void))(*a2 + 124))();
          v42 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
          v71 = 13;
          sub_440150(a1: v17);
          __vbaSetSystemError();
          v71 = 14;
          rtcDoEvents();
          v71 = 15;
          if ( __OFADD__(v58, i) )
            goto LABEL_93;
        }
        goto LABEL_91;
      }
      v71 = 18;
      __asm { fnclex }
      v59 = (*(int (**)(void))(*a2 + 112))();
      v41 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
      __asm { fld     dword ptr [ebp-3Ch] }
      __vbaFpR8();
      if ( __OFSUB__(45, v63) )
        goto LABEL_93;
      __asm
      {
        fild    dword ptr [ebp-0ACh]
        fstp    qword ptr [ebp-0B4h]
        fcomp   qword ptr [ebp-0B4h]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v71 = 19;
        v55 = 0;
        v56 = -1;
        for ( i = 20; i >= v55; i += v56 )
        {
          v71 = 20;
          if ( !is_mul_ok(i, -v65) )
            goto LABEL_93;
          v38 = i * -v65;
          __asm
          {
            fild    dword ptr [ebp-0B8h]
            fstp    dword ptr [ebp-0BCh]
          }
          __asm { fnclex }
          v59 = (*(int (**)(void))(*a2 + 116))();
          v36 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
          v71 = 21;
          sub_440150(a1: v17);
          __vbaSetSystemError();
          v71 = 22;
          rtcDoEvents();
          v71 = 23;
          v7 = v56 + i;
          if ( __OFADD__(v56, i) )
            goto LABEL_93;
        }
        goto LABEL_91;
      }
      v71 = 26;
      __asm { fnclex }
      v59 = (*(int (**)(void))(*a2 + 112))();
      v35 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
      __asm { fld     dword ptr [ebp-3Ch] }
      __vbaFpR8();
      v7 = v64 - 45;
      if ( __OFSUB__(v64, 45) )
LABEL_93:
        __vbaErrorOverflow(a1: v7);
      __asm
      {
        fild    dword ptr [ebp-0C8h]
        fstp    qword ptr [ebp-0D0h]
        fcomp   qword ptr [ebp-0D0h]
        fnstsw  ax
      }
      if ( (_AX & 0x4000) != 0 )
      {
        v71 = 27;
        v53 = 0;
        v54 = -1;
        for ( i = 20; i >= v53; i += v54 )
        {
          v71 = 28;
          v7 = v64 - v63;
          if ( __OFSUB__(v64, v63) )
            goto LABEL_93;
          v11 = i * v65;
          if ( !is_mul_ok(i, v65) )
            goto LABEL_93;
          v12 = __OFADD__(v11, v7);
          v7 += v11;
          if ( v12 )
            goto LABEL_93;
          v32 = v7;
          __asm
          {
            fild    dword ptr [ebp-0D4h]
            fstp    dword ptr [ebp-0D8h]
          }
          __asm { fnclex }
          v59 = (*(int (**)(void))(*a2 + 116))();
          v30 = v59 >= 0 ? 0 : __vbaHresultCheckObj(a1: v17, a2: v18, a3: LODWORD(v19), a4: HIDWORD(v19));
          v71 = 29;
          sub_440150(a1: v17);
          __vbaSetSystemError();
          v71 = 30;
          rtcDoEvents();
          v71 = 31;
          if ( __OFADD__(v54, i) )
            goto LABEL_93;
        }
      }
LABEL_91:
      (*(void (**)(void))(*a2 + 8))();
      return v69;
    }
  }
  _vbaFPException(a1: a2);
}