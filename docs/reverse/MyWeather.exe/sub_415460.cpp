int __stdcall sub_415460(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  int v6; // edi
  _DWORD v8[5]; // [esp-1Ch] [ebp-3Ch] BYREF
  void **v9; // [esp-8h] [ebp-28h]
  void *v10; // [esp-4h] [ebp-24h]
  int v11; // [esp+4h] [ebp-1Ch] BYREF
  void *v12[5]; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+1Ch] [ebp-4h]
  unsigned int v14; // [esp+28h] [ebp+8h]

  v12[3] = v8;
  v12[4] = dword_401AC8;
  v13 = a1 & 1;
  v14 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, void **, void *))(*(_DWORD *)v14 + 4))(
    a1: v14,
    a2: v8[0],
    a3: v8[1],
    a4: v8[2],
    a5: v8[3],
    a6: v8[4],
    a7: v9,
    a8: v10);
  v1 = *(_DWORD *)v14;
  v12[0] = nullptr;
  v11 = 0;
  v2 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v1 + 940))(a1: v14);
  v10 = (void *)v2;
  v9 = v12;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = (*(int (__stdcall **)(void *, int *))(*(_DWORD *)v4 + 144))(a1: v4, a2: &v11);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_409858, a4: 144);
  v6 = -((_WORD)v11 == 0xFFFF);
  __vbaFreeObj(a1: v12);
  if ( (_WORD)v6 != 0 )
    __vbaRaiseEvent(a1: v14, a2: 1, a3: 0);
  v13 = 0;
  v10 = &loc_415521;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v14 + 8))(a1: v14);
  return v13;
}