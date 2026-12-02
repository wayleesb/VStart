int __stdcall sub_577790(int a1, __int16 *a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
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
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  _DWORD v32[3]; // [esp+0h] [ebp-DCh] BYREF
  int v33; // [esp+Ch] [ebp-D0h]
  int v34; // [esp+10h] [ebp-CCh]
  int v35; // [esp+14h] [ebp-C8h]
  int v36; // [esp+18h] [ebp-C4h]
  int v37; // [esp+1Ch] [ebp-C0h]
  int v38; // [esp+20h] [ebp-BCh]
  int v39; // [esp+24h] [ebp-B8h]
  int v40; // [esp+28h] [ebp-B4h]
  int v41; // [esp+2Ch] [ebp-B0h]
  int v42; // [esp+30h] [ebp-ACh]
  int v43; // [esp+34h] [ebp-A8h]
  int v44; // [esp+38h] [ebp-A4h]
  int v45; // [esp+3Ch] [ebp-A0h]
  int v46; // [esp+40h] [ebp-9Ch]
  int v47; // [esp+44h] [ebp-98h]
  int v48; // [esp+48h] [ebp-94h]
  int v49; // [esp+4Ch] [ebp-90h]
  int v50; // [esp+50h] [ebp-8Ch]
  int v51; // [esp+54h] [ebp-88h]
  int v52; // [esp+58h] [ebp-84h]
  int v53; // [esp+5Ch] [ebp-80h]
  int v54; // [esp+60h] [ebp-7Ch]
  int v55; // [esp+64h] [ebp-78h]
  int v56; // [esp+68h] [ebp-74h]
  int v57; // [esp+6Ch] [ebp-70h]
  int v58; // [esp+70h] [ebp-6Ch]
  int v59; // [esp+74h] [ebp-68h]
  int v60; // [esp+78h] [ebp-64h]
  int v61; // [esp+7Ch] [ebp-60h]
  int v62; // [esp+80h] [ebp-5Ch]
  int v63; // [esp+84h] [ebp-58h]
  __int16 v64; // [esp+9Ch] [ebp-40h]
  int v65; // [esp+A0h] [ebp-3Ch]
  int v66; // [esp+A4h] [ebp-38h]
  int v67; // [esp+A8h] [ebp-34h]
  int v68; // [esp+ACh] [ebp-30h]
  int v69; // [esp+B0h] [ebp-2Ch] BYREF
  _BYTE v70[4]; // [esp+B4h] [ebp-28h] BYREF
  _BYTE v71[4]; // [esp+B8h] [ebp-24h] BYREF
  _DWORD *v72; // [esp+C4h] [ebp-18h]
  int *v73; // [esp+C8h] [ebp-14h]
  int v74; // [esp+CCh] [ebp-10h]
  int v75; // [esp+D0h] [ebp-Ch]
  int v76; // [esp+D8h] [ebp-4h]
  unsigned int v77; // [esp+E4h] [ebp+8h]

  v72 = v32;
  v73 = dword_407950;
  v74 = a1 & 1;
  v77 = a1 & 0xFFFFFFFE;
  v75 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 4))(a1: v77);
  v76 = 2;
  __vbaOnError(a1: -1, a2: v32[0], a3: v32[1], a4: v32[2]);
  v76 = 3;
  v68 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 1796))(a1: v77);
  if ( v68 >= 0 )
    v63 = 0;
  else
    v63 = __vbaHresultCheckObj(a1: v68, a2: v77, a3: dword_44B5A4, a4: 1796);
  v76 = 4;
  v64 = *a2;
  v62 = v64;
  switch ( v64 )
  {
    case 0:
      v76 = 6;
      v2 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 808))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v2);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 148))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v61 = 0;
      else
        v61 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 148);
      __vbaFreeObj(a1: v71);
      v76 = 7;
      v3 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 840))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v3);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v60 = 0;
      else
        v60 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 8;
      v4 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v4);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v68 + 156))(a1: v68, a2: 0);
      if ( v67 >= 0 )
        v59 = 0;
      else
        v59 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
    case 1:
      v76 = 10;
      v5 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 808))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v5);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 148))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v58 = 0;
      else
        v58 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 148);
      __vbaFreeObj(a1: v71);
      v76 = 11;
      v6 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 840))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v6);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v57 = 0;
      else
        v57 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 12;
      v7 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 832))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v7);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v56 = 0;
      else
        v56 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_447170, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 13;
      v8 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v8);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v68 + 156))(a1: v68, a2: 0);
      if ( v67 >= 0 )
        v55 = 0;
      else
        v55 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
    case 2:
      v76 = 15;
      v9 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 808))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v9);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 148))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v54 = 0;
      else
        v54 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 148);
      __vbaFreeObj(a1: v71);
      v76 = 16;
      v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 840))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v10);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v53 = 0;
      else
        v53 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 17;
      v11 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 820))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v11);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v52 = 0;
      else
        v52 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 18;
      v12 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 820))(a1: v77);
      v66 = __vbaObjSet(a1: v70, a2: v12);
      v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 832))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v13);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v68 + 120))(a1: v68, a2: &v69);
      if ( v67 >= 0 )
        v51 = 0;
      else
        v51 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_447170, a4: 120);
      __asm { fnclex }
      v65 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v66 + 124))(a1: v66, a2: v69);
      if ( v65 >= 0 )
        v50 = 0;
      else
        v50 = __vbaHresultCheckObj(a1: v65, a2: v66, a3: dword_4402F0, a4: 124);
      __vbaFreeObjList(a1: 2, a2: v71, a3: v70);
      v76 = 19;
      v14 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v14);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v49 = 0;
      else
        v49 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
    case 3:
      v76 = 21;
      v15 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 808))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v15);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 148))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v48 = 0;
      else
        v48 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 148);
      __vbaFreeObj(a1: v71);
      v76 = 22;
      v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 840))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v16);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v47 = 0;
      else
        v47 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 23;
      v17 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 820))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v17);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v46 = 0;
      else
        v46 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 24;
      v18 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 816))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v18);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v45 = 0;
      else
        v45 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_447170, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 25;
      v19 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v19);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v44 = 0;
      else
        v44 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
    case 4:
      v76 = 27;
      v20 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 808))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v20);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 148))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v43 = 0;
      else
        v43 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 148);
      __vbaFreeObj(a1: v71);
      v76 = 28;
      v21 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 840))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v21);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v42 = 0;
      else
        v42 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 29;
      v22 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 820))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v22);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v41 = 0;
      else
        v41 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 30;
      v23 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 816))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v23);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v40 = 0;
      else
        v40 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_447170, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 31;
      v24 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 812))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v24);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v39 = 0;
      else
        v39 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_447170, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 32;
      v25 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v25);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v38 = 0;
      else
        v38 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
    case 9:
    case 12:
      v76 = 34;
      v26 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 784))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v26);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v68 + 156))(a1: v68, a2: -1);
      if ( v67 >= 0 )
        v37 = 0;
      else
        v37 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_4402F0, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 35;
      v27 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v27);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v68 + 156))(a1: v68, a2: 0);
      if ( v67 >= 0 )
        v36 = 0;
      else
        v36 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      __vbaFreeObj(a1: v71);
      v76 = 36;
      v28 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 788))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v28);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int))(*(_DWORD *)v68 + 516))(a1: v68);
      if ( v67 >= 0 )
        v35 = 0;
      else
        v35 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C10, a4: 516);
      break;
    default:
      v76 = 38;
      v29 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 844))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v29);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v68 + 84))(a1: v68, a2: dword_44B880);
      if ( v67 >= 0 )
        v34 = 0;
      else
        v34 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_442BE0, a4: 84);
      __vbaFreeObj(a1: v71);
      v76 = 39;
      v30 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 836))(a1: v77);
      v68 = __vbaObjSet(a1: v71, a2: v30);
      __asm { fnclex }
      v67 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v68 + 156))(a1: v68, a2: 0);
      if ( v67 >= 0 )
        v33 = 0;
      else
        v33 = __vbaHresultCheckObj(a1: v67, a2: v68, a3: dword_443C00, a4: 156);
      break;
  }
  __vbaFreeObj(a1: v71);
  v74 = 0;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v77 + 8))(a1: v77);
  return v74;
}