// bad sp value at call has been detected, the output may be wrong!
void __usercall sub_410720(int a1@<ebx>, int a2@<edi>, int a3@<esi>, void ***a4)
{
  void *v4; // esp
  __int64 v5; // rax
  void *v6; // eax
  int v7; // eax
  __int64 v8; // rax
  void **v9; // ecx
  __int64 v10; // rax
  void **v11; // ecx
  void *v12; // eax
  void *v13; // eax
  void **v14; // ecx
  __int64 v15; // rax
  void *v16; // eax
  void *v17; // eax
  wchar_t *v18; // eax
  wchar_t *v19; // eax
  void **v20; // ecx
  int v21; // [esp-Ch] [ebp-104h] BYREF
  int v22; // [esp-8h] [ebp-100h]
  int v23; // [esp-4h] [ebp-FCh]
  int v24; // [esp+0h] [ebp-F8h]
  int v26; // [esp+8h] [ebp-F0h]
  int v27; // [esp+Ch] [ebp-ECh]
  int v28; // [esp+10h] [ebp-E8h]
  int v29; // [esp+14h] [ebp-E4h]
  int v30; // [esp+18h] [ebp-E0h]
  int v31; // [esp+1Ch] [ebp-DCh]
  int v32; // [esp+20h] [ebp-D8h]
  int v33; // [esp+24h] [ebp-D4h]
  void **v34; // [esp+28h] [ebp-D0h]
  int i; // [esp+2Ch] [ebp-CCh]
  char v36[4]; // [esp+44h] [ebp-B4h] BYREF
  char v37[4]; // [esp+48h] [ebp-B0h] BYREF
  int v38; // [esp+4Ch] [ebp-ACh]
  void **v39; // [esp+50h] [ebp-A8h]
  int v40; // [esp+54h] [ebp-A4h]
  void **v41; // [esp+58h] [ebp-A0h]
  int v42; // [esp+5Ch] [ebp-9Ch]
  int v43[9]; // [esp+60h] [ebp-98h] BYREF
  _DWORD v44[4]; // [esp+84h] [ebp-74h] BYREF
  _DWORD v45[4]; // [esp+94h] [ebp-64h] BYREF
  _DWORD v46[4]; // [esp+A4h] [ebp-54h] BYREF
  _DWORD v47[4]; // [esp+B4h] [ebp-44h] BYREF
  int v48; // [esp+C4h] [ebp-34h] BYREF
  void **v49; // [esp+C8h] [ebp-30h] BYREF
  wchar_t *v50; // [esp+CCh] [ebp-2Ch] BYREF
  void **v51; // [esp+D0h] [ebp-28h] BYREF
  void *v52[7]; // [esp+D4h] [ebp-24h] BYREF
  void ***v53; // [esp+F0h] [ebp-8h]
  int v54; // [esp+F4h] [ebp-4h]
  wchar_t *savedregs; // [esp+F8h] [ebp+0h]

  v52[2] = &_vbaExceptHandler;
  v52[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v4 = alloca(216);
  v23 = a1;
  v22 = a3;
  v21 = a2;
  v52[3] = &v21;
  v52[4] = dword_4018C8;
  v52[5] = nullptr;
  v52[6] = nullptr;
  v54 = 1;
  if ( *a4 != (void **)&unk_4180FC )
    __vbaFailedFriend(a1: v21, a2: v22, a3: v23);
  v33 = 0;
  v54 = 3;
  __vbaOnError(a1: -1);
  v5 = __vbaCastObj(a1: 0, a2: dword_4066F8);
  v54 = v5;
  v53 = &v49;
  v6 = __vbaObjSet(a1: (void **)&v49, a2: (void *)HIDWORD(v5));
  v7 = ((int (__stdcall *)(void ***, void *))(*a4)[32])(a1: a4, a2: v6);
  __asm { fnclex }
  v42 = v7;
  if ( v7 >= 0 )
    v32 = 0;
  else
    v32 = __vbaHresultCheckObj(a1: v42, a2: a4, a3: dword_40642C, a4: 128);
  __vbaFreeObj(a1: (void **)&v49);
  v8 = __vbaCastObj(a1: 0, a2: dword_4053E4);
  v54 = v8;
  v53 = &v49;
  v54 = (int)__vbaObjSet(a1: (void **)&v49, a2: (void *)HIDWORD(v8));
  v53 = a4 + 17;
  __vbaObjSetAddref(a1: v9, a2: a4 + 17);
  __vbaFreeObj(a1: (void **)&v49);
  v10 = __vbaNew(a1: &dword_406718);
  v54 = v10;
  v53 = &v49;
  v12 = __vbaObjSet(a1: v11, a2: (void *)HIDWORD(v10));
  __asm { fnclex }
  v42 = ((int (__stdcall *)(void ***, void *))(*a4)[32])(a1: a4, a2: v12);
  if ( v42 >= 0 )
    v31 = 0;
  else
    v31 = __vbaHresultCheckObj(a1: v42, a2: a4, a3: dword_40642C, a4: 128);
  __vbaFreeObj(a1: (void **)&v49);
  if ( (unsigned __int16)__vbaObjIs(a1: a4[15], a2: 0) == 0 )
  {
    sub_412190(a1: a4[15], a2: v47);
    __vbaFreeVar(a1: v47);
  }
  __asm { fnclex }
  v42 = ((int (__stdcall *)(void ***, void ***))(*a4)[30])(a1: a4, a2: &v49);
  if ( v42 >= 0 )
    v30 = 0;
  else
    v30 = __vbaHresultCheckObj(a1: v42, a2: a4, a3: dword_40642C, a4: 120);
  v34 = v49;
  v49 = nullptr;
  v54 = (int)v34;
  v53 = (void ***)v37;
  v13 = __vbaObjSet(a1: v34, a2: v37);
  for ( i = __vbaForEachCollObj(a1: &unk_405B9C, a2: v36, a3: v52, a4: v13);
        i != 0;
        i = __vbaNextEachCollObj(a1: &unk_405B9C, a2: v36, a3: v52) )
  {
    v54 = __vbaNew(a1: dword_403340);
    v53 = &v51;
    __vbaObjSet(a1: v14, a2: &v51);
    v15 = __vbaCastObj(a1: a4, a2: sub_40640C);
    v54 = v15;
    v53 = &v49;
    v16 = __vbaObjSet(a1: (void **)&v49, a2: (void *)HIDWORD(v15));
    __asm { fnclex }
    v42 = (*((int (__stdcall **)(void **, void *))*v51 + 9))(a1: v51, a2: v16);
    if ( v42 >= 0 )
      v29 = 0;
    else
      v29 = __vbaHresultCheckObj(a1: v42, a2: v51, a3: dword_406154, a4: 36);
    __vbaFreeObj(a1: (void **)&v49);
    v54 = (int)v52[0];
    v53 = &v49;
    v17 = __vbaObjSetAddref(a1: (void **)v52[0], a2: &v49);
    __asm { fnclex }
    v42 = (*((int (__stdcall **)(void **, void *))*v51 + 12))(a1: v51, a2: v17);
    if ( v42 >= 0 )
      v28 = 0;
    else
      v28 = __vbaHresultCheckObj(a1: v42, a2: v51, a3: dword_406154, a4: 48);
    __vbaFreeObj(a1: (void **)&v49);
    __asm { fnclex }
    v42 = (*((int (__stdcall **)(void **, void ***))*v51 + 10))(a1: v51, a2: &v49);
    if ( v42 >= 0 )
      v27 = 0;
    else
      v27 = __vbaHresultCheckObj(a1: v42, a2: v51, a3: dword_406154, a4: 40);
    v41 = v49;
    __asm { fnclex }
    v40 = (*((int (__stdcall **)(void **, int *))*v49 + 37))(a1: v49, a2: v43);
    if ( v40 >= 0 )
      v26 = 0;
    else
      v26 = __vbaHresultCheckObj(a1: v40, a2: v41, a3: dword_406730, a4: 148);
    if ( a4[17] == nullptr )
      __vbaNew2(a1: &dword_405594, a2: a4 + 17);
    v39 = a4[17];
    v45[2] = -2147352572;
    v45[0] = 10;
    v46[2] = -2147352572;
    v46[0] = 10;
    v54 = (int)&dword_40672C;
    v18 = __vbaStrI4(a1: v43[0]);
    v19 = __vbaStrMove(a1: &v50, a2: v18);
    v47[2] = __vbaStrCat(a1: v19, a2: savedregs);
    v47[0] = 8;
    v54 = (int)v51;
    v53 = (void ***)&v48;
    __vbaObjSetAddref(a1: v51, a2: &v48);
    v44[2] = &v48;
    v44[0] = 16393;
    __asm { fnclex }
    v38 = (*((int (__stdcall **)(void **, _DWORD *, _DWORD *, _DWORD *, _DWORD *))*v39 + 8))(
            a1: v39,
            a2: v44,
            a3: v47,
            a4: v46,
            a5: v45);
    if ( v38 >= 0 )
      v24 = 0;
    else
      v24 = __vbaHresultCheckObj(a1: v38, a2: v39, a3: dword_4053E4, a4: 32);
    v54 = __vbaCastObj(a1: v48, a2: dword_406154);
    v53 = &v51;
    __vbaObjSet(a1: v20, a2: &v51);
    __vbaFreeStr(a1: &v50);
    __vbaFreeObjList(a1: 2, &v49, &v48);
    __vbaFreeVarList(a1: 3, v47, v46, v45);
    if ( (unsigned __int16)__vbaObjIs(a1: a4[15], a2: 0) == 0 )
    {
      sub_412030(a1: a4[15], a2: v52, a3: v47);
      __vbaFreeVar(a1: v47);
    }
  }
  v54 = (int)&loc_410D6D;
  __vbaFreeObjList(a1: 2, v37, v36);
  __vbaFreeObj(a1: v52);
  __vbaFreeObj(a1: (void **)&v51);
}