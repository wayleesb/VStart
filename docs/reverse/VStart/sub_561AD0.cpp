// bad sp value at call has been detected, the output may be wrong!
int sub_561AD0()
{
  int v0; // eax
  int v2; // [esp-14h] [ebp-48h] BYREF
  int v3; // [esp+0h] [ebp-34h] BYREF
  _DWORD v4[4]; // [esp+4h] [ebp-30h] BYREF
  int v5; // [esp+14h] [ebp-20h] BYREF
  int v6; // [esp+18h] [ebp-1Ch] BYREF
  _DWORD v7[5]; // [esp+1Ch] [ebp-18h] BYREF

  v7[3] = &v2;
  v7[4] = dword_406F98;
  v7[0] = 0;
  v6 = 0;
  v5 = 0;
  v4[0] = 0;
  v3 = 0;
  __vbaStrCopy(a1: &v5, a2: L"Start Page");
  __vbaStrCopy(a1: &v6, a2: L"Software\\Microsoft\\Internet Explorer\\Main");
  v5 = (int)&v5;
  ((void (__cdecl *)(_DWORD *, int *, int *))sub_562380)(a1: v4, a2: &v3, a3: &v6);
  v4[0] = v4;
  v0 = ((int (__stdcall *)())__vbaStrVarMove)();
  __vbaStrMove(a1: v7, a2: v0);
  v5 = (int)&v5;
  ((void (__cdecl *)(int, int *))__vbaFreeStrList)(a1: 2, a2: &v6);
  __vbaFreeVar(a1: v4);
  return v7[0];
}