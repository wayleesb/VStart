void __usercall sub_51AB50(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7)
{
  void *v7; // esp
  void **v8; // ecx
  void *v9; // eax
  void *v10; // edx
  void **v11; // ecx
  int v12; // [esp-30h] [ebp-A8h]
  _BYTE *v13; // [esp-1Ch] [ebp-94h]
  void *v14; // [esp-18h] [ebp-90h]
  _DWORD v15[3]; // [esp-Ch] [ebp-84h] BYREF
  int v16; // [esp+0h] [ebp-78h]
  int v17; // [esp+4h] [ebp-74h]
  int v18; // [esp+8h] [ebp-70h]
  int v19; // [esp+Ch] [ebp-6Ch]
  void **v20; // [esp+10h] [ebp-68h]
  void *v21; // [esp+14h] [ebp-64h]
  int i; // [esp+18h] [ebp-60h]
  _BYTE v23[4]; // [esp+30h] [ebp-48h] BYREF
  _BYTE v24[4]; // [esp+34h] [ebp-44h] BYREF
  int v25; // [esp+38h] [ebp-40h]
  void *v26; // [esp+3Ch] [ebp-3Ch]
  wchar_t *v27; // [esp+40h] [ebp-38h]
  void **v28; // [esp+44h] [ebp-34h] BYREF
  wchar_t *v29[2]; // [esp+48h] [ebp-30h] BYREF
  void *v30; // [esp+50h] [ebp-28h] BYREF
  void *v31[8]; // [esp+54h] [ebp-24h] BYREF
  int v32; // [esp+74h] [ebp-4h]

  v31[2] = &_vbaExceptHandler;
  v31[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v7 = alloca(88);
  v15[2] = a1;
  v15[1] = a3;
  v15[0] = a2;
  v31[3] = v15;
  v31[4] = dword_404208;
  v31[5] = nullptr;
  v31[6] = nullptr;
  v32 = 2;
  __vbaOnError(a1: -1);
  v32 = 3;
  if ( a5 == dword_668364 )
  {
    v32 = 4;
    if ( word_66836C != 0 )
    {
      v32 = 5;
      sub_51A8B0();
      v32 = 6;
      sub_51A410();
    }
    v32 = 8;
    if ( dword_66BA00 == nullptr )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v20 = &dword_66BA00;
    v26 = dword_66BA00;
    __asm { fnclex }
    v25 = (*(int (__cdecl **)(void *, void ***))(*(_DWORD *)v26 + 40))(a1: v26, a2: &v28);
    if ( v25 >= 0 )
      v19 = 0;
    else
      v19 = __vbaHresultCheckObj(a1: v25, a2: v26, a3: dword_43FBD4, a4: 40);
    v8 = v28;
    v21 = v28;
    v28 = nullptr;
    v14 = v21;
    v13 = v24;
    v9 = __vbaObjSet(a1: v8, a2: v21);
    for ( i = __vbaForEachCollObj(a1: dword_441D80, a2: v23, a3: &v30, a4: v9);
          i != 0;
          i = __vbaNextEachCollObj(a1: dword_441D80, a2: v23, a3: &v30) )
    {
      v32 = 9;
      __asm { fnclex }
      v26 = (void *)(*(int (__cdecl **)(void *, wchar_t **, _BYTE *, void *))(*(_DWORD *)v30 + 72))(
                      a1: v30,
                      a2: v29,
                      a3: v13,
                      a4: v14);
      if ( (int)v26 >= 0 )
        v18 = 0;
      else
        v18 = __vbaHresultCheckObj(a1: (int)v26, a2: v30, a3: dword_441D80, a4: 72);
      LOWORD(v25) = -(__vbaStrCmp(a1: (wchar_t *)L"frmTray", a2: v29[0]) == 0);
      __vbaFreeStr(a1: v29);
      if ( (_WORD)v25 != 0 )
      {
        v32 = 10;
        v12 = __vbaCastObj(a1: v30, a2: dword_4464C8);
        __vbaObjSet(a1: v11, a2: v10);
        v32 = 11;
        __asm { fnclex }
        v26 = (void *)(*(int (__cdecl **)(void *, void **, int))(*(_DWORD *)v31[0] + 1796))(
                        a1: v31[0],
                        a2: v31,
                        a3: v12);
        if ( (int)v26 >= 0 )
          v17 = 0;
        else
          v17 = __vbaHresultCheckObj(a1: (int)v26, a2: v31[0], a3: dword_4464C8, a4: 1796);
        v32 = 12;
        __asm { fnclex }
        v26 = (void *)(*(int (__cdecl **)(void *))(*(_DWORD *)v31[0] + 1792))(a1: v31[0]);
        if ( (int)v26 >= 0 )
          v16 = 0;
        else
          v16 = __vbaHresultCheckObj(a1: (int)v26, a2: v31[0], a3: dword_4464C8, a4: 1792);
      }
      v32 = 14;
    }
  }
  v32 = 16;
  v27 = (wchar_t *)sub_4417D0(a1: dword_668368, a2: a4, a3: a5, a4: a6, a5: a7, a6: v13);
  __vbaSetSystemError();
  v29[1] = v27;
  __vbaFreeObjList(a1: 2, v24, v23);
  __vbaFreeObj(a1: v31);
  __vbaFreeObj(a1: &v30);
}