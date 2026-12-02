int __usercall sub_53AFA0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // esi
  int v7; // ecx
  bool v8; // of
  int v9; // esi
  int v10; // eax
  int v11; // edi
  int v12; // edx
  int v13; // eax
  void (__stdcall *v14)(int, int, int *, int); // edi
  int v15; // edi
  int v16; // eax
  int v17; // eax
  int v18; // eax
  int v19; // esi
  int v20; // eax
  int v21; // eax
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v26; // [esp-58h] [ebp-B8h]
  int v27; // [esp-4Ch] [ebp-ACh]
  int *v28; // [esp-38h] [ebp-98h]
  int v29; // [esp-30h] [ebp-90h]
  int v30; // [esp-1Ch] [ebp-7Ch] BYREF
  int v31; // [esp-18h] [ebp-78h]
  int v32; // [esp-14h] [ebp-74h]
  _DWORD v33[3]; // [esp+0h] [ebp-60h] BYREF
  int v34; // [esp+Ch] [ebp-54h]
  _DWORD v35[2]; // [esp+20h] [ebp-40h] BYREF
  int v36; // [esp+28h] [ebp-38h]
  int v37; // [esp+30h] [ebp-30h] BYREF
  int v38; // [esp+34h] [ebp-2Ch] BYREF
  int v39; // [esp+38h] [ebp-28h] BYREF
  _DWORD v40[9]; // [esp+3Ch] [ebp-24h] BYREF

  v40[3] = &_vbaExceptHandler;
  v40[2] = NtCurrentTeb()->NtTib.ExceptionList;
  v32 = a1;
  v31 = a3;
  v30 = a2;
  v40[4] = &v30;
  v40[5] = dword_405858;
  v40[6] = 0;
  v40[7] = 0;
  v40[0] = 0;
  v39 = 0;
  v38 = 0;
  v37 = 0;
  v35[0] = 0;
  v34 = 0;
  v33[0] = 0;
  __vbaStrCopy(a1: &v39, a2: a4);
  __vbaOnError(a1: 1, a2: v30, a3: v31, a4: v32);
  v36 = 1;
  v35[0] = 2;
  v4 = rtcMidCharBstr(a1: v39, a2: 2, a3: v35);
  v5 = __vbaStrMove(a1: &v38, a2: v4);
  v6 = __vbaI4Str(a1: v5);
  __vbaFreeStr(a1: &v38);
  __vbaFreeVar(a1: v35);
  if ( v6 == 0 )
  {
    sub_536B20(
      a1: (int)__vbaStrMove,
      a2: (int)rtcMidCharBstr,
      a3: 0,
      a4: (int)L"sndvol32.exe",
      a5: (int)&dword_43EF28,
      a6: (int)&dword_43EF28);
    goto LABEL_32;
  }
  v8 = __OFSUB__(v6, 1);
  v9 = v6 - 1;
  if ( v8 )
    goto LABEL_33;
  if ( v9 > 5 )
    v9 = 0;
  v36 = -2147352572;
  v35[0] = 10;
  v10 = rtcMidCharBstr(a1: v39, a2: 3, a3: v35);
  __vbaStrMove(a1: v40, a2: v10);
  __vbaFreeVar(a1: v35);
  __vbaStrCopy(a1: v33, a2: v40[0]);
  if ( __vbaStrCmp(a1: dword_444218, a2: v33[0]) != 0 )
  {
    if ( __vbaStrCmp(a1: dword_44802C, a2: v33[0]) != 0 )
    {
      if ( __vbaStrCmp(a1: dword_444FDC, a2: v33[0]) != 0 )
        goto LABEL_32;
      if ( dword_6684EC == 0 )
        __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
      v15 = dword_6684EC;
      v16 = (*(int (__cdecl **)(int, int))(*(_DWORD *)dword_6684EC + 1796))(a1: dword_6684EC, a2: v9);
      __asm { fnclex }
      if ( v16 < 0 )
      {
        v26 = v15;
        v14 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
        __vbaHresultCheckObj(a1: v16, a2: v26, a3: dword_443098, a4: 1796);
        goto LABEL_23;
      }
LABEL_22:
      v14 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
      goto LABEL_23;
    }
    if ( dword_6684EC == 0 )
      __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
    v11 = dword_6684EC;
    v7 = -dword_668170;
    if ( !__OFSUB__(-dword_668170, 1) )
    {
      v34 = -dword_668170;
      v12 = *(_DWORD *)dword_6684EC;
      goto LABEL_10;
    }
LABEL_33:
    __vbaErrorOverflow(a1: v7);
  }
  if ( dword_6684EC == 0 )
    __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
  v11 = dword_6684EC;
  v12 = *(_DWORD *)dword_6684EC;
  v28 = &dword_668170;
LABEL_10:
  v13 = (*(int (__cdecl **)(int, int, int *))(v12 + 1784))(a1: v11, a2: v9, a3: v28);
  __asm { fnclex }
  if ( v13 >= 0 )
    goto LABEL_22;
  v27 = v11;
  v14 = (void (__stdcall *)(int, int, int *, int))__vbaHresultCheckObj;
  __vbaHresultCheckObj(a1: v13, a2: v27, a3: dword_443098, a4: 1784);
LABEL_23:
  v17 = dword_6684EC;
  if ( dword_6684EC == 0 )
  {
    __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
    v17 = dword_6684EC;
  }
  v18 = (*(int (__cdecl **)(int))(*(_DWORD *)v17 + 768))(a1: v17);
  v19 = __vbaObjSet(a1: &v37, a2: v18);
  v20 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v19 + 92))(a1: v19, a2: 0);
  __asm { fnclex }
  if ( v20 < 0 )
    v14(a1: v20, a2: v19, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v37);
  v21 = dword_6684EC;
  if ( dword_6684EC == 0 )
  {
    __vbaNew2(a1: dword_417A74, a2: &dword_6684EC);
    v21 = dword_6684EC;
  }
  v22 = (*(int (__cdecl **)(int))(*(_DWORD *)v21 + 768))(a1: v21);
  v23 = __vbaObjSet(a1: &v37, a2: v22);
  v24 = (*(int (__cdecl **)(int, int))(*(_DWORD *)v23 + 92))(a1: v23, a2: -1);
  __asm { fnclex }
  if ( v24 < 0 )
    v14(a1: v24, a2: v23, a3: dword_440208, a4: 92);
  __vbaFreeObj(a1: &v37);
LABEL_32:
  __vbaExitProc(a1: v29);
  __vbaFreeStr(a1: v33);
  __vbaFreeStr(a1: v40);
  return __vbaFreeStr(a1: &v39);
}