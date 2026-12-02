// bad sp value at call has been detected, the output may be wrong!
int __usercall sub_40CC70@<eax>(int a1@<ebx>, int a2@<edi>, int a3@<esi>, wchar_t **a4)
{
  wchar_t *v4; // eax
  int v6; // [esp-14h] [ebp-38h]
  _DWORD v7[4]; // [esp-10h] [ebp-34h] BYREF
  int v8; // [esp+0h] [ebp-24h] BYREF
  int v9; // [esp+4h] [ebp-20h] BYREF
  int v10; // [esp+8h] [ebp-1Ch] BYREF
  int v11; // [esp+Ch] [ebp-18h] BYREF
  wchar_t *v12[5]; // [esp+10h] [ebp-14h] BYREF
  void *savedregs; // [esp+24h] [ebp+0h]

  v12[2] = (wchar_t *)&_vbaExceptHandler;
  v12[1] = (wchar_t *)NtCurrentTeb()->NtTib.ExceptionList;
  v12[3] = (wchar_t *)v7;
  v12[4] = (wchar_t *)dword_401738;
  v12[0] = nullptr;
  v11 = 0;
  v10 = 0;
  v9 = 0;
  v8 = 0;
  sub_40D430(a1: a2, a2: a3, a3: a1);
  v10 = sub_40CD40(a1: a4);
  ((void (__stdcall *)(int *, int *, int, _DWORD, _DWORD, _DWORD, _DWORD))__vbaAryMove)(
    a1: &v8,
    a2: &v10,
    a3: v6,
    a4: v7[0],
    a5: v7[1],
    a6: v7[2],
    a7: v7[3]);
  __vbaLenBstr(a1: *a4);
  sub_40D6B0(a1: &v11, a2: &v8);
  __vbaErase(a1: 0, a2: &v8);
  sub_40D4E0();
  v4 = (wchar_t *)sub_40CF00();
  __vbaStrMove(a1: v12, a2: v4);
  savedregs = &loc_40CD2A;
  __vbaAryDestruct(a1: 0, a2: &v9);
  return __vbaAryDestruct(a1: 0, a2: &v8);
}