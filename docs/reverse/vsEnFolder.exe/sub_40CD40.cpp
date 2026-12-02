int __usercall sub_40CD40@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, wchar_t **a4)
{
  wchar_t *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  __int16 i; // si
  unsigned int v9; // edi
  int v10; // eax
  int v11; // eax
  char v12; // al
  int v14; // [esp-1Ch] [ebp-8Ch]
  int v15; // [esp-14h] [ebp-84h] BYREF
  int v16; // [esp-10h] [ebp-80h]
  int v17; // [esp-Ch] [ebp-7Ch]
  int v18; // [esp-8h] [ebp-78h]
  int v19; // [esp-4h] [ebp-74h]
  int v20; // [esp+0h] [ebp-70h]
  int v21; // [esp+4h] [ebp-6Ch]
  int v22; // [esp+8h] [ebp-68h]
  int v23; // [esp+Ch] [ebp-64h]
  int v24; // [esp+10h] [ebp-60h]
  int v25; // [esp+14h] [ebp-5Ch]
  int v26; // [esp+18h] [ebp-58h]
  _DWORD v27[4]; // [esp+1Ch] [ebp-54h] BYREF
  _DWORD v28[4]; // [esp+2Ch] [ebp-44h] BYREF
  _DWORD v29[4]; // [esp+3Ch] [ebp-34h] BYREF
  wchar_t *v30; // [esp+4Ch] [ebp-24h] BYREF
  int v31; // [esp+50h] [ebp-20h] BYREF
  _DWORD v32[5]; // [esp+58h] [ebp-18h] BYREF

  v32[2] = &_vbaExceptHandler;
  v32[1] = NtCurrentTeb()->NtTib.ExceptionList;
  v17 = a1;
  v16 = a3;
  v15 = a2;
  v32[3] = &v15;
  v32[4] = dword_401748;
  v4 = *a4;
  v32[0] = 0;
  v31 = 0;
  v30 = nullptr;
  v29[0] = 0;
  v28[0] = 0;
  v27[0] = 0;
  v5 = __vbaLenBstr(a1: v4);
  __vbaRedim(a1: 128, a2: 1, a3: v32, a4: 17, a5: 1, a6: v5);
  v6 = __vbaLenBstr(a1: *a4);
  v7 = v6 - 1;
  if ( __OFSUB__(v6, 1) )
LABEL_13:
    __vbaErrorOverflow(a1: v7);
  v20 = __vbaI2I4(a1: v7);
  for ( i = 0; i <= (__int16)v20; ++i )
  {
    LOWORD(v7) = i + 1;
    if ( __OFADD__(1, i) )
      goto LABEL_13;
    v29[2] = 1;
    v29[0] = 2;
    v27[2] = a4;
    v27[0] = 16392;
    rtcMidCharVar(a1: v28, a2: v27, a3: (__int16)v7, a4: v29);
    if ( v32[0] == 0 || *(_WORD *)v32[0] != 1 )
      __vbaGenerateBoundsError();
    v9 = i - *(_DWORD *)(v32[0] + 20);
    if ( v9 >= *(_DWORD *)(v32[0] + 16) )
      __vbaGenerateBoundsError();
    v10 = __vbaStrVarVal(a1: &v30, a2: v28, a3: v14);
    v11 = rtcAnsiValueBstr(a1: v10);
    v12 = __vbaUI1I2(a1: v11);
    *(_BYTE *)(*(_DWORD *)(v32[0] + 12) + v9) = v12;
    __vbaFreeStr(a1: &v30);
    __vbaFreeVarList(a1: 2, v29, v28);
    if ( __OFADD__(i, 1) )
      goto LABEL_13;
  }
  __vbaAryMove(
    a1: &v31,
    a2: v32,
    a3: v14,
    a4: 0,
    a5: v15,
    a6: v16,
    a7: v17,
    a8: v18,
    a9: v19,
    a10: v20,
    a11: v21,
    a12: v22,
    a13: v23,
    a14: v24,
    a15: v25,
    a16: v26,
    a17: v27[0]);
  return __vbaAryDestruct(a1: 0, a2: v32);
}