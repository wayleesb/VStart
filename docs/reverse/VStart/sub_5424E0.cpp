// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_5424E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4)
{
  unsigned int v4; // edi
  int v5; // edx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // esi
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
  int v25; // esi
  int v26; // edx
  int v27; // ecx
  int v28; // eax
  _DWORD v30[6]; // [esp-18h] [ebp-50h] BYREF
  _DWORD v31[4]; // [esp+0h] [ebp-38h] BYREF
  int v32; // [esp+10h] [ebp-28h] BYREF
  int v33; // [esp+14h] [ebp-24h] BYREF
  int v34; // [esp+18h] [ebp-20h] BYREF
  int v35; // [esp+1Ch] [ebp-1Ch] BYREF
  int *v36; // [esp+20h] [ebp-18h] BYREF
  int ExceptionList; // [esp+24h] [ebp-14h]
  int (__stdcall *v38)(int); // [esp+28h] [ebp-10h]
  _DWORD *v39; // [esp+2Ch] [ebp-Ch]
  int *v40; // [esp+30h] [ebp-8h]
  int *v41; // [esp+34h] [ebp-4h]
  int savedregs; // [esp+38h] [ebp+0h]

  v38 = (int (__stdcall *)(int))&_vbaExceptHandler;
  ExceptionList = (int)NtCurrentTeb()->NtTib.ExceptionList;
  v30[0] = a2;
  v39 = v30;
  v40 = dword_405CF8;
  v41 = (int *)(a4 & 1);
  v4 = a4 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, int, int, int, int *, int, void *))(*(_DWORD *)v4 + 4))(
    a1: v4,
    a2: v30[0],
    a3,
    a4: a1,
    a5: v30[3],
    a6: v30[4],
    a7: v30[5],
    a8: v31[0],
    a9: v31[1],
    a10: v31[2],
    a11: v31[3],
    a12: v32,
    a13: v33,
    a14: v34,
    a15: v35,
    a16: v36,
    a17: ExceptionList,
    a18: &_vbaExceptHandler);
  v5 = *(_DWORD *)(a4 & 0xFFFFFFFE);
  v35 = 0;
  v34 = 0;
  v33 = 0;
  v32 = 0;
  v31[0] = 0;
  v6 = (*(int (__stdcall **)(_DWORD, int, _DWORD))(v5 + 824))(a1: 0, a2: -2147418101, a3: 0);
  v7 = __vbaObjSet(a1: &v32, a2: v6);
  v8 = __vbaLateIdCallLd(a1: v31, a2: v7);
  v9 = __vbaStrVarMove(a1: v8, a2: v39);
  v10 = __vbaStrMove(a1: &v33, a2: v9);
  v11 = -(__vbaStrCmp(a1: &dword_43EF28, a2: v10) == 0);
  __vbaFreeStr(a1: &v33);
  __vbaFreeObj(a1: &v32);
  __vbaFreeVar(a1: v31);
  if ( (_WORD)v11 != 0 )
  {
    v12 = sub_518360(a1: dword_449634, a2: dword_449640, a3: &dword_43EF28, a4: -1, a5: 0);
    __vbaStrMove(a1: &v34, a2: v12);
    if ( __vbaStrCmp(a1: &dword_43EF28, a2: v34) != 0 )
    {
      while ( 1 )
      {
        v38 = nullptr;
        ExceptionList = -1;
        v36 = &dword_43EF28;
        v13 = __vbaStrCat(a1: dword_444A00);
        v14 = __vbaStrMove(a1: &v33, a2: v13);
        v15 = sub_518360(a1: dword_449634, a2: v14, a3: v39, a4: (__int16)v40, a5: (__int16)v41);
        __vbaStrMove(a1: &v36, a2: v15);
        __vbaFreeStr(a1: &v33);
        if ( __vbaStrCmp(a1: &dword_43EF28, a2: v36) == 0 )
          break;
        if ( __vbaStrCmp(a1: v36, a2: v34) == 0 )
        {
          v16 = sub_5848F0(a1: &v34);
          __vbaStrMove(a1: &v34, a2: v16);
          v17 = (*(int (__stdcall **)(unsigned int, _DWORD, int))(*(_DWORD *)v4 + 1792))(
                  a1: v4,
                  a2: *(_DWORD *)(v4 + 56),
                  a3: v34);
          if ( v17 < 0 )
            __vbaHresultCheckObj(a1: v17, a2: v4, a3: dword_4493FC, a4: 1792);
          goto LABEL_15;
        }
        __vbaStrCopy(a1: &v35, a2: dword_444A1C);
      }
    }
  }
  else
  {
    do
    {
      v18 = sub_518360(a1: dword_44957C, a2: dword_449668, a3: &dword_43EF28, a4: -1, a5: 0);
      __vbaStrMove(a1: &v34, a2: v18);
      if ( __vbaStrCmp(a1: &dword_43EF28, a2: v34) == 0 )
        break;
      v19 = sub_5848F0(a1: &v34);
      __vbaStrMove(a1: &v34, a2: v19);
      v20 = (*(int (__stdcall **)(unsigned int, int, _DWORD))(*(_DWORD *)v4 + 824))(a1: v4, a2: -2147418101, a3: 0);
      v21 = __vbaObjSet(a1: &v32, a2: v20);
      v22 = __vbaLateIdCallLd(a1: v31, a2: v21);
      v23 = __vbaStrVarMove(a1: v22, a2: savedregs);
      v24 = __vbaStrMove(a1: &v33, a2: v23);
      v25 = -(__vbaStrCmp(a1: v34, a2: v24) != 0);
      __vbaFreeStr(a1: &v33);
      __vbaFreeObj(a1: &v32);
      __vbaFreeVar(a1: v31);
      if ( (_WORD)v25 == 0 )
      {
        v26 = *(_DWORD *)(v4 + 56);
        v27 = *(_DWORD *)v4;
        v41 = &dword_43EF28;
        v28 = (*(int (__stdcall **)(unsigned int, int))(v27 + 1792))(a1: v4, a2: v26);
        if ( v28 < 0 )
          __vbaHresultCheckObj(a1: v28, a2: v4, a3: dword_4493FC, a4: 1792);
LABEL_15:
        (*(void (__cdecl **)(unsigned int, _DWORD))(*(_DWORD *)v4 + 1852))(a1: v4, a2: *(_DWORD *)(v4 + 56));
        *(_WORD *)(v4 + 60) = -1;
        break;
      }
    }
    while ( (unsigned __int16)sub_518B40(a1: dword_444990, a2: dword_44499C, a3: 0) != 0 );
  }
  v41 = nullptr;
  v38 = sub_5427DB;
  __vbaFreeStr(a1: &v36);
  __vbaFreeStr(a1: &v35);
  return __vbaFreeStr(a1: &v34);
}