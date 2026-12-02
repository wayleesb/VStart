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
  int v18; // [esp-1Ch] [ebp-8Ch]
  int v19; // [esp-18h] [ebp-88h]
  int v20; // [esp-14h] [ebp-84h] BYREF
  int v21; // [esp-10h] [ebp-80h]
  int v22; // [esp-Ch] [ebp-7Ch]
  int v23; // [esp-8h] [ebp-78h]
  int v24; // [esp-4h] [ebp-74h]
  int v25; // [esp+0h] [ebp-70h]
  int v26; // [esp+4h] [ebp-6Ch]
  int v27; // [esp+8h] [ebp-68h]
  int v28; // [esp+Ch] [ebp-64h]
  int v29; // [esp+10h] [ebp-60h]
  int v30; // [esp+14h] [ebp-5Ch]
  int v31; // [esp+18h] [ebp-58h]
  _DWORD v32[4]; // [esp+1Ch] [ebp-54h] BYREF
  _DWORD v33[4]; // [esp+2Ch] [ebp-44h] BYREF
  _DWORD v34[4]; // [esp+3Ch] [ebp-34h] BYREF
  int v35; // [esp+4Ch] [ebp-24h] BYREF
  int v36; // [esp+50h] [ebp-20h] BYREF
  _DWORD v37[5]; // [esp+58h] [ebp-18h] BYREF

  v37[2] = &_vbaExceptHandler;
  v37[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = a1;
  v21 = a3;
  v20 = a2;
  v37[3] = &v20;
  v37[4] = dword_4080E0;
  v4 = *a4;
  v19 = 0;
  v37[0] = 0;
  v36 = 0;
  v35 = 0;
  v34[0] = 0;
  v33[0] = 0;
  v32[0] = 0;
  v5 = __vbaLenBstr(a1: v4);
  __vbaRedim(a1: 128, a2: 1, a3: v37, a4: 17, a5: 1, a6: v5, a7: v16);
  v6 = __vbaLenBstr(a1: *a4);
  v7 = v6 - 1;
  if ( __OFSUB__(v6, 1) )
LABEL_13:
    __vbaErrorOverflow(a1: v7);
  v25 = __vbaI2I4(a1: v7, a2: v17);
  for ( i = 0; i <= (__int16)v25; ++i )
  {
    LOWORD(v7) = i + 1;
    if ( __OFADD__(1, i) )
      goto LABEL_13;
    v34[2] = 1;
    v34[0] = 2;
    v32[2] = a4;
    v32[0] = 16392;
    rtcMidCharVar(a1: v33, a2: v32, a3: (__int16)v7, a4: v34);
    if ( v37[0] == 0 || *(_WORD *)v37[0] != 1 )
      __vbaGenerateBoundsError(a1: v18, a2: v19);
    v9 = i - *(_DWORD *)(v37[0] + 20);
    if ( v9 >= *(_DWORD *)(v37[0] + 16) )
      __vbaGenerateBoundsError(a1: v18, a2: v19);
    v10 = __vbaStrVarVal(
            a1: &v35,
            a2: v33,
            a3: v18,
            a4: v19,
            a5: v20,
            a6: v21,
            a7: v22,
            a8: v23,
            a9: v24,
            a10: v25,
            a11: v26);
    v11 = rtcAnsiValueBstr(a1: v10);
    v12 = __vbaUI1I2(a1: v11);
    *(_BYTE *)(*(_DWORD *)(v37[0] + 12) + v9) = v12;
    __vbaFreeStr(a1: &v35);
    __vbaFreeVarList(a1: 2, a2: v34, a3: v33, a4: v14, a5: v15);
    if ( __OFADD__(i, 1) )
      goto LABEL_13;
  }
  __vbaAryMove(
    a1: &v36,
    a2: v37,
    a3: v18,
    a4: v19,
    a5: v20,
    a6: v21,
    a7: v22,
    a8: v23,
    a9: v24,
    a10: v25,
    a11: v26,
    a12: v27,
    a13: v28,
    a14: v29,
    a15: v30,
    a16: v31,
    a17: v32[0]);
  return __vbaAryDestruct(a1: 0, a2: v37, a3: &loc_584B57);
}