// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_5BD790(int a1)
{
  unsigned int v1; // esi
  int v2; // edx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  _DWORD *v11; // eax
  int v12; // eax
  int v13; // eax
  _DWORD *v14; // eax
  int v15; // eax
  int v16; // eax
  _DWORD *v17; // eax
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // eax
  int v21; // eax
  int v22; // eax
  _DWORD *v23; // eax
  int v24; // edx
  int v25; // eax
  int v26; // eax
  int v27; // esi
  int v28; // eax
  _DWORD v30[3]; // [esp-Ch] [ebp-74h] BYREF
  int v31; // [esp+0h] [ebp-68h]
  int v32; // [esp+4h] [ebp-64h]
  int v33; // [esp+8h] [ebp-60h]
  int v34; // [esp+Ch] [ebp-5Ch]
  int v35; // [esp+10h] [ebp-58h]
  int v36; // [esp+14h] [ebp-54h]
  int v37; // [esp+18h] [ebp-50h]
  _DWORD *v38; // [esp+1Ch] [ebp-4Ch]
  int v39; // [esp+20h] [ebp-48h]
  int v40; // [esp+24h] [ebp-44h]
  int v41; // [esp+28h] [ebp-40h]
  int v42; // [esp+2Ch] [ebp-3Ch]
  int v43; // [esp+30h] [ebp-38h]
  int v44; // [esp+34h] [ebp-34h]
  int v45; // [esp+38h] [ebp-30h]
  int v46; // [esp+3Ch] [ebp-2Ch]
  int v47; // [esp+40h] [ebp-28h] BYREF
  int v48; // [esp+44h] [ebp-24h]
  void *v49; // [esp+48h] [ebp-20h]
  int v50; // [esp+4Ch] [ebp-1Ch]
  _DWORD v51[5]; // [esp+50h] [ebp-18h] BYREF
  int v52; // [esp+64h] [ebp-4h]
  unsigned int v53; // [esp+70h] [ebp+8h]

  v51[3] = v30;
  v51[4] = dword_40AEF0;
  v52 = a1 & 1;
  v53 = a1 & 0xFFFFFFFE;
  v1 = v53;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int, int, int, int, int, _DWORD *, int, int, int, int, int, int, int, int, int, int))(*(_DWORD *)v1 + 4))(
    a1: v1,
    a2: v30[0],
    a3: v30[1],
    a4: v30[2],
    a5: v31,
    a6: v32,
    a7: v33,
    a8: v34,
    a9: v35,
    a10: v36,
    a11: v37,
    a12: v38,
    a13: v39,
    a14: v40,
    a15: v41,
    a16: v42,
    a17: v43,
    a18: v44,
    a19: v45,
    a20: v46,
    a21: v47,
    a22: v48);
  LOWORD(v2) = dword_668070;
  v48 = v2;
  v51[0] = 0;
  v3 = __vbaCastObj(a1: v53, a2: 0);
  v4 = __vbaObjSet(a1: v51, a2: v3);
  sub_517960(a1: v4, a2: (__int16)v49);
  __vbaFreeObj(a1: v51);
  v5 = sub_516090(a1: 24);
  v47 = 8;
  v49 = (void *)v5;
  v6 = (*(int (__stdcall **)(unsigned int, int, int, int, int, int))(*(_DWORD *)v1 + 792))(
         a1: v1,
         a2: 1745027075,
         a3: 8,
         a4: v48,
         a5: v5,
         a6: v50);
  v7 = __vbaObjSet(a1: v51, a2: v6);
  __vbaLateIdSt(a1: v7);
  __vbaFreeObj(a1: v51);
  __vbaFreeVar(a1: &v47);
  v8 = (*(int (__stdcall **)(unsigned int, int, int, int, _DWORD, int))(*(_DWORD *)v1 + 792))(
         a1: v1,
         a2: 1745027088,
         a3: 11,
         a4: 1745027088,
         a5: 0,
         a6: 1745027088);
  v9 = __vbaObjSet(a1: v51, a2: v8);
  __vbaLateIdSt(a1: v9);
  __vbaFreeObj(a1: v51);
  v10 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v1 + 788))(a1: v1);
  v11 = (_DWORD *)__vbaObjSet(a1: v51, a2: v10);
  v34 = *v11;
  v38 = v11;
  v12 = (*(int (__stdcall **)(_DWORD *, int *, int, int, int, int))(v34 + 492))(
          a1: v11,
          a2: dword_44E0C0,
          a3: 10,
          a4: v44,
          a5: -2147352572,
          a6: v46);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(a1: v12, a2: v38, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: v51);
  v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 788))(a1: v53);
  v14 = (_DWORD *)__vbaObjSet(a1: v51, a2: v13);
  v33 = *v14;
  v38 = v14;
  v15 = (*(int (__stdcall **)(_DWORD *, int *, int, int, int, int))(v33 + 492))(
          a1: v14,
          a2: dword_44E0D8,
          a3: 10,
          a4: v44,
          a5: -2147352572,
          a6: v46);
  __asm { fnclex }
  if ( v15 < 0 )
    __vbaHresultCheckObj(a1: v15, a2: v38, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: v51);
  v16 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 788))(a1: v53);
  v17 = (_DWORD *)__vbaObjSet(a1: v51, a2: v16);
  v32 = *v17;
  v38 = v17;
  v18 = (*(int (__stdcall **)(_DWORD *, int *, int, int, int, int))(v32 + 492))(
          a1: v17,
          a2: dword_44E0F4,
          a3: 10,
          a4: v44,
          a5: -2147352572,
          a6: v46);
  __asm { fnclex }
  if ( v18 < 0 )
    __vbaHresultCheckObj(a1: v18, a2: v38, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: v51);
  v19 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 788))(a1: v53);
  v20 = (_DWORD *)__vbaObjSet(a1: v51, a2: v19);
  v31 = *v20;
  v38 = v20;
  v21 = (*(int (__stdcall **)(_DWORD *, int *, int, int, int, int))(v31 + 492))(
          a1: v20,
          a2: dword_44E10C,
          a3: 10,
          a4: v44,
          a5: -2147352572,
          a6: v46);
  __asm { fnclex }
  if ( v21 < 0 )
    __vbaHresultCheckObj(a1: v21, a2: v38, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: v51);
  v22 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 788))(a1: v53);
  v23 = (_DWORD *)__vbaObjSet(a1: v51, a2: v22);
  v24 = *v23;
  v38 = v23;
  v25 = (*(int (__stdcall **)(_DWORD *, int *, int, int, int, int))(v24 + 492))(
          a1: v23,
          a2: dword_44E128,
          a3: 10,
          a4: v44,
          a5: 10,
          a6: v44);
  __asm { fnclex }
  if ( v25 < 0 )
    __vbaHresultCheckObj(a1: v25, a2: v38, a3: dword_447170, a4: 492);
  __vbaFreeObj(a1: v51);
  v26 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 788))(a1: v53);
  v27 = __vbaObjSet(a1: v51, a2: v26);
  v28 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v27 + 244))(a1: v27, a2: 0);
  __asm { fnclex }
  if ( v28 < 0 )
    __vbaHresultCheckObj(a1: v28, a2: v27, a3: dword_447170, a4: 244);
  __vbaFreeObj(a1: v51);
  v52 = 0;
  v49 = &loc_5BDB07;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v53 + 8))(a1: v53);
  return v52;
}