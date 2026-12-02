int __stdcall sub_5BB330(int a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  _DWORD *v3; // ecx
  int v4; // eax
  _DWORD *v5; // ecx
  int v6; // eax
  _DWORD *v7; // ecx
  int v8; // eax
  int v9; // eax
  _DWORD v11[2]; // [esp-18h] [ebp-3Ch] BYREF
  int *v12; // [esp-10h] [ebp-34h]
  int v13; // [esp-Ch] [ebp-30h]
  int v14; // [esp-8h] [ebp-2Ch]
  int v15; // [esp-4h] [ebp-28h]
  int v16; // [esp+0h] [ebp-24h] BYREF
  int v17; // [esp+4h] [ebp-20h] BYREF
  int v18; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v19[5]; // [esp+Ch] [ebp-18h] BYREF
  int v20; // [esp+20h] [ebp-4h]
  _DWORD **v21; // [esp+2Ch] [ebp+8h]

  v19[3] = v11;
  v19[4] = dword_40AE58;
  v20 = a1 & 1;
  v21 = (_DWORD **)(a1 & 0xFFFFFFFE);
  v1 = v21;
  (*(void (__stdcall **)(_DWORD *, _DWORD, _DWORD, int *, int, int, int, int))(*v1 + 4))(
    a1: v1,
    a2: v11[0],
    a3: v11[1],
    a4: v12,
    a5: v13,
    a6: v14,
    a7: v15,
    a8: v16);
  v19[0] = 0;
  v18 = 0;
  v17 = 0;
  __vbaStrCopy(a1: &v17, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v18, a2: L"W1");
  __vbaStrCopy(a1: v19, a2: L"ItemWidth");
  v16 = (int)&v16;
  *v21[17] = ((_DWORD (__cdecl *)(_DWORD *, int *, int *))sub_51A100)(a1: v19, a2: &v18, a3: &v17);
  v12 = &v17;
  __vbaFreeStrList(a1: 3, a2: v19, a3: &v18);
  v16 = 24;
  __vbaStrCopy(a1: &v17, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v18, a2: L"W2");
  __vbaStrCopy(a1: v19, a2: L"ItemWidth");
  v16 = (int)&v16;
  v2 = ((int (__cdecl *)(_DWORD *, int *, int *))sub_51A100)(a1: v19, a2: &v18, a3: &v17);
  v3 = v21[17];
  v12 = &v17;
  v3[1] = v2;
  __vbaFreeStrList(a1: 3, a2: v19, a3: &v18);
  v16 = 69;
  __vbaStrCopy(a1: &v17, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v18, a2: L"W3");
  __vbaStrCopy(a1: v19, a2: L"ItemWidth");
  v16 = (int)&v16;
  v4 = ((int (__cdecl *)(_DWORD *, int *, int *))sub_51A100)(a1: v19, a2: &v18, a3: &v17);
  v5 = v21[17];
  v12 = &v17;
  v5[2] = v4;
  __vbaFreeStrList(a1: 3, a2: v19, a3: &v18);
  v16 = 48;
  __vbaStrCopy(a1: &v17, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v18, a2: L"W4");
  __vbaStrCopy(a1: v19, a2: L"ItemWidth");
  v16 = (int)&v16;
  v6 = ((int (__cdecl *)(_DWORD *, int *, int *))sub_51A100)(a1: v19, a2: &v18, a3: &v17);
  v7 = v21[17];
  v12 = &v17;
  v7[3] = v6;
  __vbaFreeStrList(a1: 3, a2: v19, a3: &v18);
  v16 = 118;
  __vbaStrCopy(a1: &v17, a2: &dword_43EF28);
  __vbaStrCopy(a1: &v18, a2: L"W5");
  __vbaStrCopy(a1: v19, a2: L"ItemWidth");
  v16 = (int)&v16;
  v21[17][4] = ((_DWORD (__cdecl *)(_DWORD *, int *, int *))sub_51A100)(a1: v19, a2: &v18, a3: &v17);
  v12 = &v17;
  __vbaFreeStrList(a1: 3, a2: v19, a3: &v18);
  v8 = (*(int (__stdcall **)(_DWORD *, _DWORD, int, int, int, int))(*v1 + 1784))(
         a1: v1,
         a2: v1[35],
         a3: v13,
         a4: v14,
         a5: v15,
         a6: v16);
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v21, a3: dword_44A7A8, a4: 1784);
  v9 = ((int (__stdcall *)(_DWORD **))(*v21)[447])(a1: v21);
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v21, a3: dword_44A7A8, a4: 1788);
  v20 = 0;
  v16 = (int)&loc_5BB594;
  ((void (__stdcall *)(_DWORD **))(*v21)[2])(a1: v21);
  return v20;
}