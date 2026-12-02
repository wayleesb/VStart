// bad sp value at call has been detected, the output may be wrong!
int __stdcall sub_40C5C0(int a1)
{
  int v1; // edx
  __int64 v2; // rax
  void **v3; // ecx
  void *v4; // edi
  int v5; // eax
  __int64 v6; // rax
  void *v7; // edi
  int v8; // eax
  int v9; // eax
  _DWORD v11[12]; // [esp-30h] [ebp-5Ch] BYREF
  int v12; // [esp+0h] [ebp-2Ch] BYREF
  void **v13; // [esp+4h] [ebp-28h]
  int v14; // [esp+8h] [ebp-24h]
  void *v15; // [esp+Ch] [ebp-20h]
  void *v16; // [esp+10h] [ebp-1Ch] BYREF
  wchar_t *v17[5]; // [esp+14h] [ebp-18h] BYREF
  int v18; // [esp+28h] [ebp-4h]
  unsigned int v19; // [esp+34h] [ebp+8h]

  v17[3] = (wchar_t *)v11;
  v17[4] = (wchar_t *)dword_4016F0;
  v18 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  (*(void (__stdcall **)(unsigned int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, void **, int))(*(_DWORD *)v19 + 4))(
    a1: v19,
    a2: v11[0],
    a3: v11[1],
    a4: v11[2],
    a5: v11[3],
    a6: v11[4],
    a7: v11[5],
    a8: v11[6],
    a9: v11[7],
    a10: v11[8],
    a11: v11[9],
    a12: v11[10],
    a13: v11[11],
    a14: v12,
    a15: v13,
    a16: v14);
  v1 = *(_DWORD *)v19;
  v17[0] = nullptr;
  v16 = nullptr;
  v12 = 0;
  v2 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(v1 + 768))(a1: v19);
  v14 = v2;
  v13 = &v16;
  v4 = __vbaObjSet(a1: v3, a2: (void *)HIDWORD(v2));
  v5 = (*(int (__stdcall **)(void *, _DWORD))(*(_DWORD *)v4 + 92))(a1: v4, a2: 0);
  __asm { fnclex }
  if ( v5 < 0 )
    __vbaHresultCheckObj(a1: v5, a2: v4, a3: dword_4052D4, a4: 92);
  __vbaFreeObj(a1: &v16);
  rtcDoEvents();
  v12 = 10;
  rtcSendKeys(a1: L"{Enter}", a2: &v12);
  __vbaFreeVar(a1: &v12);
  rtcDoEvents();
  v6 = ((__int64 (__stdcall *)(unsigned int))*(_DWORD *)(*(_DWORD *)v19 + 768))(a1: v19);
  v14 = v6;
  v13 = &v16;
  v7 = __vbaObjSet(a1: &v16, a2: (void *)HIDWORD(v6));
  v8 = (*(int (__stdcall **)(void *, wchar_t **))(*(_DWORD *)v7 + 112))(a1: v7, a2: v17);
  __asm { fnclex }
  if ( v8 < 0 )
    __vbaHresultCheckObj(a1: v8, a2: v7, a3: dword_4052D4, a4: 112);
  v9 = (*(int (__stdcall **)(unsigned int, wchar_t *))(*(_DWORD *)v19 + 1804))(a1: v19, a2: v17[0]);
  if ( v9 < 0 )
    __vbaHresultCheckObj(a1: v9, a2: v19, a3: dword_404C54, a4: 1804);
  __vbaFreeStr(a1: v17);
  __vbaFreeObj(a1: &v16);
  v18 = 0;
  v15 = &loc_40C70A;
  (*(void (__stdcall **)(unsigned int))(*(_DWORD *)v19 + 8))(a1: v19);
  return v18;
}