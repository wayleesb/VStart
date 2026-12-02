int __usercall sub_530E00@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, int a4, int a5, int a6, int a7, int a8)
{
  void *v8; // esp
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v19; // [esp-20h] [ebp-88h] BYREF
  int v20; // [esp-1Ch] [ebp-84h]
  int v21; // [esp-18h] [ebp-80h]
  _DWORD v22[4]; // [esp+0h] [ebp-68h] BYREF
  _DWORD v23[4]; // [esp+10h] [ebp-58h] BYREF
  _BYTE v24[4]; // [esp+20h] [ebp-48h] BYREF
  _BYTE v25[4]; // [esp+24h] [ebp-44h] BYREF
  _BYTE v26[4]; // [esp+28h] [ebp-40h] BYREF
  _BYTE v27[4]; // [esp+2Ch] [ebp-3Ch] BYREF
  int v28; // [esp+30h] [ebp-38h] BYREF
  int v29; // [esp+34h] [ebp-34h] BYREF
  int v30; // [esp+38h] [ebp-30h] BYREF
  int v31; // [esp+3Ch] [ebp-2Ch] BYREF
  int v32; // [esp+40h] [ebp-28h] BYREF
  _DWORD v33[8]; // [esp+44h] [ebp-24h] BYREF
  int v34; // [esp+64h] [ebp-4h]

  v33[2] = &_vbaExceptHandler;
  v33[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v8 = alloca(92);
  v21 = a1;
  v20 = a3;
  v19 = a2;
  v33[3] = &v19;
  v33[4] = dword_404ED8;
  v33[5] = 0;
  v33[6] = 0;
  v34 = 1;
  __vbaStrCopy(a1: &v28, a2: a4);
  v34 = 2;
  __vbaOnError(a1: -1, a2: v19, a3: v20, a4: v21);
  v34 = 3;
  v22[2] = v33;
  v22[0] = 16392;
  v23[2] = &v31;
  v23[0] = 16392;
  sub_531160(a1: v28, a2: v23, a3: v22);
  v34 = 4;
  if ( __vbaStrCmp(a1: &dword_43EF28, a2: v31) != 0 )
  {
    v34 = 5;
    v9 = __vbaStrCat(a1: L"://");
    __vbaStrMove(a1: v27, a2: v9);
    v10 = __vbaStrCat(a1: v31);
    __vbaStrMove(a1: v26, a2: v10);
    v11 = __vbaStrCat(a1: &off_447850);
    __vbaStrMove(a1: &v30, a2: v11);
    __vbaFreeStrList(a1: 2, a2: v27, a3: v26);
    v34 = 6;
    v12 = __vbaStrCat(a1: &off_445FC8);
    __vbaStrMove(a1: v27, a2: v12);
    v13 = __vbaStrCat(a1: v33[0]);
    __vbaStrMove(a1: v26, a2: v13);
    v14 = __vbaStrCat(a1: dword_4477CC);
    __vbaStrMove(a1: v25, a2: v14);
    v15 = __vbaStrCat(a1: v31);
    __vbaStrMove(a1: v24, a2: v15);
    v16 = __vbaStrCat(a1: &off_445FE0);
    __vbaStrMove(a1: &v29, a2: v16);
    __vbaFreeStrList(a1: 4, a2: v27, a3: v26);
    v34 = 7;
    if ( (unsigned __int16)sub_519130(a1, a2, a3, a4: v29) != 0 )
    {
      v34 = 8;
      sub_531830(a1: v29, a2: 0, a3: a5, a4: a6, a5: a7, a6: a8);
    }
    else
    {
      v34 = 10;
      v17 = sub_656200(a1: v30);
      __vbaStrMove(a1: &v32, a2: v17);
      v34 = 11;
      if ( __vbaStrCmp(a1: &dword_43EF28, a2: v32) != 0 )
      {
        v34 = 12;
        if ( word_66818C != 0 )
        {
          v34 = 13;
          rtcFileCopy(a1: v32, a2: v29);
          v34 = 14;
          if ( (unsigned __int16)sub_519130(a1, a2, a3, a4: v29) != 0 )
          {
            v34 = 15;
            sub_531830(a1: v29, a2: 0, a3: a5, a4: a6, a5: a7, a6: a8);
          }
          else
          {
            v34 = 17;
            sub_531830(a1: v32, a2: 0, a3: a5, a4: a6, a5: a7, a6: a8);
          }
        }
        else
        {
          v34 = 20;
          sub_531830(a1: v32, a2: 0, a3: a5, a4: a6, a5: a7, a6: a8);
        }
      }
      else
      {
        v34 = 23;
        sub_52FE00(a1, a2, a3, a4: (int)L"#url", a5, a6, a7, a8);
      }
    }
  }
  __vbaFreeStr(a1: v33);
  __vbaFreeStr(a1: &v32);
  __vbaFreeStr(a1: &v31);
  __vbaFreeStr(a1: &v30);
  __vbaFreeStr(a1: &v29);
  return __vbaFreeStr(a1: &v28);
}