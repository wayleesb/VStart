int sub_51AA20()
{
  int v0; // eax
  int v1; // esi
  int v2; // eax
  int v3; // esi
  int v4; // esi
  int v5; // eax
  _DWORD v7[7]; // [esp-18h] [ebp-34h] BYREF
  int v8; // [esp+4h] [ebp-18h] BYREF
  _DWORD v9[5]; // [esp+8h] [ebp-14h] BYREF

  v9[3] = v7;
  v9[4] = dword_4041F8;
  v9[0] = 0;
  v8 = 0;
  v0 = __vbaStrToAnsi(a1: v9, a2: &off_446488);
  v8 = sub_44186C(a1: v0);
  __vbaSetSystemError();
  dword_668364 = v8;
  __vbaFreeStr(a1: v9);
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v1 = dword_668010;
  v2 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v8);
  __asm { fnclex }
  if ( v2 < 0 )
    __vbaHresultCheckObj(a1: v2, a2: v1, a3: dword_43F220, a4: 88);
  v3 = sub_441788(a1: v8, a2: -4);
  __vbaSetSystemError();
  dword_668368 = v3;
  if ( dword_668010 == 0 )
    __vbaNew2(a1: dword_42143C, a2: &dword_668010);
  v4 = dword_668010;
  v5 = (*(int (__stdcall **)(int, int *))(*(_DWORD *)dword_668010 + 88))(a1: dword_668010, a2: &v8);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_43F220, a4: 88);
  sub_4400C4(a1: v8, a2: -4, a3: sub_51AB50, a4: v7[6]);
  return __vbaSetSystemError();
}