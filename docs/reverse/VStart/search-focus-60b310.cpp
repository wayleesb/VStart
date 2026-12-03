int __stdcall sub_60B310(int a1)
{
  int v1; // edx
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int v5; // eax
  int *v6; // edi
  int v7; // eax
  int v8; // esi
  int v9; // eax
  int v10; // esi
  int v11; // eax
  int v12; // eax
  int v14; // [esp-24h] [ebp-44h] BYREF
  int v15; // [esp+0h] [ebp-20h] BYREF
  int v16; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v17[5]; // [esp+8h] [ebp-18h] BYREF
  int v18; // [esp+1Ch] [ebp-4h]
  unsigned int v19; // [esp+28h] [ebp+8h]

  v17[3] = &v14;
  v17[4] = dword_40DF38;
  v18 = a1 & 1;
  v19 = a1 & 0xFFFFFFFE;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v19 + 4))(v19);
  v1 = *(_DWORD *)v19;
  v17[0] = 0;
  v16 = 0;
  v15 = 0;
  v2 = (*(int (__cdecl **)(unsigned int))(v1 + 776))(v19);
  v3 = __vbaObjSet(&v16, v2);
  v4 = (*(int (__cdecl **)(int, _DWORD))(*(_DWORD *)v3 + 276))(v3, 0);
  __asm { fnclex }
  if ( v4 < 0 )
    __vbaHresultCheckObj(v4);
  __vbaFreeObj(&v16);
  v5 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v19 + 776))(v19);
  v6 = (int *)__vbaObjSet(&v15, v5);
  v7 = (*(int (__cdecl **)(unsigned int))(*(_DWORD *)v19 + 776))(v19);
  v8 = __vbaObjSet(&v16, v7);
  v9 = (*(int (__cdecl **)(int, _DWORD *))(*(_DWORD *)v8 + 160))(v8, v17);
  __asm { fnclex }
  if ( v9 < 0 )
    __vbaHresultCheckObj(v9);
  v10 = *v6;
  v11 = __vbaLenBstr(v17[0]);
  v12 = (*(int (__cdecl **)(int *, int))(v10 + 284))(v6, v11);
  __asm { fnclex }
  if ( v12 < 0 )
    __vbaHresultCheckObj(v12);
  __vbaFreeStr(v17);
  __vbaFreeObjList(2, &v16, &v15);
  v18 = 0;
  (*(void (__cdecl **)(unsigned int))(*(_DWORD *)v19 + 8))(v19);
  return v18;
}
