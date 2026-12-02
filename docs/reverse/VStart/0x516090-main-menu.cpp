wchar_t *__stdcall sub_516090(int a1)
{
  wchar_t *v1; // eax
  wchar_t *v2; // eax
  wchar_t *v3; // eax
  wchar_t *v4; // eax
  wchar_t *v5; // eax
  wchar_t *v6; // eax
  wchar_t *v8; // [esp-18h] [ebp-3Ch]
  int v9; // [esp-14h] [ebp-38h] BYREF
  wchar_t *v10; // [esp+0h] [ebp-24h] BYREF
  wchar_t *v11; // [esp+4h] [ebp-20h] BYREF
  wchar_t *v12; // [esp+8h] [ebp-1Ch] BYREF
  wchar_t *v13[5]; // [esp+Ch] [ebp-18h] BYREF

  v13[3] = (wchar_t *)&v9;
  v13[4] = (wchar_t *)dword_403E30;
  v13[0] = nullptr;
  v12 = nullptr;
  v11 = nullptr;
  v10 = nullptr;
  v1 = __vbaStrCat(a1: (wchar_t *)aFi_2, a2: dword_66805C);
  v8 = __vbaStrMove(a1: &v12, a2: v1);
  if ( __OFADD__(1, a1) )
    __vbaErrorOverflow(a1: a1 + 1);
  v2 = __vbaStrI4(a1: a1 + 1);
  v3 = __vbaStrMove(a1: &v11, a2: v2);
  v4 = __vbaStrCat(a1: v3, a2: v8);
  v5 = __vbaStrMove(a1: &v10, a2: v4);
  v6 = __vbaStrCat(a1: (wchar_t *)L">", a2: v5);
  __vbaStrMove(a1: v13, a2: v6);
  __vbaFreeStrList(a1: 3, &v12, &v11, &v10);
  return v13[0];
}
