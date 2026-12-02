int __stdcall sub_40C730(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  int v6; // eax
  __int64 v7; // rax
  void *v8; // edi
  int v9; // eax
  _DWORD v11[3]; // [esp-14h] [ebp-34h] BYREF
  void **v12; // [esp-8h] [ebp-28h]
  int v13; // [esp-4h] [ebp-24h]
  void *v14; // [esp+0h] [ebp-20h]
  void *v15[5]; // [esp+8h] [ebp-18h] BYREF
  int v16; // [esp+1Ch] [ebp-4h]
  _WORD *v17; // [esp+28h] [ebp+8h]

  v15[3] = v11;
  v15[4] = dword_401700;
  v16 = a1 & 1;
  v17 = (_WORD *)(a1 & 0xFFFFFFFE);
  (*(void (__stdcall **)(_WORD *, _DWORD, _DWORD, _DWORD, void **, int))(*(_DWORD *)v17 + 4))(
    a1: v17,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v12,
    a6: v13);
  v1 = *(_DWORD *)v17;
  v15[0] = nullptr;
  v2 = ((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(v1 + 764))(a1: v17);
  v13 = v2;
  v12 = v15;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = (*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)v4 + 92))(a1: v4, a2: 0);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_4052D4, a4: 92);
  __vbaFreeObj(a1: v15);
  v6 = (*(int (__stdcall **)(_WORD *))(*(_DWORD *)v17 + 1812))(a1: v17);
  if ( v6 < 0 )
    __vbaHresultCheckObj(a1: v6, a2: v17, a3: dword_404C54, a4: 1812);
  v7 = ((__int64 (__stdcall *)(_WORD *))*(_DWORD *)(*(_DWORD *)v17 + 792))(a1: v17);
  v13 = v7;
  v12 = v15;
  v8 = __vbaObjSet(a1: v15, a2: (void *)HIDWORD(v7));
  v9 = (*(int (__stdcall **)(void *, int))(*(_DWORD *)v8 + 92))(a1: v8, a2: -1);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v8, a3: dword_4052D4, a4: 92);
  __vbaFreeObj(a1: v15);
  v17[26] = 0;
  v16 = 0;
  v14 = &loc_40C82B;
  (*(void (__stdcall **)(_WORD *))(*(_DWORD *)v17 + 8))(a1: v17);
  return v16;
}