// bad sp value at call has been detected, the output may be wrong!
int sub_5625D0()
{
  int v0; // edi
  int v1; // eax
  _DWORD v3[5]; // [esp-14h] [ebp-60h] BYREF
  int v4; // [esp+0h] [ebp-4Ch] BYREF
  _DWORD v5[2]; // [esp+4h] [ebp-48h] BYREF
  int v6; // [esp+Ch] [ebp-40h] BYREF
  int v7; // [esp+14h] [ebp-38h] BYREF
  int v8; // [esp+18h] [ebp-34h] BYREF
  int v9; // [esp+1Ch] [ebp-30h] BYREF
  _DWORD v10[3]; // [esp+20h] [ebp-2Ch] BYREF
  int v11; // [esp+2Ch] [ebp-20h] BYREF
  int *v12; // [esp+30h] [ebp-1Ch]
  int v13; // [esp+34h] [ebp-18h]
  int v14; // [esp+38h] [ebp-14h]
  _DWORD *v15; // [esp+44h] [ebp-8h]
  int *v16; // [esp+48h] [ebp-4h]

  v15 = v3;
  v16 = dword_4070D0;
  v13 = 0;
  v14 = 0;
  v0 = sub_43FEB8(
         a1: v3[0],
         a2: v3[1],
         a3: v3[2],
         a4: v3[3],
         a5: v3[4],
         a6: 0,
         a7: 0,
         a8: v5[1],
         a9: 0,
         a10: 0,
         a11: 0,
         a12: 0,
         a13: 0,
         a14: 0,
         a15: 0,
         a16: 0,
         a17: 0,
         a18: 0);
  __vbaSetSystemError();
  sub_448B48(a1: v0, a2: 40, a3: &v8);
  __vbaSetSystemError();
  v12 = &v6;
  v12 = (int *)__vbaStrToAnsi(a1: &v4, a2: &off_44B02C);
  v1 = __vbaStrToAnsi(a1: v5, a2: &dword_43EF28);
  sub_448B98(a1: v1);
  __vbaSetSystemError();
  __vbaFreeStrList(a1: 2, a2: v5, a3: &v4);
  __vbaCopyBytes(a1: 8, a2: v10, a3: &v6);
  v12 = &v7;
  v11 = (int)&v11;
  v10[1] = &v9;
  v10[2] = 2;
  ((void (__stdcall *)(int, _DWORD))sub_448C34)(a1: v8, a2: 0);
  return __vbaSetSystemError();
}