int __stdcall sub_521DE0(int a1)
{
  int v1; // esi
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  _DWORD v7[3]; // [esp-Ch] [ebp-3Ch] BYREF
  int v8; // [esp+0h] [ebp-30h]
  int v9; // [esp+4h] [ebp-2Ch]
  int *v10; // [esp+8h] [ebp-28h]
  const wchar_t *v11; // [esp+Ch] [ebp-24h]
  int *v12; // [esp+10h] [ebp-20h]
  int v13; // [esp+14h] [ebp-1Ch] BYREF
  _DWORD v14[5]; // [esp+18h] [ebp-18h] BYREF
  int v15; // [esp+2Ch] [ebp-4h]
  unsigned int v16; // [esp+38h] [ebp+8h]

  v14[3] = v7;
  v14[4] = dword_4046D0;
  v15 = a1 & 1;
  v16 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, int, int, int *, const wchar_t *))(*(_DWORD *)v16 + 4))(
    a1: v16,
    a2: v7[0],
    a3: v7[1],
    a4: v7[2],
    a5: v8,
    a6: v9,
    a7: v10,
    a8: v11);
  v14[0] = 0;
  v13 = 0;
  if ( dword_66BA00 == 0 )
    __vbaNew2(a1: dword_43FBE4, a2: &dword_66BA00);
  v1 = dword_66BA00;
  v11 = (const wchar_t *)v16;
  v10 = &v13;
  v8 = *(_DWORD *)dword_66BA00;
  v2 = __vbaObjSetAddref(a1: &v13, a2: v16);
  v3 = (*(int (__stdcall **)(int, int))(v8 + 16))(a1: v1, a2: v2);
  __asm { fnclex }
  if ( v3 < 0 )
    __vbaHresultCheckObj(a1: v3, a2: v1, a3: dword_43FBD4, a4: 16);
  __vbaFreeObj(a1: &v13);
  v12 = &dword_43EF28;
  v11 = L"10031";
  v10 = (int *)dword_66805C;
  v4 = __vbaStrCat(a1: L"UpDate.exe");
  v5 = __vbaStrMove(a1: v14, a2: v4);
  sub_536B20(a1: v5, a2: v13, a3: v14[0]);
  __vbaFreeStr(a1: v14);
  v15 = 0;
  v12 = (int *)&loc_521ED1;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v16 + 8))(a1: v16);
  return v15;
}