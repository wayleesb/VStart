// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_62ECD0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // esi
  int v11; // eax
  _DWORD *v12; // esi
  int v13; // eax
  int v14; // esi
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int v21; // edi
  int v22; // eax
  void (__stdcall *v23)(int, int *, int *, int); // edi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int v28; // eax
  int v29; // eax
  int v30; // eax
  int v31; // eax
  int v32; // eax
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  int v39; // eax
  int v40; // eax
  int v42; // [esp-Ch] [ebp-10Ch] BYREF
  int v43; // [esp+0h] [ebp-100h]
  _DWORD *v44; // [esp+20h] [ebp-E0h] BYREF
  _DWORD v45[2]; // [esp+54h] [ebp-ACh] BYREF
  int *v46; // [esp+5Ch] [ebp-A4h]
  _DWORD v47[4]; // [esp+64h] [ebp-9Ch] BYREF
  _DWORD v48[4]; // [esp+74h] [ebp-8Ch] BYREF
  _DWORD v49[4]; // [esp+84h] [ebp-7Ch] BYREF
  _DWORD v50[4]; // [esp+94h] [ebp-6Ch] BYREF
  int v51; // [esp+A4h] [ebp-5Ch] BYREF
  int v52; // [esp+A8h] [ebp-58h] BYREF
  int v53; // [esp+ACh] [ebp-54h] BYREF
  int v54; // [esp+B0h] [ebp-50h] BYREF
  int v55; // [esp+B4h] [ebp-4Ch] BYREF
  int v56; // [esp+B8h] [ebp-48h] BYREF
  int v57; // [esp+BCh] [ebp-44h] BYREF
  int v58; // [esp+C0h] [ebp-40h] BYREF
  int v59; // [esp+C4h] [ebp-3Ch] BYREF
  int v60; // [esp+C8h] [ebp-38h] BYREF
  int v61; // [esp+CCh] [ebp-34h] BYREF
  int v62; // [esp+D0h] [ebp-30h] BYREF
  int v63; // [esp+D4h] [ebp-2Ch] BYREF
  int *v64; // [esp+D8h] [ebp-28h] BYREF
  int *v65; // [esp+DCh] [ebp-24h] BYREF
  int *v66; // [esp+E0h] [ebp-20h] BYREF
  int *v67; // [esp+E4h] [ebp-1Ch]
  int v68; // [esp+E8h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+ECh] [ebp-14h]
  int *v70; // [esp+F0h] [ebp-10h]
  int *v71; // [esp+F4h] [ebp-Ch]
  int *v72; // [esp+F8h] [ebp-8h]
  int v73; // [esp+FCh] [ebp-4h]
  int (__stdcall *savedregs)(int); // [esp+100h] [ebp+0h]
  unsigned int v75; // [esp+108h] [ebp+8h]

  v70 = (int *)&_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v42 = a2;
  v71 = &v42;
  v72 = dword_40F368;
  v73 = a4 & 1;
  v75 = a4 & 0xFFFFFFFE;
  v4 = v75;
  (*(void (__cdecl **)(unsigned int, int, int, int))(*(_DWORD *)v4 + 4))(a1: v4, a2: v42, a3, a4: a1);
  v5 = *(_DWORD *)v75;
  v68 = 0;
  v66 = nullptr;
  v65 = nullptr;
  v64 = nullptr;
  v63 = 0;
  v62 = 0;
  v61 = 0;
  v60 = 0;
  v59 = 0;
  v58 = 0;
  v57 = 0;
  v56 = 0;
  v55 = 0;
  v54 = 0;
  v53 = 0;
  v52 = 0;
  v51 = 0;
  v50[0] = 0;
  v49[0] = 0;
  v48[0] = 0;
  v47[0] = 0;
  v45[0] = 0;
  v44 = nullptr;
  v6 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(v5 + 856))(a1: v75, a2: 7, a3: 0, a4: dword_44B2D4);
  v7 = __vbaObjSet(a1: &v53, a2: v6);
  v8 = __vbaLateIdCallLd(a1: v50, a2: v7);
  v9 = __vbaCastObjVar(a1: v8);
  v10 = __vbaObjSet(a1: &v52, a2: v9);
  v11 = (*(int (__stdcall **)(int, _DWORD **))(*(_DWORD *)v10 + 28))(a1: v10, a2: &v44);
  __asm { fnclex }
  if ( v11 < 0 )
    __vbaHresultCheckObj(a1: v11, a2: v10, a3: dword_44B2D4, a4: 28);
  v12 = v44;
  v67 = v44;
  __vbaFreeObjList(a1: 2, a2: &v53, a3: &v52);
  __vbaFreeVar(a1: v50);
  if ( v12 != nullptr )
  {
    __vbaStrCopy(a1: &v65, a2: dword_444228);
    v16 = 1;
    v68 = 1;
    while ( v16 <= (int)v67 )
    {
      v17 = (*(int (__stdcall **)(unsigned int, int, _DWORD, int *))(*(_DWORD *)v4 + 856))(
              a1: v4,
              a2: 7,
              a3: 0,
              a4: dword_44B2D4);
      v18 = __vbaObjSet(a1: &v53, a2: v17);
      v19 = __vbaLateIdCallLd(a1: v50, a2: v18);
      v20 = __vbaCastObjVar(a1: v19);
      v21 = __vbaObjSet(a1: &v52, a2: v20);
      v46 = &v68;
      v45[0] = 16387;
      v22 = (*(int (__stdcall **)(int, _DWORD *, int *))(*(_DWORD *)v21 + 48))(a1: v21, a2: v45, a3: &v51);
      __asm { fnclex }
      if ( v22 >= 0 )
      {
        v23 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
      }
      else
      {
        v71 = (int *)v21;
        v23 = (void (__stdcall *)(int, int *, int *, int))__vbaHresultCheckObj;
        __vbaHresultCheckObj(a1: v22, a2: v71, a3: dword_44B2D4, a4: 48);
      }
      v24 = __vbaCastObj(a1: v51, a2: dword_44B2E4);
      __vbaObjSet(a1: &v66, a2: v24);
      v73 = (int)&v51;
      __vbaFreeObjList(a1: 3, a2: &v53, a3: &v52);
      __vbaFreeVar(a1: v50);
      v25 = (*(int (__stdcall **)(int *, int **))(*v66 + 36))(a1: v66, a2: &v64);
      __asm { fnclex }
      if ( v25 < 0 )
        v23(a1: v25, a2: v66, a3: dword_44B2E4, a4: 36);
      v26 = (*(int (__stdcall **)(int *, int, int *))(*v66 + 132))(a1: v66, a2: 1, a3: &v61);
      __asm { fnclex }
      if ( v26 < 0 )
        v23(a1: v26, a2: v66, a3: dword_44B2E4, a4: 132);
      v27 = (*(int (__stdcall **)(int *, int, int *))(*v66 + 132))(a1: v66, a2: 2, a3: &v57);
      __asm { fnclex }
      if ( v27 < 0 )
        v23(a1: v27, a2: v66, a3: dword_44B2E4, a4: 132);
      v73 = (int)v65;
      v28 = sub_5891C0(a1: (int)v64);
      v29 = __vbaStrMove(a1: &v63, a2: v28);
      v30 = __vbaStrCat(a1: v29);
      v73 = __vbaStrMove(a1: &v62, a2: v30);
      v31 = __vbaStrCat(a1: &dword_4421B4);
      v73 = __vbaStrMove(a1: &v60, a2: v31);
      v32 = sub_5891C0(a1: v61);
      v33 = __vbaStrMove(a1: &v59, a2: v32);
      v34 = __vbaStrCat(a1: v33);
      v73 = __vbaStrMove(a1: &v58, a2: v34);
      v35 = __vbaStrCat(a1: &dword_4421B4);
      v73 = __vbaStrMove(a1: &v56, a2: v35);
      v36 = sub_5891C0(a1: v57);
      v37 = __vbaStrMove(a1: &v55, a2: v36);
      v38 = __vbaStrCat(a1: v37);
      v73 = __vbaStrMove(a1: &v54, a2: v38);
      v39 = __vbaStrCat(a1: dword_444230);
      __vbaStrMove(a1: &v65, a2: v39);
      v73 = (int)&v54;
      v72 = &v55;
      v71 = &v56;
      v70 = &v57;
      ExceptionList = (struct _EXCEPTION_REGISTRATION_RECORD *)&v58;
      v68 = (int)&v59;
      v67 = &v60;
      v66 = &v61;
      v65 = &v62;
      v64 = &v63;
      ((void (__cdecl *)(int, int **))__vbaFreeStrList)(a1: 11, a2: &v64);
      v4 = v75;
      v16 = v68 + 1;
      if ( __OFADD__(v68, 1) )
        __vbaErrorOverflow(a1: v68);
      ++v68;
    }
    __vbaStrCopy(a1: &dword_6680C8, a2: v65);
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v14 = dword_66BA00;
    v73 = v4;
    v72 = &v53;
    v43 = *(_DWORD *)dword_66BA00;
    v40 = __vbaObjSetAddref(a1: &v53, a2: v4);
    v15 = (*(int (__stdcall **)(int, int))(v43 + 16))(a1: v14, a2: v40);
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v73 = 16;
      v72 = dword_43FBD4;
      goto LABEL_23;
    }
  }
  else
  {
    v47[2] = -2147352572;
    v48[2] = -2147352572;
    v49[2] = -2147352572;
    v47[0] = 10;
    v48[0] = 10;
    v49[0] = 10;
    v46 = dword_4515D8;
    v45[0] = 8;
    __vbaVarDup(a1: v50, a2: v45);
    rtcMsgBox(a1: v50, a2: 64, a3: v49, a4: v48, a5: v47);
    __vbaFreeVarList(a1: 4, a2: v50, a3: v49, a4: v48, a5: v47);
    v13 = (*(int (__stdcall **)(unsigned int))(*(_DWORD *)v75 + 784))(a1: v75);
    v14 = __vbaObjSet(a1: &v53, a2: v13);
    v15 = (*(int (__stdcall **)(int))(*(_DWORD *)v14 + 516))(a1: v14);
    __asm { fnclex }
    if ( v15 < 0 )
    {
      v73 = 516;
      v72 = dword_443C10;
LABEL_23:
      __vbaHresultCheckObj(a1: v15, a2: v14, a3: v72, a4: v73);
    }
  }
  __vbaFreeObj(a1: &v53);
  v73 = 0;
  savedregs = sub_62F1CF;
  __vbaFreeObj(a1: &v66);
  return __vbaFreeStr(a1: &v65);
}