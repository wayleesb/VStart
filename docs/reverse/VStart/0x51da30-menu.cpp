int __userpurge sub_51DA30@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        void **a4,
        wchar_t **a5,
        int *a6,
        int *a7,
        int *a8,
        int *a9,
        int *a10)
{
  void *v10; // edx
  void **v11; // ecx
  void *v12; // eax
  void *v13; // edx
  void **v14; // ecx
  void **v15; // ecx
  void *v16; // eax
  void *v17; // edx
  void **v18; // ecx
  void *v19; // edx
  void *v20; // esp
  void *v21; // esp
  void *v22; // esp
  void *v23; // esp
  void *v24; // esp
  void **v25; // ecx
  void *v26; // eax
  void *v27; // edx
  void **v28; // ecx
  void *v29; // eax
  int v31; // [esp-8h] [ebp-C8h]
  void *v32; // [esp-4h] [ebp-C4h]
  int v33; // [esp-4h] [ebp-C4h]
  _DWORD **v34; // [esp+0h] [ebp-C0h] BYREF
  void *v35; // [esp+4h] [ebp-BCh]
  void **v36; // [esp+8h] [ebp-B8h]
  int v37; // [esp+Ch] [ebp-B4h]
  int v38; // [esp+10h] [ebp-B0h]
  void ***v39; // [esp+14h] [ebp-ACh]
  int v40; // [esp+18h] [ebp-A8h]
  int *v41; // [esp+1Ch] [ebp-A4h]
  void *v42; // [esp+20h] [ebp-A0h]
  void *v43; // [esp+24h] [ebp-9Ch]
  void **v44; // [esp+28h] [ebp-98h]
  int v45; // [esp+2Ch] [ebp-94h]
  int v46; // [esp+30h] [ebp-90h]
  void ***v47; // [esp+34h] [ebp-8Ch]
  int v48; // [esp+38h] [ebp-88h]
  int v49; // [esp+3Ch] [ebp-84h]
  void *v50; // [esp+40h] [ebp-80h]
  int v51; // [esp+44h] [ebp-7Ch]
  int v52; // [esp+48h] [ebp-78h]
  int v53; // [esp+4Ch] [ebp-74h]
  int v54; // [esp+50h] [ebp-70h]
  int v55; // [esp+54h] [ebp-6Ch]
  int v56; // [esp+58h] [ebp-68h]
  int v57; // [esp+5Ch] [ebp-64h]
  int v58; // [esp+60h] [ebp-60h]
  int v59; // [esp+64h] [ebp-5Ch]
  int v60; // [esp+68h] [ebp-58h]
  int v61; // [esp+6Ch] [ebp-54h]
  int v62; // [esp+70h] [ebp-50h]
  int v63; // [esp+74h] [ebp-4Ch]
  int v64; // [esp+78h] [ebp-48h]
  int v65; // [esp+7Ch] [ebp-44h]
  int v66; // [esp+80h] [ebp-40h]
  int v67; // [esp+84h] [ebp-3Ch]
  int v68; // [esp+88h] [ebp-38h]
  wchar_t *v69; // [esp+8Ch] [ebp-34h]
  int v70; // [esp+90h] [ebp-30h]
  void *v71; // [esp+94h] [ebp-2Ch] BYREF
  void **v72; // [esp+98h] [ebp-28h] BYREF
  wchar_t *v73[5]; // [esp+9Ch] [ebp-24h] BYREF
  int v74; // [esp+B0h] [ebp-10h]
  int v75; // [esp+B4h] [ebp-Ch]
  int v76; // [esp+BCh] [ebp-4h]

  v73[3] = (wchar_t *)&v34;
  v73[4] = (wchar_t *)dword_404400;
  v74 = 0;
  v75 = 0;
  (*((void (__stdcall **)(void **, _DWORD **, void *, void **, int, int, void ***, int, int *, void *, void *, void **, int, int, void ***, int, int))*a4
   + 1))(
    a1: a4,
    a2: v34,
    a3: v35,
    a4: v36,
    a5: v37,
    a6: v38,
    a7: v39,
    a8: v40,
    a9: v41,
    a10: v42,
    a11: v43,
    a12: v44,
    a13: v45,
    a14: v46,
    a15: v47,
    a16: v48,
    a17: v49);
  v76 = 2;
  __vbaOnError(a1: -1);
  v76 = 3;
  v49 = (int)dword_441D80;
  v48 = __vbaNew(a1: dword_415558);
  v47 = &v72;
  v12 = __vbaObjSet(a1: v11, a2: v10);
  v45 = __vbaCastObj(a1: v12, a2: v47);
  v44 = &v71;
  v43 = __vbaObjSet(a1: &v71, a2: v13);
  v42 = a4 + 17;
  __vbaObjSetAddref(a1: v14, a2: a4 + 17);
  __vbaFreeObjList(a1: 2, &v72, &v71);
  v76 = 4;
  v41 = dword_441D80;
  v40 = __vbaNew(a1: dword_413958);
  v39 = &v72;
  v16 = __vbaObjSet(a1: v15, a2: &v72);
  v37 = __vbaCastObj(a1: v16, a2: v39);
  v36 = &v71;
  v35 = __vbaObjSet(a1: v18, a2: v17);
  v34 = (_DWORD **)(a4 + 18);
  __vbaObjSetAddref(a1: a4 + 18, a2: v19);
  __vbaFreeObjList(a1: 2, &v72, &v71);
  v76 = 5;
  if ( __vbaStrCmp(a1: (wchar_t *)&dword_43EF28, a2: *a5) != 0 )
  {
    v76 = 6;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v41 = (int *)&dword_66BA00;
    v50 = dword_66BA00;
    v53 = -2147352572;
    v51 = 10;
    v57 = -2147352572;
    v55 = 10;
    v61 = -2147352572;
    v59 = 10;
    v65 = -2147352572;
    v63 = 10;
    v69 = *a5;
    v67 = 8;
    v20 = alloca(16);
    v21 = alloca(16);
    v22 = alloca(16);
    v23 = alloca(16);
    v24 = alloca(16);
    __asm { fnclex }
    v49 = (*(int (__stdcall **)(void *, int, int, wchar_t *, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, int, void ***))(*(_DWORD *)v50 + 68))(
            a1: v50,
            a2: 8,
            a3: v68,
            a4: v69,
            a5: v70,
            a6: 10,
            a7: v64,
            a8: -2147352572,
            a9: v66,
            a10: 10,
            a11: v60,
            a12: -2147352572,
            a13: v62,
            a14: 10,
            a15: v56,
            a16: -2147352572,
            a17: v58,
            a18: 10,
            a19: v52,
            a20: -2147352572,
            a21: v54,
            a22: &v72);
    if ( v49 >= 0 )
      v40 = 0;
    else
      v40 = __vbaHresultCheckObj(a1: v49, a2: v50, a3: dword_43FBD4, a4: 68);
    v25 = v72;
    v42 = v72;
    v72 = nullptr;
    v32 = v42;
    v26 = __vbaObjSet(a1: v25, a2: v42);
    __asm { fnclex }
    v48 = (*(int (__thiscall **)(void *, void *, void *, void **, void *))(*(_DWORD *)a4[17] + 340))(
            a1: a4[17],
            a2: a4[17],
            a3: v26,
            a4: &v71,
            a5: v32);
    if ( v48 >= 0 )
      v39 = nullptr;
    else
      v39 = (void ***)__vbaHresultCheckObj(a1: v48, a2: a4[17], a3: dword_441D80, a4: 340);
    __vbaFreeObj(a1: &v71);
  }
  v76 = 8;
  dword_668720 = *a6;
  v76 = 9;
  __asm { fnclex }
  v50 = (void *)(*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)a4[17] + 100))(a1: a4[17], a2: *a6);
  if ( (int)v50 >= 0 )
    v38 = 0;
  else
    v38 = __vbaHresultCheckObj(a1: (int)v50, a2: a4[17], a3: dword_441D80, a4: 100);
  v76 = 10;
  dword_668724 = *a7;
  v76 = 11;
  dword_668728 = *a8;
  v76 = 12;
  dword_66872C = *a9;
  v76 = 13;
  dword_668730 = *a10;
  v76 = 14;
  if ( __OFADD__(1, dword_66867C) )
    __vbaErrorOverflow(a1: dword_66867C + 1);
  ++dword_66867C;
  v76 = 15;
  __vbaStrCopy(a1: v73, a2: (wchar_t *)aMe_0);
  v31 = sub_516390(a1, a2, a3, a4: (int *)v73);
  v29 = __vbaObjSet(a1: v28, a2: v27);
  __asm { fnclex }
  v50 = (void *)(*(int (__thiscall **)(void *, void *, void *, void ***, int, int))(*(_DWORD *)a4[17] + 340))(
                  a1: a4[17],
                  a2: a4[17],
                  a3: v29,
                  a4: &v72,
                  a5: v31,
                  a6: v33);
  if ( (int)v50 >= 0 )
    v37 = 0;
  else
    v37 = __vbaHresultCheckObj(a1: (int)v50, a2: a4[17], a3: dword_441D80, a4: 340);
  __vbaFreeStr(a1: v73);
  __vbaFreeObj(a1: (void **)&v72);
  (*((void (__stdcall **)(void **))*a4 + 2))(a1: a4);
  return v74;
}