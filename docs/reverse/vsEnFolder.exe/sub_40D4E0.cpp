// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_40D4E0@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
{
  _BYTE **v3; // ecx
  int v4; // eax
  unsigned __int8 v5; // al
  char v6; // al
  int v7; // eax
  char v8; // al
  int v9; // eax
  char v10; // al
  int v11; // eax
  int v13; // [esp-Ch] [ebp-58h] BYREF
  int v14; // [esp+0h] [ebp-4Ch]
  int v15; // [esp+4h] [ebp-48h]
  int v16; // [esp+8h] [ebp-44h]
  _BYTE *v17; // [esp+Ch] [ebp-40h] BYREF
  _DWORD v18[3]; // [esp+10h] [ebp-3Ch] BYREF
  _BYTE v19[12]; // [esp+1Ch] [ebp-30h] BYREF
  _BYTE *v20; // [esp+28h] [ebp-24h]
  double v21; // [esp+34h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+3Ch] [ebp-10h]
  void *v23; // [esp+40h] [ebp-Ch]
  int *v24; // [esp+44h] [ebp-8h]
  int *v25; // [esp+48h] [ebp-4h]
  double *savedregs; // [esp+4Ch] [ebp+0h]

  v23 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v24 = &v13;
  v25 = dword_401778;
  v21 = 0.0;
  ((void (__stdcall *)(_BYTE *, int *, int, int, int, int, int, int, int, _DWORD, _DWORD, _DWORD, _DWORD))__vbaAryConstruct2)(
    a1: v19,
    a2: dword_4060E8,
    a3: 17,
    a4: a2,
    a5: a3,
    a6: a1,
    a7: v14,
    a8: v15,
    a9: v16,
    a10: 0,
    a11: 0,
    a12: v18[1],
    a13: v18[2]);
  *v20 = __vbaUI1I2(a1: 128);
  v3 = (_BYTE **)dword_416040;
  if ( !is_mul_ok(8u, dword_416040) )
    goto LABEL_8;
  v14 = 8 * dword_416040;
  v21 = (double)(8 * dword_416040);
  v4 = dword_416040 % 64;
  if ( dword_416040 % 64 > 56 )
  {
    v17 = v19;
    v3 = &v17;
    if ( !__OFSUB__(120, dword_416040) )
    {
      v25 = (int *)&v17;
      v18[0] = 120 - dword_416040;
      v24 = v18;
      goto LABEL_7;
    }
LABEL_8:
    __vbaErrorOverflow(a1: v3);
  }
  v17 = v19;
  v3 = (_BYTE **)v18;
  if ( __OFSUB__(56, v4) )
    goto LABEL_8;
  v25 = (int *)&v17;
  v18[0] = 56 - v4;
  v24 = v18;
LABEL_7:
  sub_40D6B0(a1: v24, a2: v25);
  v5 = sub_40EC60(a1: &v21);
  v6 = __vbaUI1I4(a1: v5);
  savedregs = &v21;
  *v20 = v6;
  v7 = sub_40EC60(a1: savedregs);
  v8 = __vbaUI1I4(a1: (unsigned __int8)(v7 / 256));
  savedregs = &v21;
  v20[1] = v8;
  v9 = sub_40EC60(a1: savedregs);
  v10 = __vbaUI1I4(a1: (unsigned __int8)(v9 / 0x10000));
  savedregs = &v21;
  v20[2] = v10;
  v11 = sub_40EC60(a1: savedregs);
  v20[3] = __vbaUI1I4(a1: (unsigned __int8)(v11 / 0x1000000));
  v20[4] = __vbaUI1I2(a1: 0);
  v20[5] = __vbaUI1I2(a1: 0);
  v20[6] = __vbaUI1I2(a1: 0);
  v20[7] = __vbaUI1I2(a1: 0);
  v17 = v19;
  sub_40D6B0(a1: v18, a2: &v17);
  savedregs = (double *)&loc_40D692;
  v18[0] = v19;
  return __vbaAryDestruct(a1: 0, a2: v18);
}