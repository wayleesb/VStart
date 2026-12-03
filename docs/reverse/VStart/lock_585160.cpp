// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_585160@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>)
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
  _DWORD v13[6]; // [esp-Ch] [ebp-58h] BYREF
  _BYTE *v14; // [esp+Ch] [ebp-40h] BYREF
  _DWORD v15[3]; // [esp+10h] [ebp-3Ch] BYREF
  _BYTE v16[12]; // [esp+1Ch] [ebp-30h] BYREF
  _BYTE *v17; // [esp+28h] [ebp-24h]
  double v18; // [esp+34h] [ebp-18h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+3Ch] [ebp-10h]
  void *v20; // [esp+40h] [ebp-Ch]
  _DWORD *v21; // [esp+44h] [ebp-8h]
  int *v22; // [esp+48h] [ebp-4h]
  double *savedregs; // [esp+4Ch] [ebp+0h]

  v20 = &_vbaExceptHandler;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v13[2] = a1;
  v13[1] = a3;
  v13[0] = a2;
  v21 = v13;
  v22 = dword_408110;
  v18 = 0.0;
  v15[0] = 0;
  v14 = nullptr;
  __vbaAryConstruct2(a1: v16, a2: dword_44BBE8, a3: 17);
  *v17 = __vbaUI1I2(a1: 128);
  v3 = (_BYTE **)dword_668234;
  if ( !is_mul_ok(8u, dword_668234) )
    goto LABEL_8;
  v13[3] = 8 * dword_668234;
  v18 = (double)(8 * dword_668234);
  v4 = dword_668234 % 64;
  if ( dword_668234 % 64 > 56 )
  {
    v14 = v16;
    v3 = &v14;
    if ( !__OFSUB__(120, dword_668234) )
    {
      v22 = (int *)&v14;
      v15[0] = 120 - dword_668234;
      v21 = v15;
      goto LABEL_7;
    }
LABEL_8:
    __vbaErrorOverflow(a1: v3);
  }
  v14 = v16;
  v3 = (_BYTE **)v15;
  if ( __OFSUB__(56, v4) )
    goto LABEL_8;
  v22 = (int *)&v14;
  v15[0] = 56 - v4;
  v21 = v15;
LABEL_7:
  sub_585330(a1: v21, a2: v22);
  v5 = sub_5868E0(a1: &v18);
  v6 = __vbaUI1I4(a1: v5);
  savedregs = &v18;
  *v17 = v6;
  v7 = sub_5868E0(a1: savedregs);
  v8 = __vbaUI1I4(a1: (unsigned __int8)(v7 / 256));
  savedregs = &v18;
  v17[1] = v8;
  v9 = sub_5868E0(a1: savedregs);
  v10 = __vbaUI1I4(a1: (unsigned __int8)(v9 / 0x10000));
  savedregs = &v18;
  v17[2] = v10;
  v11 = sub_5868E0(a1: savedregs);
  v17[3] = __vbaUI1I4(a1: (unsigned __int8)(v11 / 0x1000000));
  v17[4] = __vbaUI1I2(a1: 0);
  v17[5] = __vbaUI1I2(a1: 0);
  v17[6] = __vbaUI1I2(a1: 0);
  v17[7] = __vbaUI1I2(a1: 0);
  v14 = v16;
  sub_585330(a1: v15, a2: &v14);
  v15[0] = v16;
  return __vbaAryDestruct(a1: 0, a2: v15, a3: &loc_585312);
}