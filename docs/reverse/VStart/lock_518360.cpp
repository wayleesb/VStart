// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_518360@<eax>(
        int a1@<ebx>,
        int a2@<edi>,
        int a3@<esi>,
        int a4,
        int a5,
        int a6,
        __int16 a7,
        __int16 a8)
{
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // edx
  int v13; // eax
  void *v14; // esp
  void *v15; // esp
  _DWORD v17[3]; // [esp-Ch] [ebp-ACh] BYREF
  int v18; // [esp+0h] [ebp-A0h]
  int *v19; // [esp+4h] [ebp-9Ch]
  int v20; // [esp+8h] [ebp-98h]
  int *v21; // [esp+Ch] [ebp-94h]
  int v22; // [esp+10h] [ebp-90h]
  int *v23; // [esp+14h] [ebp-8Ch]
  int v24; // [esp+18h] [ebp-88h]
  int *v25; // [esp+1Ch] [ebp-84h]
  int v26; // [esp+20h] [ebp-80h]
  int *v27; // [esp+24h] [ebp-7Ch]
  int v28; // [esp+28h] [ebp-78h]
  int *v29; // [esp+2Ch] [ebp-74h]
  int v30; // [esp+44h] [ebp-5Ch]
  int v31; // [esp+48h] [ebp-58h]
  int v32; // [esp+4Ch] [ebp-54h]
  int v33; // [esp+50h] [ebp-50h]
  int v34; // [esp+54h] [ebp-4Ch]
  int v35; // [esp+58h] [ebp-48h]
  int v36; // [esp+60h] [ebp-40h]
  int v37; // [esp+68h] [ebp-38h]
  _BYTE v38[4]; // [esp+6Ch] [ebp-34h] BYREF
  int v39; // [esp+70h] [ebp-30h] BYREF
  int v40; // [esp+74h] [ebp-2Ch] BYREF
  int v41; // [esp+78h] [ebp-28h] BYREF
  _DWORD v42[8]; // [esp+7Ch] [ebp-24h] BYREF
  int v43; // [esp+9Ch] [ebp-4h]
  void *savedregs; // [esp+A0h] [ebp+0h]

  v42[2] = &_vbaExceptHandler;
  v42[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v8 = alloca(128);
  v17[2] = a1;
  v17[1] = a3;
  v17[0] = a2;
  v42[3] = v17;
  v42[4] = dword_403FA0;
  v42[5] = 0;
  v42[6] = 0;
  v43 = 1;
  __vbaStrCopy(a1: &v41, a2: a4);
  __vbaStrCopy(a1: v42, a2: a5);
  __vbaStrCopy(a1: &v39, a2: a6);
  __vbaOnError(a1: -1);
  __vbaStrCopy(a1: &dword_66807C, a2: &dword_43EF28);
  v43 = 4;
  if ( dword_668614 == 0 )
    __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
  v29 = &dword_668614;
  v9 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668614 + 768))(a1: dword_668614);
  v31 = __vbaObjSet(a1: v38, a2: v9);
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v31 + 164))(a1: v31, a2: v39);
  if ( v30 >= 0 )
    v28 = 0;
  else
    v28 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_443C10, a4: 164);
  __vbaFreeObj(a1: v38);
  v43 = 5;
  if ( dword_668614 == 0 )
    __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
  v27 = &dword_668614;
  v31 = dword_668614;
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v31 + 84))(a1: v31, a2: v41);
  if ( v30 >= 0 )
    v26 = 0;
  else
    v26 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_445FEC, a4: 84);
  v43 = 6;
  if ( dword_668614 == 0 )
    __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
  v25 = &dword_668614;
  v10 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668614 + 780))(a1: dword_668614);
  v31 = __vbaObjSet(a1: v38, a2: v10);
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(int, _DWORD))(*(_DWORD *)v31 + 84))(a1: v31, a2: v42[0]);
  if ( v30 >= 0 )
    v24 = 0;
  else
    v24 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_442BE0, a4: 84);
  __vbaFreeObj(a1: v38);
  v43 = 7;
  if ( dword_668614 == 0 )
    __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
  v23 = &dword_668614;
  v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_668614 + 764))(a1: dword_668614, a2: dword_668614);
  v31 = __vbaObjSet(a1: v38, a2: v11);
  LOWORD(v12) = a8;
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(int, int))(*(_DWORD *)v31 + 156))(a1: v31, a2: v12);
  if ( v30 >= 0 )
    v22 = 0;
  else
    v22 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_443C00, a4: 156);
  __vbaFreeObj(a1: v38);
  v43 = 8;
  if ( a7 == -1 )
  {
    v43 = 9;
    if ( dword_668614 == 0 )
      __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
    v21 = &dword_668614;
    v13 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_668614 + 768))(a1: dword_668614);
    v31 = __vbaObjSet(a1: v38, a2: v13);
    __asm { fnclex }
    v30 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v31 + 348))(a1: v31, a2: dword_444FDC);
    if ( v30 >= 0 )
      v20 = 0;
    else
      v20 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_443C10, a4: 348);
    __vbaFreeObj(a1: v38);
  }
  v43 = 11;
  if ( dword_668614 == 0 )
    __vbaNew2(a1: dword_4182C8, a2: &dword_668614);
  v19 = &dword_668614;
  v31 = dword_668614;
  v34 = -2147352572;
  v32 = 10;
  v14 = alloca(16);
  v15 = alloca(16);
  __asm { fnclex }
  v30 = (*(int (__stdcall **)(int, int, int, int, int, int, int, int, int))(*(_DWORD *)v31 + 688))(
          a1: v31,
          a2: 2,
          a3: v36,
          a4: 1,
          a5: v37,
          a6: 10,
          a7: v33,
          a8: -2147352572,
          a9: v35);
  if ( v30 >= 0 )
    v18 = 0;
  else
    v18 = __vbaHresultCheckObj(a1: v30, a2: v31, a3: dword_445FEC, a4: 688);
  rtcDoEvents();
  __vbaStrCopy(a1: &v40, a2: dword_66807C);
  savedregs = &loc_518861;
  __vbaFreeStr(a1: v42);
  __vbaFreeStr(a1: &v41);
  return __vbaFreeStr(a1: &v39);
}