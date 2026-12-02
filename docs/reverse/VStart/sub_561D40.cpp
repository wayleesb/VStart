int sub_561D40()
{
  _DWORD v1[4]; // [esp-10h] [ebp-30h] BYREF
  int v2; // [esp+0h] [ebp-20h] BYREF
  int v3; // [esp+4h] [ebp-1Ch] BYREF
  int v4; // [esp+8h] [ebp-18h] BYREF
  _DWORD v5[5]; // [esp+Ch] [ebp-14h] BYREF

  v5[3] = v1;
  v5[4] = dword_406FC8;
  v5[0] = 0;
  v4 = 0;
  v3 = 0;
  v2 = 0;
  __vbaStrCopy(a1: &v3, a2: dword_443C3C);
  __vbaStrCopy(a1: &v4, a2: L"AutoEndTasks");
  __vbaStrCopy(a1: v5, a2: L"Control Panel\\Desktop");
  v2 = -2147483647;
  sub_561620(a1: &v2, a2: v5, a3: &v4, a4: &v3);
  v1[1] = &v3;
  return __vbaFreeStrList(a1: 3, a2: v5, a3: &v4);
}