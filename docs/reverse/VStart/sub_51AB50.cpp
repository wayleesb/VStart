// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_51AB50@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  void *v7; // esp
  int v8; // eax
  int v9; // eax
  int v11; // [esp-Ch] [ebp-84h] BYREF
  int v12; // [esp+0h] [ebp-78h]
  int v13; // [esp+4h] [ebp-74h]
  int v14; // [esp+8h] [ebp-70h]
  int v15; // [esp+Ch] [ebp-6Ch]
  int *v16; // [esp+10h] [ebp-68h]
  int v17; // [esp+14h] [ebp-64h]
  int i; // [esp+18h] [ebp-60h]
  _BYTE v19[4]; // [esp+30h] [ebp-48h] BYREF
  _BYTE v20[4]; // [esp+34h] [ebp-44h] BYREF
  int v21; // [esp+38h] [ebp-40h]
  int v22; // [esp+3Ch] [ebp-3Ch]
  int v23; // [esp+44h] [ebp-34h] BYREF
  int v24; // [esp+48h] [ebp-30h] BYREF
  int v25; // [esp+50h] [ebp-28h] BYREF
  _DWORD v26[8]; // [esp+54h] [ebp-24h] BYREF
  int v27; // [esp+74h] [ebp-4h]
  void *savedregs; // [esp+78h] [ebp+0h]

  v26[2] = &_vbaExceptHandler;
  v26[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v7 = alloca(88);
  v26[3] = &v11;
  v26[4] = dword_404208;
  v26[5] = 0;
  v26[6] = 0;
  v27 = 2;
  __vbaOnError(a1: -1, a2, a3, a4: a1);
  v27 = 3;
  if ( a5 == dword_668364 )
  {
    v27 = 4;
    if ( word_66836C != 0 )
    {
      sub_51A8B0();
      v27 = 6;
      sub_51A410();
    }
    v27 = 8;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v16 = &dword_66BA00;
    v22 = dword_66BA00;
    __asm { fnclex }
    v21 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v22 + 40))(a1: v22, a2: &v23);
    if ( v21 >= 0 )
      v15 = 0;
    else
      v15 = __vbaHresultCheckObj(a1: v21, a2: v22, a3: dword_43FBD4, a4: 40);
    v17 = v23;
    v23 = 0;
    v8 = __vbaObjSet(a1: v20, a2: v17);
    for ( i = __vbaForEachCollObj(a1: dword_441D80, a2: v19, a3: &v25, a4: v8);
          i != 0;
          i = __vbaNextEachCollObj(a1: dword_441D80, a2: v19, a3: &v25) )
    {
      __asm { fnclex }
      v22 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v25 + 72))(a1: v25, a2: &v24);
      if ( v22 >= 0 )
        v14 = 0;
      else
        v14 = __vbaHresultCheckObj(a1: v22, a2: v25, a3: dword_441D80, a4: 72);
      LOWORD(v21) = -(__vbaStrCmp(a1: L"frmTray", a2: v24) == 0);
      __vbaFreeStr(a1: &v24);
      if ( (_WORD)v21 != 0 )
      {
        v9 = __vbaCastObj(a1: v25, a2: dword_4464C8);
        __vbaObjSet(a1: v26, a2: v9);
        v27 = 11;
        __asm { fnclex }
        v22 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v26[0] + 1796))(a1: v26[0]);
        if ( v22 >= 0 )
          v13 = 0;
        else
          v13 = __vbaHresultCheckObj(a1: v22, a2: v26[0], a3: dword_4464C8, a4: 1796);
        v27 = 12;
        __asm { fnclex }
        v22 = (*(int (__stdcall **)(_DWORD))(*(_DWORD *)v26[0] + 1792))(a1: v26[0]);
        if ( v22 >= 0 )
          v12 = 0;
        else
          v12 = __vbaHresultCheckObj(a1: v22, a2: v26[0], a3: dword_4464C8, a4: 1792);
      }
    }
  }
  sub_4417D0(a1: dword_668368, a2: a4, a3: a5, a4: a6, a5: a7, a6: savedregs);
  __vbaSetSystemError();
  savedregs = &loc_51AE45;
  __vbaFreeObjList(a1: 2, a2: v20, a3: v19);
  __vbaFreeObj(a1: v26);
  return __vbaFreeObj(a1: &v25);
}