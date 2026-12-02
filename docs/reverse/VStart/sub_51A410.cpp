int sub_51A410()
{
  int result; // eax
  int v1; // eax
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  _DWORD v8[3]; // [esp+0h] [ebp-170h] BYREF
  int v9; // [esp+Ch] [ebp-164h]
  int v10; // [esp+10h] [ebp-160h]
  int *v11; // [esp+14h] [ebp-15Ch]
  int v12; // [esp+18h] [ebp-158h]
  int *v13; // [esp+1Ch] [ebp-154h]
  int v14; // [esp+20h] [ebp-150h]
  _BYTE v15[88]; // [esp+34h] [ebp-13Ch] BYREF
  int v16; // [esp+8Ch] [ebp-E4h]
  int v17; // [esp+90h] [ebp-E0h]
  int v18; // [esp+94h] [ebp-DCh]
  int v19; // [esp+98h] [ebp-D8h]
  int v20; // [esp+9Ch] [ebp-D4h]
  int v21; // [esp+A0h] [ebp-D0h] BYREF
  _DWORD v22[4]; // [esp+A4h] [ebp-CCh] BYREF
  _DWORD v23[4]; // [esp+B4h] [ebp-BCh] BYREF
  _DWORD v24[4]; // [esp+C4h] [ebp-ACh] BYREF
  _DWORD v25[2]; // [esp+D4h] [ebp-9Ch] BYREF
  __int16 v26; // [esp+DCh] [ebp-94h]
  _BYTE v27[16]; // [esp+E4h] [ebp-8Ch] BYREF
  _BYTE v28[16]; // [esp+F4h] [ebp-7Ch] BYREF
  _DWORD v29[4]; // [esp+104h] [ebp-6Ch] BYREF
  _BYTE v30[16]; // [esp+114h] [ebp-5Ch] BYREF
  _BYTE v31[16]; // [esp+124h] [ebp-4Ch] BYREF
  _BYTE v32[16]; // [esp+134h] [ebp-3Ch] BYREF
  int v33; // [esp+144h] [ebp-2Ch] BYREF
  _BYTE v34[4]; // [esp+148h] [ebp-28h] BYREF
  _BYTE v35[4]; // [esp+14Ch] [ebp-24h] BYREF
  _DWORD *v36; // [esp+158h] [ebp-18h]
  int *v37; // [esp+15Ch] [ebp-14h]
  int v38; // [esp+160h] [ebp-10h]
  int v39; // [esp+164h] [ebp-Ch]
  int v40; // [esp+16Ch] [ebp-4h]

  v36 = v8;
  v37 = dword_404158;
  v38 = 0;
  v39 = 0;
  v40 = 2;
  __vbaOnError(a1: -1, a2: v8[0], a3: v8[1], a4: v8[2]);
  v40 = 3;
  result = word_66813A;
  if ( word_66813A == 0 )
  {
    dword_6682CC = 88;
    v40 = 7;
    if ( dword_668010 == 0 )
      __vbaNew2(a1: dword_42143C, a2: &dword_668010);
    v13 = &dword_668010;
    v19 = dword_668010;
    __asm { fnclex }
    v18 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v19 + 88))(a1: v19, a2: &v21);
    if ( v18 >= 0 )
      v12 = 0;
    else
      v12 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_43F220, a4: 88);
    dword_6682D0 = v21;
    dword_6682D4 = 1;
    dword_6682D8 = 7;
    dword_6682DC = 512;
    v40 = 11;
    if ( dword_66BA00 == 0 )
      __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
    v11 = &dword_66BA00;
    v19 = dword_66BA00;
    __asm { fnclex }
    v18 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v19 + 20))(a1: v19, a2: &v33);
    if ( v18 >= 0 )
      v10 = 0;
    else
      v10 = __vbaHresultCheckObj(a1: v18, a2: v19, a3: dword_43FBD4, a4: 20);
    v17 = v33;
    __asm { fnclex }
    v16 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)v33 + 256))(a1: v33, a2: &v21);
    if ( v16 >= 0 )
      v9 = 0;
    else
      v9 = __vbaHresultCheckObj(a1: v16, a2: v17, a3: dword_440368, a4: 256);
    v23[2] = L"98";
    v23[0] = 8;
    __vbaVarDup(a1: v31, a2: v23);
    v24[2] = &off_446448;
    v24[0] = 8;
    __vbaVarDup(a1: v32, a2: v24);
    v26 = -(dword_668260 > 2);
    v25[0] = 11;
    rtcImmediateIf(a1: v30, a2: v25, a3: v32, a4: v31);
    v29[2] = __vbaStrCat(a1: &off_44642C);
    v29[0] = 8;
    v22[2] = &off_445FE0;
    v22[0] = 8;
    v1 = __vbaVarCat(a1: v28, a2: v30, a3: v29);
    v2 = __vbaVarCat(a1: v27, a2: v22, a3: v1);
    v3 = __vbaStrVarVal(
           a1: v35,
           a2: v2,
           a3: v8[0],
           a4: v8[1],
           a5: v8[2],
           a6: v9,
           a7: v10,
           a8: v11,
           a9: v12,
           a10: v13,
           a11: v14);
    v4 = __vbaStrToAnsi(a1: v34, a2: v3);
    v20 = sub_440A34(a1: v21, a2: v4);
    __vbaSetSystemError();
    dword_6682E0 = v20;
    __vbaFreeStrList(a1: 2, a2: v35, a3: v34);
    __vbaFreeObj(a1: &v33);
    __vbaFreeVarList(a1: 7, a2: v25, a3: v32, a4: v31, a5: v29);
    v40 = 12;
    v5 = __vbaStrCat(a1: &dword_446480);
    v6 = __vbaStrMove(a1: v35, a2: v5);
    __vbaLsetFixstr(a1: 64, a2: &unk_6682E4, a3: v6);
    __vbaFreeStr(a1: v35);
    v40 = 13;
    v7 = __vbaRecUniToAnsi(a1: dword_4409F4, a2: v15, a3: &dword_6682CC);
    sub_440A8C(a1: 0, a2: v7);
    __vbaSetSystemError();
    result = __vbaRecAnsiToUni(a1: dword_4409F4, a2: &dword_6682CC, a3: v15);
    word_66836C = -1;
  }
  return result;
}