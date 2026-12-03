int __usercall sub_5849C0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, _DWORD *a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  __int16 i; // si
  unsigned int v9; // edi
  int v10; // eax
  int v11; // eax
  char v12; // al
  int v14; // [esp-24h] [ebp-94h]
  int v15; // [esp-20h] [ebp-90h]
  int v16; // [esp-1Ch] [ebp-8Ch]
  int v17; // [esp-1Ch] [ebp-8Ch]
  int v18; // [esp-18h] [ebp-88h]
  int v19; // [esp-14h] [ebp-84h] BYREF
  int v20; // [esp-10h] [ebp-80h]
  int v21; // [esp-Ch] [ebp-7Ch]
  int v22; // [esp-8h] [ebp-78h]
  int v23; // [esp-4h] [ebp-74h]
  int v24; // [esp+0h] [ebp-70h]
  int v25; // [esp+4h] [ebp-6Ch]
  int v26; // [esp+8h] [ebp-68h]
  int v27; // [esp+Ch] [ebp-64h]
  int v28; // [esp+10h] [ebp-60h]
  int v29; // [esp+14h] [ebp-5Ch]
  int v30; // [esp+18h] [ebp-58h]
  _DWORD v31[4]; // [esp+1Ch] [ebp-54h] BYREF
  _DWORD v32[4]; // [esp+2Ch] [ebp-44h] BYREF
  _DWORD v33[4]; // [esp+3Ch] [ebp-34h] BYREF
  int v34; // [esp+4Ch] [ebp-24h] BYREF
  int v35; // [esp+50h] [ebp-20h] BYREF
  _DWORD v36[5]; // [esp+58h] [ebp-18h] BYREF

  v36[2] = &_vbaExceptHandler;
  v36[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v21 = a1;
  v20 = a3;
  v19 = a2;
  v36[3] = &v19;
  v36[4] = dword_4080E0;
  v4 = *a4;
  v18 = 0;
  v36[0] = 0;
  v35 = 0;
  v34 = 0;
  v33[0] = 0;
  v32[0] = 0;
  v31[0] = 0;
  v5 = __vbaLenBstr(a1: v4);
  __vbaRedim(a1: 128, a2: 1, a3: v36, a4: 17, a5: 1, a6: v5);
  v6 = __vbaLenBstr(a1: *a4);
  v7 = v6 - 1;
  if ( __OFSUB__(v6, 1) )
LABEL_13:
    __vbaErrorOverflow(a1: v7);
  v24 = __vbaI2I4(a1: v7, a2: v16);
  for ( i = 0; i <= (__int16)v24; ++i )
  {
    LOWORD(v7) = i + 1;
    if ( __OFADD__(1, i) )
      goto LABEL_13;
    v33[2] = 1;
    v33[0] = 2;
    v31[2] = a4;
    v31[0] = 16392;
    rtcMidCharVar(a1: v32, a2: v31, a3: (__int16)v7, a4: v33);
    if ( v36[0] == 0 || *(_WORD *)v36[0] != 1 )
      __vbaGenerateBoundsError();
    v9 = i - *(_DWORD *)(v36[0] + 20);
    if ( v9 >= *(_DWORD *)(v36[0] + 16) )
      __vbaGenerateBoundsError();
    v10 = __vbaStrVarVal(a1: &v34, a2: v32);
    v11 = rtcAnsiValueBstr(a1: v10);
    v12 = __vbaUI1I2(a1: v11);
    *(_BYTE *)(*(_DWORD *)(v36[0] + 12) + v9) = v12;
    __vbaFreeStr(a1: &v34);
    __vbaFreeVarList(
      a1: 2,
      a2: v33,
      a3: v32,
      a4: v14,
      a5: v15,
      a6: v17,
      a7: v18,
      a8: v19,
      a9: v20,
      a10: v21,
      a11: v22,
      a12: v23,
      a13: v24);
    if ( __OFADD__(i, 1) )
      goto LABEL_13;
  }
  __vbaAryMove(
    a1: &v35,
    a2: v36,
    a3: v17,
    a4: v18,
    a5: v19,
    a6: v20,
    a7: v21,
    a8: v22,
    a9: v23,
    a10: v24,
    a11: v25,
    a12: v26,
    a13: v27,
    a14: v28,
    a15: v29,
    a16: v30,
    a17: v31[0]);
  return __vbaAryDestruct(a1: 0, a2: v36, a3: &loc_584B57);
}